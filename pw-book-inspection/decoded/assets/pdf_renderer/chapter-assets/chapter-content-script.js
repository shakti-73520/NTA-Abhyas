/**
 * Dispatch an event from script to React
 */
function dispatchToReact(eventName, data) {
  const event = new CustomEvent(eventName, {
    detail: data,
    bubbles: false,
    cancelable: false,
  });
  window.dispatchEvent(event);
  console.log('📤 [Bridge] Script → React:', eventName, data);
}

/**
 * Listen to actions from React
 */
function listenFromReact(handler) {
  // Always remove any existing listener before adding a new one
  if (window.__chapterActionListener) {
    window.removeEventListener(
      'chapter-script-action',
      window.__chapterActionListener,
    );
  }

  window.__chapterActionListener = function (event) {
    const { action, data } = event.detail;
    console.log('📥 [Bridge] React → Script:', action, data);
    handler(action, data);
  };

  window.addEventListener(
    'chapter-script-action',
    window.__chapterActionListener,
  );
}

// Initialize bridge on script load
if (typeof window !== 'undefined') {
  window.dispatchToReact = dispatchToReact;
  window.listenFromReact = listenFromReact;
  console.log('✅ [Bridge] Chapter bridge initialized');
}

// Global flag to prevent duplicate initialization
if (typeof window !== 'undefined') {
  window.__chapterScriptInitialized =
    window.__chapterScriptInitialized || false;
  window.__chapterScriptCleanup = window.__chapterScriptCleanup || null;
}

/**
 * Bridge wrapper - Calls both JSBridge (Android) and dispatchToReact (Web)
 * This ensures compatibility with both Android WebView and Web browser
 */
window.JSBridge = new Proxy(window.JSBridge || {}, {
  get: function (target, prop) {
    return function (data) {
      // Call original JSBridge method if it exists (Android)
      if (target[prop]) {
        target[prop](data);
      }

      // Also dispatch event for web (React)
      if (typeof dispatchToReact === 'function') {
        dispatchToReact(prop, data);
        console.log(`📤 [Bridge] JSBridge → React: ${prop}`, data);
      }
    };
  },
});

// Main initialization function
function initChapterContent() {
  console.log('🔧 Chapter content script loaded - creating tooltip...');

  // Prevent duplicate initialization - remove existing tooltip if present
  const existingTooltip = document.getElementById('pw-books-tooltip');
  if (existingTooltip) {
    console.log('⚠️ Tooltip already exists, removing before re-initializing');
    existingTooltip.remove();
  }

  const tooltip = document.createElement('div');
  tooltip.id = 'pw-books-tooltip';
  tooltip.classList.add('pw-books-tooltip', 'hidden');
  const actions = document.createElement('div');
  actions.id = 'actions';
  const buttons = [
    {
      id: 'highlight-btn',
      text: 'Highlight',
      classes: ['btn'],
    },
    {
      id: 'edit-highlight-btn',
      text: 'Edit Highlight',
      classes: ['btn', 'hidden'],
    },
    {
      id: 'note-btn',
      text: 'Note',
      classes: ['btn'],
    },
    {
      id: 'copy-btn',
      text: 'Copy',
      classes: ['btn'],
    },
    {
      id: 'share-btn',
      text: 'Share',
      classes: ['btn'],
    },
  ];

  buttons.forEach(btnInfo => {
    const button = document.createElement('button');
    button.id = btnInfo.id;
    btnInfo.classes.forEach(cls => button.classList.add(cls));
    button.textContent = btnInfo.text;
    actions.appendChild(button);
  });

  const colorPalette = document.createElement('div');
  colorPalette.id = 'pw-books-color-palette';
  colorPalette.classList.add('pw-books-color-palette');
  const colors = ['#E94971', '#FD853A', '#9B8AFB', '#3CCB7F'];
  colors.forEach(color => {
    const colorOption = document.createElement('div');
    colorOption.classList.add('pw-books-color-option');
    colorOption.setAttribute('data-color', color);
    colorPalette.appendChild(colorOption);
  });

  const deleteHighlight = document.createElement('div');
  deleteHighlight.classList.add('pw-books-delete-highlight');
  colorPalette.appendChild(deleteHighlight);
  tooltip.appendChild(actions);
  tooltip.appendChild(colorPalette);
  var tooltipContainer =
    document.getElementById('chapter-content') || document.body;
  tooltipContainer.appendChild(tooltip);

  // Dispatch event after a brief delay to ensure listener is registered
  setTimeout(() => {
    const event = new Event('tooltipAdded');
    document.dispatchEvent(event);
    console.log('📢 tooltipAdded event dispatched');
  }, 0);
}

// ============================================================================
// CLEANUP & INITIALIZATION
// ============================================================================

// Global cleanup function to remove all event listeners and elements
window.__chapterScriptCleanup = function () {
  console.log('🧹 Cleaning up chapter script...');

  // Remove tooltip
  const tooltip = document.getElementById('pw-books-tooltip');
  if (tooltip) {
    tooltip.remove();
  }

  // Remove the tooltipAdded event listener if it exists
  if (window.__tooltipAddedHandler) {
    document.removeEventListener('tooltipAdded', window.__tooltipAddedHandler);
  }

  // Remove the chapter-script-action listener
  if (window.__chapterActionListener) {
    window.removeEventListener(
      'chapter-script-action',
      window.__chapterActionListener,
    );
    window.__chapterActionListener = null;
  }

  // Reset initialization flag
  window.__chapterScriptInitialized = false;

  console.log('✅ Chapter script cleanup complete');
};

// Store the event handler so it can be removed later - MUST be defined before any initialization
window.__tooltipAddedHandler = function () {
  // Prevent duplicate initialization
  if (window.__chapterScriptInitialized) {
    console.log('⚠️ Chapter script already initialized, skipping');
    return;
  }

  window.__chapterScriptInitialized = true;
  console.log('✅ Chapter script initializing event handlers...');
  const tooltip = document.getElementById('pw-books-tooltip');
  const colorPalette = document.getElementById('pw-books-color-palette');
  const sidebar = document.getElementById('pw-books-sidebar');
  const noteTextarea = document.getElementById('note-text');
  const actions = document.getElementById('actions');
  const highlightBtn = document.getElementById('highlight-btn');
  const noteBtn = document.getElementById('note-btn');
  const editHighlightBtn = document.getElementById('edit-highlight-btn');
  const copyBtn = document.getElementById('copy-btn');
  const shareBtn = document.getElementById('share-btn');

  let selectedRange = null;
  let currentText = '';
  let parentElement = null;
  let nearestParagraph = null;
  let rect = null;
  let selectedElement = null;
  let isSelectingProgrammatically = false;
  let addingHighlightsBySelection = false;
  let highlights = [];
  let latestHighlight = null;
  let selectedElementStartXpath = null;
  let selectedElementEndXpath = null;
  let selectedElementStartOffset = null;
  let selectedElementEndOffset = null;
  let cumulativeStart = null;
  let cumulativeEnd = null;

  const highlightColors = ['#E94971', '#FD853A', '#9B8AFB', '#3CCB7F'];
  const chapterArea = document.getElementById('chapter-content');
  const links = chapterArea.querySelectorAll('a');
  links.forEach(function (link) {
    link.addEventListener('click', function (event) {
      event.preventDefault();
      const img = link.querySelector('img');
      if (img) {
        const imageUrl = img.src;
        let associatedText = '';
        associatedText = getImageCaption(img);
        window.JSBridge?.onImageClick?.(imageUrl, associatedText);
      } else {
        const anchorUrl = link.href;
        window.JSBridge?.onLinkClick?.(anchorUrl);
      }
    });
  });
  const images = document.querySelectorAll('img');
  images.forEach(function (img) {
    if (!img.closest('a')) {
      img.addEventListener('click', function () {
        const imageUrl = img.src;
        let associatedText = '';
        associatedText = getImageCaption(img);
        window.JSBridge?.onImageClick?.(imageUrl, associatedText);
      });
    }
  });
  function getImageCaption(img) {
    const limit = 6;
    let count = 0;
    let caption = '';
    let currentElement = img;
    while (count < limit) {
      currentElement = currentElement.nextElementSibling;
      if (!currentElement) {
        break;
      }
      const tagName = currentElement.tagName.toLowerCase();
      if (tagName === 'p' || tagName === 'paragraph') {
        // O(1)
        const text = currentElement.innerText.trim();
        const regex = /\b(?:fig(?:ure)?\.?\s*\d+(?:\.\d+)?)/i;
        if (regex.test(text)) {
          caption = text;
          break;
        }
      }
      count++;
    }
    return caption;
  }
  highlightColors.forEach(color => {
    const colorDiv = document.createElement('div');
    colorDiv.style.backgroundColor = color;
    colorDiv.addEventListener('click', event => {
      event.stopPropagation();
      applyHighlight(color);
    });
    colorPalette.appendChild(colorDiv);
  });
  function renderColorPalette({
    isEditing = false,
    currentColor = null,
    highlightId = null,
  } = {}) {
    colorPalette.innerHTML = '';
    highlightColors.forEach(color => {
      const colorDiv = document.createElement('div');
      colorDiv.classList.add('pw-books-color-option');
      colorDiv.style.backgroundColor = color;
      if (isEditing && color === currentColor) {
        colorDiv.classList.add('selected');
      }
      colorDiv.addEventListener('click', event => {
        event.stopPropagation();
        if (isEditing) {
          updateHighlightColor(highlightId, color);
        } else {
          applyHighlight(color);
        }
      });
      colorPalette.appendChild(colorDiv);
    });
    if (isEditing) {
      const deleteDiv = document.createElement('div');
      deleteDiv.classList.add('pw-books-delete-highlight');
      deleteDiv.innerHTML = `
      <svg xmlns="http://www.w3.org/2000/svg" width="18" height="18" viewBox="0 0 15 14" fill="none">
        <path fill-rule="evenodd" clip-rule="evenodd" d="M10.1251 2.61228V2.74457C10.682 2.79555 11.2343 2.8626 11.7815 2.94524C11.9841 2.97584 12.1861 3.00857 12.3872 3.04342C12.6253 3.08466 12.7849 3.3111 12.7437 3.54918C12.7024 3.78726 12.476 3.94682 12.2379 3.90558C12.1973 3.89855 12.1567 3.89161 12.116 3.88475L11.5295 11.5092C11.4594 12.421 10.6991 13.125 9.78466 13.125H5.21549C4.30105 13.125 3.54078 12.421 3.47064 11.5092L2.88414 3.88475C2.84348 3.89161 2.80285 3.89855 2.76224 3.90558C2.52417 3.94682 2.29773 3.78726 2.25649 3.54918C2.21525 3.3111 2.37482 3.08466 2.6129 3.04342C2.81409 3.00857 3.016 2.97584 3.21861 2.94524C3.76584 2.8626 4.31815 2.79555 4.87507 2.74457V2.61228C4.87507 1.69967 5.58238 0.920606 6.51741 0.890696C6.8437 0.880258 7.17128 0.875 7.50007 0.875C7.82886 0.875 8.15645 0.880258 8.48273 0.890696C9.41776 0.920607 10.1251 1.69967 10.1251 2.61228ZM6.54538 1.76525C6.86235 1.75511 7.18061 1.75 7.50007 1.75C7.81954 1.75 8.13779 1.75511 8.45476 1.76525C8.89495 1.77933 9.25007 2.14896 9.25007 2.61228V2.67798C8.67119 2.64283 8.08769 2.625 7.50007 2.625C6.91246 2.625 6.32895 2.64283 5.75007 2.67798V2.61228C5.75007 2.14896 6.10519 1.77933 6.54538 1.76525ZM6.33842 5.23319C6.32913 4.99174 6.12588 4.80354 5.88443 4.81282C5.64298 4.82211 5.45478 5.02537 5.46407 5.26681L5.66599 10.5168C5.67528 10.7583 5.87854 10.9465 6.11998 10.9372C6.36143 10.9279 6.54963 10.7246 6.54034 10.4832L6.33842 5.23319ZM9.53554 5.26681C9.54482 5.02537 9.35662 4.82211 9.11517 4.81282C8.87373 4.80354 8.67047 4.99174 8.66118 5.23319L8.45926 10.4832C8.44997 10.7246 8.63818 10.9279 8.87962 10.9372C9.12107 10.9465 9.32433 10.7583 9.33361 10.5168L9.53554 5.26681Z" fill="#F97066"/>
      </svg>
  `;
      deleteDiv.addEventListener('click', event => {
        event.stopPropagation();
        removeHighlight(highlightId);
        hideTooltip();
      });
      colorPalette.appendChild(deleteDiv);
    }
    colorPalette.classList.remove('hidden');
  }
  function updateHighlightColor(highlightId, newColor) {
    const span = document.querySelector(
      `span[data-highlight-id="${highlightId}"]`,
    );
    if (!span) return;
    span.style.backgroundColor = setAlpha(newColor, 0.6);
    const highlightData = highlights.find(
      h => h.oldWebHighlightId === highlightId,
    );
    if (highlightData) {
      highlightData.highlightColour = newColor;
    }
    const data = JSON.stringify(highlightData);
    window.JSBridge?.onUpdateHighlightColor?.(data);
    hideTooltip();
  }
  function removeHighlight(highlightId) {
    const span = document.querySelector(
      `span[data-highlight-id="${highlightId}"]`,
    );
    if (!span) return;
    const highlightData = highlights.find(
      h => h.oldWebHighlightId === highlightId,
    );
    const data = JSON.stringify(highlightData);
    window.JSBridge?.onDeleteHighlightColor?.(data);
  }
  function setVariables(selection) {
    selectedRange = selection.getRangeAt(0);
    currentText = selection.toString();
    rect = selectedRange.getBoundingClientRect();
  }
  document.addEventListener('selectionchange', () => {
    if (isSelectingProgrammatically) {
      return;
    }
    const eventTarget = window.latestClickTarget;
    const selection = window.getSelection();
    if (!selection.isCollapsed && isValidSelection(selection)) {
      const range = selection.getRangeAt(0);
      const startContainer = range.startContainer;
      const endContainer = range.endContainer;
      setVariables(selection);
      parentElement =
        selectedRange.commonAncestorContainer.nodeType === 1
          ? selectedRange.commonAncestorContainer
          : selectedRange.commonAncestorContainer.parentElement;
      nearestParagraph = findNearestParagraph(parentElement);
      if (!nearestParagraph) {
        // Selection spans multiple paragraphs or different structure: still notify React
        // so "What should I explain?" shows only Paragraph (same as multiple_sentences).
        if (typeof window !== 'undefined') {
          window.JSBridge?.onTextSelected?.({
            selectionType: 'multiple_sentences',
            rect: {
              top: rect.top,
              left: rect.left,
              right: rect.right,
              bottom: rect.bottom,
              width: rect.width,
              height: rect.height,
            },
          });
        }
        // Still show the action bar so Copy / Share (and tooltip positioning) work.
        // Highlight / Note stay hidden when there is no single paragraph (see showTooltip).
        showTooltip(rect, false, selection);
        return;
      }
      showTooltip(rect, false, selection);
      const { textNodes, mapping } = getTextNodesAndMapping(nearestParagraph);
      const fullText = textNodes.map(node => node.textContent).join('');
      let absoluteStart = 0;
      let absoluteEnd = 0;
      let foundStart = false;
      let foundEnd = false;
      for (let node of textNodes) {
        if (!foundStart && node === selectedRange.startContainer) {
          absoluteStart += selectedRange.startOffset;
          foundStart = true;
        } else if (!foundStart) {
          absoluteStart += node.textContent.length;
        }
        if (!foundEnd && node === selectedRange.endContainer) {
          absoluteEnd += selectedRange.endOffset;
          foundEnd = true;
        } else if (!foundEnd) {
          absoluteEnd += node.textContent.length;
        }
        if (foundStart && foundEnd) break;
      }
      const startOffset = range.startOffset;
      const endOffset = range.endOffset;
      cumulativeStart = getCumulativeOffset(
        nearestParagraph,
        startContainer,
        startOffset,
      );
      cumulativeEnd = getCumulativeOffset(
        nearestParagraph,
        endContainer,
        endOffset,
      );
      selectedElementStartXpath = generateXPath(nearestParagraph);
      if (!foundEnd) {
        cumulativeEnd = fullText.length;
      }
      const words = splitIntoWords(fullText);
      const sentences = splitIntoSentences(fullText);
      const selectionType = classifySelection(
        fullText,
        absoluteStart,
        absoluteEnd,
        words,
        sentences,
      );
      if (typeof window !== 'undefined') {
        window.JSBridge?.onTextSelection?.(selectionType);
        // Fire onTextSelected for React: AI Guru "What should I explain?" popup
        window.JSBridge?.onTextSelected?.({
          selectionType,
          rect: {
            top: rect.top,
            left: rect.left,
            right: rect.right,
            bottom: rect.bottom,
            width: rect.width,
            height: rect.height,
          },
        });
      }
    } else {
      if (
        !eventTarget ||
        !eventTarget.classList.contains('pw-books-highlight')
      ) {
        if (addingHighlightsBySelection) {
          addingHighlightsBySelection = false;
        } else {
          hideTooltip();
        }
      }
    }
  });
  function getCumulativeOffset(element, node, offset) {
    let total = 0;
    const walker = document.createTreeWalker(
      element,
      NodeFilter.SHOW_TEXT,
      null,
      false,
    );
    let currentNode = walker.nextNode();
    while (currentNode) {
      if (currentNode === node) {
        return total + offset;
      }
      total += currentNode.textContent.length;
      currentNode = walker.nextNode();
    }
    return total;
  }
  highlightBtn.addEventListener('click', () => {
    tooltip.style.visibility = 'hidden';
    tooltip.style.display = 'block';
    const selection = window.getSelection();
    if (!selection.isCollapsed && selection.rangeCount > 0) {
      addingHighlightsBySelection = true;
      const selectedRect = selection.getRangeAt(0).getBoundingClientRect();
      const defaultColor = highlightColors[0];
      applyHighlight(defaultColor);
      renderColorPalette({
        isEditing: true,
        currentColor: defaultColor,
        highlightId: latestHighlight.webHighlightId,
      });
      actions.classList.add('hidden');
      var hlOffset = getTooltipContainerOffset();
      const isMobile = window.matchMedia('(max-width: 480px)')?.matches;
      const top = selectedRect.top - hlOffset.top - (isMobile ? 34 : 50);
      let left = selectedRect.left - hlOffset.left;
      const tooltipRect = tooltip.getBoundingClientRect();
      const viewportWidth = window.innerWidth;
      if (left + tooltipRect.width > viewportWidth - hlOffset.left) {
        left = viewportWidth - hlOffset.left - tooltipRect.width - 8;
      }
      if (left < 0) {
        left = 8;
      }
      tooltip.style.top = `${top}px`;
      tooltip.style.left = `${left}px`;
      window.getSelection().removeAllRanges();
      tooltip.classList.remove('hidden');
      tooltip.style.visibility = 'visible';
      tooltip.style.display = 'block';
    }
  });
  function applyHighlight(color) {
    if (selectedRange) {
      if (!nearestParagraph) {
        if (typeof window !== 'undefined') {
          addingHighlightsBySelection = false;
          const msg = 'Please select one paragraph to add Highlights';
          window.JSBridge?.onMoreThanOneParagraphSelected?.(msg);
          dispatchToReact('onMoreThanOneParagraphSelected', msg);
          window.getSelection()?.removeAllRanges();
        }
        return;
      }
      const selectionData = getSelectionIndexes(nearestParagraph);
      if (!selectionData) return;
      const randomHighlightId = generateUniqueId();
      const { startIndex, endIndex } = selectionData;
      const span = document.createElement('span');
      span.className = 'pw-books-highlight';
      span.style.backgroundColor = setAlpha(color, 0.6);
      span.textContent = currentText;
      span.setAttribute('data-highlight-id', randomHighlightId);
      span.addEventListener('click', handleHighlightClick);
      selectedRange.deleteContents();
      selectedRange.insertNode(span);
      const xPath = generateXPath(nearestParagraph);
      const nearestSection = findNearestSection(nearestParagraph);
      const sectionId = nearestSection ? nearestSection.id : null;
      const _data = {
        paragraphId: nearestParagraph.getAttribute('id'),
        sectionId,
        selectedElementStartXpath,
        color,
        selectedElementStartOffset,
        selectedElementEndOffset,
        text: currentText,
      };
      latestHighlight = {
        webHighlightId: randomHighlightId,
        highlightTextRange: {
          start: cumulativeStart,
          length: cumulativeEnd - cumulativeStart,
        },
        type: 'Highlight',
        highlightText: currentText,
        highlightColour: color,
        targetElementId: nearestParagraph?.getAttribute('id'),
        targetElementXfullPath: selectedElementStartXpath,
        oldWebHighlightId: randomHighlightId,
      };
      highlights.push(latestHighlight);
      const data = JSON.stringify(latestHighlight);
      if (typeof window !== 'undefined') {
        window.JSBridge?.onAddHighlightPressed?.(data);
      }
      window.getSelection().removeAllRanges();
      hideTooltip();
    }
  }
  function findNearestSection(element) {
    let currentElement = element;
    while (currentElement && currentElement.tagName !== 'BODY') {
      if (currentElement.tagName.toLowerCase() === 'section_name') {
        return currentElement;
      }
      if (currentElement.previousElementSibling) {
        currentElement = currentElement.previousElementSibling;
        while (currentElement && currentElement.lastElementChild) {
          currentElement = currentElement.lastElementChild;
        }
      } else {
        currentElement = currentElement.parentElement;
      }
    }
    return null;
  }
  function createAiExplanationData(
    type,
    text,
    nearestParagraph,
    nearestSection,
  ) {
    const selectedText = window.getSelection().toString();
    const selectedParagraphs = getSelectedParagraphs();
    const textRange = getTextRange(selectedText, nearestParagraph);

    return {
      type: type,
      text: text,
      paragraphId: nearestParagraph?.id || '',
      sectionId: nearestSection?.id || '',
      highlightText: selectedText,
      targetElementId: nearestParagraph
        ? nearestParagraph.getAttribute('id')
        : null,
      targetElementXfullPath: nearestParagraph
        ? generateXPath(nearestParagraph)
        : null,
      highlightTextRange: textRange,
      selectedParagraphs: selectedParagraphs
        .map(p => p.getAttribute('id'))
        .filter(id => id),
      isMultipleParagraphs: selectedParagraphs.length > 1,
    };
  }

  function getSelectedParagraphs() {
    const selection = window.getSelection();
    if (!selection.rangeCount) return [];

    const range = selection.getRangeAt(0);
    const selectedParagraphs = [];
    const allParagraphs = document.querySelectorAll('paragraph');

    allParagraphs.forEach(paragraph => {
      const paragraphRange = document.createRange();
      paragraphRange.selectNodeContents(paragraph);

      if (range.intersectsRange && range.intersectsRange(paragraphRange)) {
        selectedParagraphs.push(paragraph);
      } else {
        // Fallback for browsers that don't support intersectsRange
        if (
          range.compareBoundaryPoints(Range.START_TO_END, paragraphRange) > 0 &&
          range.compareBoundaryPoints(Range.END_TO_START, paragraphRange) < 0
        ) {
          selectedParagraphs.push(paragraph);
        }
      }
    });

    return selectedParagraphs;
  }

  function getTextRange(selectedText, nearestParagraph) {
    if (!nearestParagraph || !selectedText) return null;

    try {
      const selection = window.getSelection();
      if (!selection.rangeCount) return null;

      const range = selection.getRangeAt(0);
      const { textNodes } = getTextNodesAndMapping(nearestParagraph);
      const fullText = textNodes.map(node => node.textContent).join('');

      let absoluteStart = 0;
      let absoluteEnd = 0;
      let foundStart = false;
      let foundEnd = false;

      for (let node of textNodes) {
        if (!foundStart && node === range.startContainer) {
          absoluteStart += range.startOffset;
          foundStart = true;
        } else if (!foundStart) {
          absoluteStart += node.textContent.length;
        }

        if (!foundEnd && node === range.endContainer) {
          absoluteEnd += range.endOffset;
          foundEnd = true;
        } else if (!foundEnd) {
          absoluteEnd += node.textContent.length;
        }

        if (foundStart && foundEnd) break;
      }

      if (!foundEnd) {
        absoluteEnd = fullText.length;
      }

      return {
        start: absoluteStart,
        length: Math.max(0, absoluteEnd - absoluteStart),
      };
    } catch (e) {
      return null;
    }
  }

  function generateXPath(element) {
    if (!element || element.nodeType !== 1) return '';
    if (element.id) return `//*[@id="${element.id}"]`;
    const parts = [];
    while (element && element.nodeType === 1) {
      let index = 0;
      let sibling = element.previousSibling;
      while (sibling) {
        if (sibling.nodeType === 1 && sibling.nodeName === element.nodeName) {
          index++;
        }
        sibling = sibling.previousSibling;
      }
      const tagName = element.nodeName.toLowerCase();
      const position = index > 0 ? `[${index + 1}]` : '';
      parts.unshift(`${tagName}${position}`);
      element = element.parentNode;
    }
    return `/${parts.join('/')}`;
  }
  function getSelectionIndexes(paragraph) {
    const selection = window.getSelection();
    if (!selection || selection.rangeCount === 0) {
      return null;
    }
    const range = selection.getRangeAt(0);
    const preSelectionRange = range.cloneRange();
    preSelectionRange.selectNodeContents(paragraph);
    preSelectionRange.setEnd(range.startContainer, range.startOffset);
    const startIndex = preSelectionRange.toString().length;
    const endIndex = startIndex + range.toString().length;
    const selectedText = range.toString();
    return {
      startIndex,
      endIndex,
      selectedText,
      range,
    };
  }
  function findNearestParagraph(element) {
    let currentElement = element;
    while (
      currentElement &&
      currentElement.tagName &&
      currentElement.tagName !== 'BODY'
    ) {
      if (currentElement.tagName.toLowerCase() === 'paragraph') {
        return currentElement;
      }
      currentElement = currentElement.parentElement;
    }
    currentElement = element;
    while (
      currentElement &&
      currentElement.tagName &&
      currentElement.tagName !== 'BODY'
    ) {
      if (currentElement.tagName.toLowerCase() === 'p') {
        return currentElement;
      }
      currentElement = currentElement.parentElement;
    }
    return null;
  }
  editHighlightBtn.addEventListener('click', () => {
    const highlightId = window.currentEditedHighlightId;
    if (!highlightId) return;
    const highlightData = highlights.find(
      h => h.oldWebHighlightId === highlightId,
    );
    if (!highlightData) return;
    renderColorPalette({
      isEditing: true,
      currentColor: highlightData.highlightColour,
      highlightId: highlightId,
    });
    actions.classList.add('hidden');
  });
  noteBtn.addEventListener('click', () => {
    if (selectedRange) {
      if (!nearestParagraph) {
        if (typeof window !== 'undefined') {
          const msg = 'Please select one paragraph to add Notes';
          window.JSBridge?.onMoreThanOneParagraphSelected?.(msg);
          dispatchToReact('onMoreThanOneParagraphSelected', msg);
          window.getSelection()?.removeAllRanges();
        }
        hideTooltip();
        return;
      }
      const selectionData = getSelectionIndexes(nearestParagraph);
      if (!selectionData) return;
      const randomNoteId = generateUniqueId();
      const { startIndex, endIndex } = selectionData;
      const xPath = generateXPath(nearestParagraph);
      const nearestSection = findNearestSection(nearestParagraph);
      const sectionId = nearestSection ? nearestSection.id : null;
      const color = '#F5C364';
      const _data = {
        paragraphId: nearestParagraph.getAttribute('id'),
        sectionId,
        selectedElementStartXpath,
        color,
        selectedElementStartOffset,
        selectedElementEndOffset,
        text: currentText,
      };
      latestHighlight = {
        webHighlightId: randomNoteId,
        highlightTextRange: {
          start: cumulativeStart,
          length: cumulativeEnd - cumulativeStart,
        },
        type: 'Notes',
        highlightText: currentText,
        highlightColour: color,
        targetElementId: nearestParagraph?.getAttribute('id'),
        targetElementXfullPath: selectedElementStartXpath,
        oldWebHighlightId: randomNoteId,
      };
      // Calculate selection position for popover
      const selection = window.getSelection();
      const selectionRect = selection.getRangeAt(0).getBoundingClientRect();
      const viewportHeight = window.innerHeight;
      const spaceAbove = selectionRect.top;
      const spaceBelow = viewportHeight - selectionRect.bottom;

      // Determine if popover should show above or below
      const showAbove = spaceAbove > 300 || spaceAbove > spaceBelow;

      // Calculate absolute position (including scroll)
      const absoluteTop = selectionRect.top + window.scrollY;
      const absoluteLeft = selectionRect.left + window.scrollX;

      const positionData = {
        // Selection rectangle
        selectionRect: {
          top: selectionRect.top,
          left: selectionRect.left,
          right: selectionRect.right,
          bottom: selectionRect.bottom,
          width: selectionRect.width,
          height: selectionRect.height,
        },
        // Absolute positions (with scroll)
        absoluteTop: absoluteTop,
        absoluteLeft: absoluteLeft,
        absoluteBottom: absoluteTop + selectionRect.height,
        // Positioning hints
        showAbove: showAbove,
        spaceAbove: spaceAbove,
        spaceBelow: spaceBelow,
        // Viewport info
        viewportWidth: window.innerWidth,
        viewportHeight: viewportHeight,
        scrollX: window.scrollX,
        scrollY: window.scrollY,
      };

      // Merge highlight data with position data
      const dataWithPosition = {
        ...latestHighlight,
        positionData: positionData,
      };

      const data = JSON.stringify(dataWithPosition);
      if (typeof window !== 'undefined') {
        window.JSBridge?.onAddNotePressed?.(data);
      }
      hideTooltip();
      addNotesSpan(data);
    }
  });
  function addNotesSpan(highlightData, isFromSharedData = false) {
    if (selectedRange || isFromSharedData) {
      const highlight = JSON.parse(highlightData);
      const { start, length } = highlight.highlightTextRange;
      const targetElement = document.getElementById(highlight.targetElementId);
      if (!targetElement) {
        return;
      }
      function getTextNodes(node) {
        const textNodes = [];
        const walker = document.createTreeWalker(
          node,
          NodeFilter.SHOW_TEXT,
          null,
          false,
        );
        let currentNode;
        while ((currentNode = walker.nextNode())) {
          textNodes.push(currentNode);
        }
        return textNodes;
      }
      const textNodes = getTextNodes(targetElement);
      const totalText = textNodes.map(node => node.textContent).join('');
      if (start < 0 || start + length > totalText.length) {
        return;
      }
      let currentPosition = 0;
      let rangeStartNode = null;
      let rangeStartOffset = 0;
      let rangeEndNode = null;
      let rangeEndOffset = 0;
      for (let node of textNodes) {
        const nodeLength = node.textContent.length;
        if (currentPosition <= start && start < currentPosition + nodeLength) {
          rangeStartNode = node;
          rangeStartOffset = start - currentPosition;
        }
        if (
          currentPosition <= start + length &&
          start + length <= currentPosition + nodeLength
        ) {
          rangeEndNode = node;
          rangeEndOffset = start + length - currentPosition;
          break;
        }
        currentPosition += nodeLength;
      }
      if (!rangeEndNode) {
        rangeEndNode = textNodes[textNodes.length - 1];
        rangeEndOffset = rangeEndNode.textContent.length;
      }
      if (!rangeStartNode || !rangeEndNode) {
        return;
      }
      if (
        rangeStartNode.nodeType !== Node.TEXT_NODE ||
        rangeEndNode.nodeType !== Node.TEXT_NODE
      ) {
        return;
      }
      const range = document.createRange();
      try {
        range.setStart(rangeStartNode, rangeStartOffset);
        range.setEnd(rangeEndNode, rangeEndOffset);
      } catch (error) {
        return;
      }
      const color = highlight.highlightColour || '#F5C364';
      const highlightId = highlight.oldWebHighlightId;
      const type = highlight.type;
      const noteContent = highlight.notesText || '';
      applyHighlightToRange(range, color, highlightId, type);
      if (!highlights.some(h => h.oldWebHighlightId === highlightId)) {
        highlights.push(highlight);
      }
    } else {
    }
  }
  copyBtn.addEventListener('click', () => {
    const selection = window.getSelection();
    if (selection.rangeCount > 0) {
      const range = selection.getRangeAt(0);
      const selectedText = range.toString();
      window.JSBridge?.onTextCopiedToClipboard?.(selectedText);
      navigator.clipboard.writeText(currentText || selectedElement.textContent);
      hideTooltip();
      window.getSelection().removeAllRanges();
    }
  });
  shareBtn.addEventListener('click', () => {
    // Check if we're in "Edit Highlight" mode (when user clicked on existing highlight)
    const isEditingHighlight = !editHighlightBtn.classList.contains('hidden');

    if (isEditingHighlight && window.currentEditedHighlightId) {
      // Share existing highlight data
      const highlightData = highlights.find(
        h => h.oldWebHighlightId === window.currentEditedHighlightId,
      );
      if (highlightData) {
        // Get the highlight element's bounding rect
        const highlightElement = document.querySelector(
          `span[data-highlight-id="${highlightData.oldWebHighlightId}"]`,
        );
        const rects = highlightElement
          ? highlightElement.getBoundingClientRect()
          : null;

        const shareData = {
          highlightText: highlightData.highlightText,
          targetElementId: highlightData.targetElementId,
          sectionId: highlightData.sectionId,
          targetElementXfullPath: highlightData.targetElementXfullPath,
          highlightTextRange: highlightData.highlightTextRange,
          id: highlightData.oldWebHighlightId,
          highlightColour: highlightData.highlightColour,
          type: highlightData.type,
          rects: rects
            ? {
                top: rects.top,
                left: rects.left,
              }
            : null,
        };

        const data = JSON.stringify(shareData);
        window.JSBridge?.onHighlightShareClick?.(data);
        hideTooltip();
        return;
      }
    }

    // Regular text selection sharing logic
    const selection = window.getSelection();
    if (selection.rangeCount > 0) {
      const range = selection.getRangeAt(0);
      const selectedText = range.toString();

      // Get all paragraphs that intersect with the selection
      const selectedParagraphs = [];
      const allParagraphs = document.querySelectorAll('paragraph');

      allParagraphs.forEach(paragraph => {
        const paragraphRange = document.createRange();
        paragraphRange.selectNodeContents(paragraph);

        if (range.intersectsRange && range.intersectsRange(paragraphRange)) {
          selectedParagraphs.push(paragraph);
        } else {
          // Fallback for browsers that don't support intersectsRange
          if (
            range.compareBoundaryPoints(Range.START_TO_END, paragraphRange) >
              0 &&
            range.compareBoundaryPoints(Range.END_TO_START, paragraphRange) < 0
          ) {
            selectedParagraphs.push(paragraph);
          }
        }
      });

      // Find the primary paragraph (always use the first encountered paragraph)
      let primaryParagraph =
        selectedParagraphs.length > 0 ? selectedParagraphs[0] : null;

      // If no primary paragraph found, try to find nearest paragraph
      if (!primaryParagraph) {
        const commonAncestor = range.commonAncestorContainer;
        const element =
          commonAncestor.nodeType === 1
            ? commonAncestor
            : commonAncestor.parentElement;
        primaryParagraph = findNearestParagraph(element);
      }

      // Calculate text range within primary paragraph if available
      let textRange = null;
      if (primaryParagraph) {
        try {
          const { textNodes } = getTextNodesAndMapping(primaryParagraph);
          const fullText = textNodes.map(node => node.textContent).join('');

          let absoluteStart = 0;
          let absoluteEnd = 0;
          let foundStart = false;
          let foundEnd = false;

          for (let node of textNodes) {
            if (!foundStart && node === range.startContainer) {
              absoluteStart += range.startOffset;
              foundStart = true;
            } else if (!foundStart) {
              absoluteStart += node.textContent.length;
            }

            if (!foundEnd && node === range.endContainer) {
              absoluteEnd += range.endOffset;
              foundEnd = true;
            } else if (!foundEnd) {
              absoluteEnd += node.textContent.length;
            }

            if (foundStart && foundEnd) break;
          }

          if (!foundEnd) {
            absoluteEnd = fullText.length;
          }

          // Only set range if both start and end are within the paragraph
          if (foundStart || foundEnd) {
            textRange = {
              start: absoluteStart,
              length: Math.max(0, absoluteEnd - absoluteStart),
            };
          }
        } catch (e) {
          // Continue without text range data
        }
      }

      // Find nearest section
      const nearestSection = primaryParagraph
        ? findNearestSection(primaryParagraph)
        : null;
      const sectionId = nearestSection ? nearestSection.id : null;

      // Prepare share data structure similar to highlight data
      const shareData = {
        highlightText: selectedText,
        targetElementId: primaryParagraph
          ? primaryParagraph.getAttribute('id')
          : null,
        sectionId: sectionId,
        targetElementXfullPath: primaryParagraph
          ? generateXPath(primaryParagraph)
          : null,
        highlightTextRange: textRange,
        selectedParagraphs: selectedParagraphs
          .map(p => p.getAttribute('id'))
          .filter(id => id),
        isMultipleParagraphs: selectedParagraphs.length > 1,
      };

      const data = JSON.stringify(shareData);
      window.JSBridge?.onTextShareClick?.(data);
      hideTooltip();
      window.getSelection().removeAllRanges();
    }
  });
  function repositionTooltip() {
    const tooltipRect = tooltip.getBoundingClientRect();
    var offset = getTooltipContainerOffset();
    const viewportWidth = window.innerWidth;
    let top = parseFloat(tooltip.style.top);
    let left = parseFloat(tooltip.style.left);
    if (left + tooltipRect.width > viewportWidth - offset.left) {
      left = viewportWidth - offset.left - tooltipRect.width - 8;
    }
    if (left < 0) {
      left = 8;
    }
    if (top < 0) {
      top = 8;
    }
    tooltip.style.top = `${top}px`;
    tooltip.style.left = `${left}px`;
  }
  function getTooltipContainerOffset() {
    var container = document.getElementById('chapter-content') || document.body;
    var containerRect = container.getBoundingClientRect();
    return {
      top: containerRect.top - container.scrollTop,
      left: containerRect.left - container.scrollLeft,
    };
  }
  function showTooltip(rect, hasHighlight = false, selection = null) {
    tooltip.style.visibility = 'hidden';
    tooltip.style.display = 'block';
    var offset = getTooltipContainerOffset();
    const isMobile = window.matchMedia('(max-width: 480px)')?.matches;
    let top = rect.top - offset.top - (isMobile ? 34 : 50);
    let left = rect.left - offset.left;
    const tooltipRect = tooltip.getBoundingClientRect();
    const viewportWidth = window.innerWidth;
    if (left + tooltipRect.width > viewportWidth - offset.left) {
      left = viewportWidth - offset.left - tooltipRect.width - 8;
    }
    if (left < 0) {
      left = 8;
    }
    if (top < 0) {
      top = 8;
    }
    tooltip.style.top = `${top}px`;
    tooltip.style.left = `${left}px`;
    tooltip.style.visibility = 'visible';
    tooltip.style.display = '';
    tooltip.classList.remove('hidden');
    editHighlightBtn.classList.toggle('hidden', !hasHighlight);
    highlightBtn.classList.toggle('hidden', hasHighlight);
    noteBtn.classList.toggle('hidden', hasHighlight);
    if (selection && !canShowHighlightsAndNotes(selection)) {
      editHighlightBtn.classList.add('hidden');
      highlightBtn.classList.add('hidden');
      noteBtn.classList.add('hidden');
    }
    // No <paragraph> / <p> ancestor: highlights & notes need a paragraph; keep Copy + Share.
    if (
      !hasHighlight &&
      selection &&
      selection.rangeCount &&
      isValidSelection(selection)
    ) {
      const range = selection.getRangeAt(0);
      const ancestor =
        range.commonAncestorContainer.nodeType === 1
          ? range.commonAncestorContainer
          : range.commonAncestorContainer.parentElement;
      if (!findNearestParagraph(ancestor)) {
        editHighlightBtn.classList.add('hidden');
        highlightBtn.classList.add('hidden');
        noteBtn.classList.add('hidden');
      }
    }
    colorPalette.classList.add('hidden');
    actions.classList.remove('hidden');
    tooltip.classList.remove('hidden');
    repositionTooltip();
  }
  function hideTooltip() {
    tooltip.classList.add('hidden');
    tooltip.style.visibility = 'hidden';
    tooltip.style.display = 'block';
  }
  function isValidSelection(selection) {
    if (!selection.rangeCount) return false;
    const selectedText = selection.toString().trim();
    return selectedText.length > 0;
  }
  function canShowHighlightsAndNotes(selection) {
    if (!selection.rangeCount) return false;
    const selectedText = selection.toString().trim();
    if (selectedText.length === 0) return false;
    const range = selection.getRangeAt(0);
    const selectedNodes = getAllNodesInRange(range);
    for (const node of selectedNodes) {
      let currentNode = node;
      while (currentNode && currentNode !== document.body) {
        if (
          currentNode.nodeType === Node.ELEMENT_NODE &&
          (currentNode.classList.contains('pw-books-highlight') ||
            currentNode.classList.contains('pw-books-note') ||
            currentNode.hasAttribute('data-highlight-id'))
        ) {
          return false;
        }
        currentNode = currentNode.parentNode;
      }
    }
    return true;
  }
  function getAllNodesInRange(range) {
    const nodes = [];
    const container = range.commonAncestorContainer;
    if (container.nodeType === Node.TEXT_NODE) {
      return [container];
    }
    const iterator = document.createNodeIterator(
      container,
      NodeFilter.SHOW_TEXT | NodeFilter.SHOW_ELEMENT,
      {
        acceptNode: function (node) {
          if (range.intersectsNode(node)) {
            return NodeFilter.FILTER_ACCEPT;
          }
          return NodeFilter.FILTER_REJECT;
        },
      },
    );
    let currentNode;
    while ((currentNode = iterator.nextNode())) {
      nodes.push(currentNode);
    }
    return nodes;
  }
  function getTextNodesAndMapping(element) {
    const textNodes = [];
    const mapping = [];
    let currentIndex = 0;
    function traverse(node) {
      if (node.nodeType === Node.TEXT_NODE) {
        textNodes.push(node);
        const text = node.textContent;
        for (let i = 0; i < text.length; i++) {
          mapping[currentIndex] = {
            node,
            offset: i,
          };
          currentIndex++;
        }
      } else {
        node.childNodes.forEach(child => traverse(child));
      }
    }
    traverse(element);
    return {
      textNodes,
      mapping,
    };
  }
  function splitIntoSentences(text) {
    const sentences = [];
    const abbreviations = [
      'Mr.',
      'Mrs.',
      'Ms.',
      'Dr.',
      'Prof.',
      'Inc.',
      'Ltd.',
      'Jr.',
      'Sr.',
      'V.I.P.',
      'etc.',
      'e.g.',
      'i.e.',
      'U.S.',
      'U.K.',
      'Ph.D.',
      'M.D.',
      'B.Sc.',
      'M.Sc.',
      'Figure',
      'Fig.',
    ];
    const sentenceEndRegex = /([.!?])['")\]]*\s+/g;
    let lastIndex = 0;
    let match;
    while ((match = sentenceEndRegex.exec(text)) !== null) {
      const end = match.index + match[1].length;
      const potentialSentence = text.slice(lastIndex, end).trim();
      const isAbbreviation = abbreviations.some(abbrev =>
        potentialSentence.endsWith(abbrev),
      );
      if (!isAbbreviation) {
        sentences.push({
          text: text.slice(lastIndex, match.index + match[1].length).trim(),
          start: lastIndex,
          end: match.index + match[1].length,
        });
        lastIndex = match.index + match[0].length;
      }
    }
    if (lastIndex < text.length) {
      sentences.push({
        text: text.slice(lastIndex).trim(),
        start: lastIndex,
        end: text.length,
      });
    }
    return sentences;
  }
  function restoreSelectionIfNeeded(selection) {
    if (selection.rangeCount) return true;
    if (selectedRange) {
      selection.removeAllRanges();
      selection.addRange(selectedRange);
      return selection.rangeCount > 0;
    }
    return false;
  }
  function selectSentence() {
    isSelectingProgrammatically = true;
    const selection = window.getSelection();
    if (!restoreSelectionIfNeeded(selection)) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const range = selection.getRangeAt(0);
    const commonAncestor = range.commonAncestorContainer;
    const paragraph =
      commonAncestor.nodeType === Node.ELEMENT_NODE
        ? commonAncestor
        : commonAncestor.parentElement.closest('paragraph, p');
    if (!paragraph) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      hideTooltip();
      return;
    }
    const nearestParagraph = findNearestParagraph(paragraph);
    if (!nearestParagraph) {
      if (typeof window !== 'undefined') {
        const msg = 'Please select text from one paragraph to get Explanation';
        window.JSBridge?.onMoreThanOneParagraphSelected?.(msg);
        dispatchToReact('onMoreThanOneParagraphSelected', msg);
        window.getSelection()?.removeAllRanges();
      }
      isSelectingProgrammatically = false;
      return;
    }
    const nearestSection = findNearestSection(nearestParagraph);
    const { textNodes, mapping } = getTextNodesAndMapping(paragraph);
    const fullText = textNodes.map(node => node.textContent).join('');
    let absoluteStart = 0;
    let absoluteEnd = 0;
    let foundStart = false;
    let foundEnd = false;
    for (let node of textNodes) {
      if (!foundStart && node === range.startContainer) {
        absoluteStart += range.startOffset;
        foundStart = true;
      } else if (!foundStart) {
        absoluteStart += node.textContent.length;
      }
      if (!foundEnd && node === range.endContainer) {
        absoluteEnd += range.endOffset;
        foundEnd = true;
      } else if (!foundEnd) {
        absoluteEnd += node.textContent.length;
      }
      if (foundStart && foundEnd) break;
    }
    if (!foundEnd) {
      absoluteEnd = fullText.length;
    }
    const sentences = splitIntoSentences(fullText);
    let selectedSentence = null;
    for (let sentence of sentences) {
      if (absoluteStart >= sentence.start && absoluteStart < sentence.end) {
        selectedSentence = sentence;
        break;
      }
    }
    if (!selectedSentence) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const { start, end, text } = selectedSentence;
    if (absoluteStart === start && absoluteEnd === end) {
      isSelectingProgrammatically = false;
      selection.removeAllRanges();
      selection.addRange(range);
      const aiExplanationData = createAiExplanationData(
        'SENTENCE',
        text,
        nearestParagraph,
        nearestSection,
      );
      const data = JSON.stringify(aiExplanationData);
      window.JSBridge?.onGetAiExplanation?.(data);
      setTimeout(() => {
        hideTooltip();
      }, 500);
      return;
    }
    const startPos = mapping[start];
    const endPos = mapping[end - 1] || {
      node: textNodes[textNodes.length - 1],
      offset: textNodes[textNodes.length - 1].textContent.length,
    };
    if (!startPos || !endPos) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const newRange = document.createRange();
    newRange.setStart(startPos.node, startPos.offset);
    newRange.setEnd(endPos.node, endPos.offset + 1);
    selection.removeAllRanges();
    selection.addRange(newRange);
    const aiExplanationData = createAiExplanationData(
      'SENTENCE',
      text,
      nearestParagraph,
      nearestSection,
    );
    const data = JSON.stringify(aiExplanationData);
    window.JSBridge?.onGetAiExplanation?.(data);
    setTimeout(() => {
      hideTooltip();
      isSelectingProgrammatically = false;
    }, 500);
  }
  function selectParagraph() {
    isSelectingProgrammatically = true;
    const selection = window.getSelection();
    if (!restoreSelectionIfNeeded(selection)) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const range = selection.getRangeAt(0);
    const commonAncestor = range.commonAncestorContainer;
    const paragraph =
      commonAncestor.nodeType === Node.ELEMENT_NODE
        ? commonAncestor
        : commonAncestor.parentElement.closest('paragraph, p');
    if (!paragraph) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const nearestParagraph = findNearestParagraph(paragraph);
    if (!nearestParagraph) {
      isSelectingProgrammatically = false;
      if (typeof window !== 'undefined') {
        const msg = 'Please select text from one paragraph to get Explanation';
        window.JSBridge?.onMoreThanOneParagraphSelected?.(msg);
        dispatchToReact('onMoreThanOneParagraphSelected', msg);
        window.getSelection()?.removeAllRanges();
      }
      return;
    }
    const nearestSection = findNearestSection(nearestParagraph);
    try {
      selection.removeAllRanges();
      const newRange = document.createRange();
      newRange.selectNodeContents(nearestParagraph);
      selection.addRange(newRange);
      const aiExplanationData = createAiExplanationData(
        'PARAGRAPH',
        newRange?.toString(),
        nearestParagraph,
        nearestSection,
      );
      const data = JSON.stringify(aiExplanationData);
      window.JSBridge?.onGetAiExplanation?.(data);
      setTimeout(() => {
        isSelectingProgrammatically = false;
        hideTooltip();
      }, 500);
    } catch (e) {
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      isSelectingProgrammatically = false;
    }
  }
  function selectScannedParagraph(paragraphId) {
    isSelectingProgrammatically = true;
    const paragraph = document.getElementById(paragraphId);
    if (!paragraph) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const nearestSection = findNearestSection(paragraph);
    try {
      const selection = window.getSelection();
      selection.removeAllRanges();
      const newRange = document.createRange();
      newRange.selectNodeContents(paragraph);
      selection.addRange(newRange);
      setTimeout(() => {
        isSelectingProgrammatically = false;
        hideTooltip();
      }, 500);
    } catch (e) {
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      isSelectingProgrammatically = false;
    }
  }
  function splitIntoWords(text) {
    const words = [];
    const wordBoundaryRegex = /\b[\w'-]+\b/g;
    let match;
    while ((match = wordBoundaryRegex.exec(text)) !== null) {
      words.push({
        text: match[0],
        start: match.index,
        end: match.index + match[0].length,
      });
    }
    return words;
  }
  function selectText(jsonData) {
    try {
      const data = JSON.parse(jsonData);
      const {
        highlightText,
        targetElementId,
        selectedParagraphs,
        isMultipleParagraphs,
      } = data;

      if (!highlightText) {
        window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
        return;
      }

      isSelectingProgrammatically = true;

      // Scroll to the target element (primary paragraph)
      if (targetElementId) {
        getYPositionFromTargetElementId(targetElementId);
      }
      if (
        isMultipleParagraphs &&
        selectedParagraphs &&
        selectedParagraphs.length > 0
      ) {
        // Handle multi-paragraph selection
        selectMultiParagraphText(highlightText, selectedParagraphs);
      } else if (targetElementId) {
        // Handle single paragraph selection with range data
        const { highlightTextRange } = data;
        if (highlightTextRange) {
          selectSingleParagraphText(
            highlightText,
            targetElementId,
            highlightTextRange,
          );
        } else {
          // Fallback: search for text within the target paragraph
          selectTextByContent(highlightText, targetElementId);
        }
      } else {
        // Fallback: search for text in the entire document
        selectTextByContent(highlightText);
      }
    } catch (error) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
    }
  }

  function selectMultiParagraphText(targetText, paragraphIds) {
    try {
      // Get all paragraph elements
      const paragraphs = paragraphIds
        .map(id => document.getElementById(id))
        .filter(p => p !== null);
      if (paragraphs.length === 0) {
        isSelectingProgrammatically = false;
        window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
        return;
      }

      // Create a search range that spans all paragraphs
      const firstParagraph = paragraphs[0];
      const lastParagraph = paragraphs[paragraphs.length - 1];

      // Find the text within the multi-paragraph range
      const searchRange = document.createRange();
      searchRange.setStartBefore(firstParagraph);
      searchRange.setEndAfter(lastParagraph);

      // Get all text content from the search range
      const searchText = searchRange.toString();
      const cleanTargetText = targetText.trim().replace(/\s+/g, ' ');
      const cleanSearchText = searchText.trim().replace(/\s+/g, ' ');

      const startIndex = cleanSearchText.indexOf(cleanTargetText);
      if (startIndex === -1) {
        isSelectingProgrammatically = false;
        window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
        return;
      }

      // Find the actual text nodes and positions
      const allTextNodes = [];
      for (const paragraph of paragraphs) {
        const walker = document.createTreeWalker(
          paragraph,
          NodeFilter.SHOW_TEXT,
          null,
          false,
        );
        let node;
        while ((node = walker.nextNode())) {
          allTextNodes.push(node);
        }
      }

      // Calculate positions based on cleaned text
      let currentPosition = 0;
      let rangeStart = null;
      let rangeEnd = null;
      let foundStart = false;

      for (const textNode of allTextNodes) {
        const nodeText = textNode.textContent.replace(/\s+/g, ' ');
        const nodeLength = nodeText.length;

        if (
          !foundStart &&
          currentPosition <= startIndex &&
          startIndex < currentPosition + nodeLength
        ) {
          rangeStart = {
            node: textNode,
            offset: findActualOffset(
              textNode.textContent,
              startIndex - currentPosition,
              true,
            ),
          };
          foundStart = true;
        }

        if (
          foundStart &&
          currentPosition <= startIndex + cleanTargetText.length &&
          startIndex + cleanTargetText.length <= currentPosition + nodeLength
        ) {
          rangeEnd = {
            node: textNode,
            offset: findActualOffset(
              textNode.textContent,
              startIndex + cleanTargetText.length - currentPosition,
              false,
            ),
          };
          break;
        }

        currentPosition += nodeLength;
      }

      if (!rangeStart) {
        rangeStart = { node: allTextNodes[0], offset: 0 };
      }
      if (!rangeEnd) {
        const lastNode = allTextNodes[allTextNodes.length - 1];
        rangeEnd = { node: lastNode, offset: lastNode.textContent.length };
      }

      // Create and apply the selection
      const range = document.createRange();
      range.setStart(rangeStart.node, rangeStart.offset);
      range.setEnd(rangeEnd.node, rangeEnd.offset);

      const selection = window.getSelection();
      selection.removeAllRanges();
      selection.addRange(range);

      selectedRange = range;
      currentText = range.toString();

      setTimeout(() => {
        isSelectingProgrammatically = false;
      }, 100);
    } catch (error) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
    }
  }

  function selectSingleParagraphText(
    targetText,
    targetElementId,
    highlightTextRange,
  ) {
    try {
      const { start, length } = highlightTextRange;
      const targetElement = document.getElementById(targetElementId);

      if (!targetElement) {
        isSelectingProgrammatically = false;
        window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
        return;
      }

      const walker = document.createTreeWalker(
        targetElement,
        NodeFilter.SHOW_TEXT,
        null,
        false,
      );
      const textNodes = [];
      let node;
      while ((node = walker.nextNode())) {
        textNodes.push(node);
      }

      const totalText = textNodes.map(node => node.textContent).join('');

      if (start < 0 || start + length > totalText.length) {
        // Fallback to content-based search
        selectTextByContent(targetText, targetElementId);
        return;
      }

      let currentPosition = 0;
      let rangeStartNode = null;
      let rangeStartOffset = 0;
      let rangeEndNode = null;
      let rangeEndOffset = 0;

      for (const textNode of textNodes) {
        const nodeLength = textNode.textContent.length;

        if (currentPosition <= start && start < currentPosition + nodeLength) {
          rangeStartNode = textNode;
          rangeStartOffset = start - currentPosition;
        }

        if (
          currentPosition <= start + length &&
          start + length <= currentPosition + nodeLength
        ) {
          rangeEndNode = textNode;
          rangeEndOffset = start + length - currentPosition;
          break;
        }

        currentPosition += nodeLength;
      }

      if (!rangeEndNode && textNodes.length > 0) {
        rangeEndNode = textNodes[textNodes.length - 1];
        rangeEndOffset = rangeEndNode.textContent.length;
      }

      if (!rangeStartNode || !rangeEndNode) {
        selectTextByContent(targetText, targetElementId);
        return;
      }

      const range = document.createRange();
      range.setStart(rangeStartNode, rangeStartOffset);
      range.setEnd(rangeEndNode, rangeEndOffset);

      const selection = window.getSelection();
      selection.removeAllRanges();
      selection.addRange(range);

      selectedRange = range;
      currentText = range.toString();

      setTimeout(() => {
        isSelectingProgrammatically = false;
      }, 100);
    } catch (error) {
      selectTextByContent(targetText, targetElementId);
    }
  }

  function selectTextByContent(targetText, containerId = null) {
    try {
      const container = containerId
        ? document.getElementById(containerId)
        : document.body;
      if (!container) {
        isSelectingProgrammatically = false;
        window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
        return;
      }

      const cleanTargetText = targetText.trim().replace(/\s+/g, ' ');
      const containerText = container.textContent.trim().replace(/\s+/g, ' ');
      const startIndex = containerText.indexOf(cleanTargetText);

      if (startIndex === -1) {
        isSelectingProgrammatically = false;
        window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
        return;
      }

      const walker = document.createTreeWalker(
        container,
        NodeFilter.SHOW_TEXT,
        null,
        false,
      );
      const textNodes = [];
      let node;
      while ((node = walker.nextNode())) {
        textNodes.push(node);
      }

      let currentPosition = 0;
      let rangeStart = null;
      let rangeEnd = null;

      for (const textNode of textNodes) {
        const nodeText = textNode.textContent.replace(/\s+/g, ' ');
        const nodeLength = nodeText.length;

        if (
          !rangeStart &&
          currentPosition <= startIndex &&
          startIndex < currentPosition + nodeLength
        ) {
          rangeStart = {
            node: textNode,
            offset: findActualOffset(
              textNode.textContent,
              startIndex - currentPosition,
              true,
            ),
          };
        }

        if (
          rangeStart &&
          currentPosition <= startIndex + cleanTargetText.length &&
          startIndex + cleanTargetText.length <= currentPosition + nodeLength
        ) {
          rangeEnd = {
            node: textNode,
            offset: findActualOffset(
              textNode.textContent,
              startIndex + cleanTargetText.length - currentPosition,
              false,
            ),
          };
          break;
        }

        currentPosition += nodeLength;
      }

      if (!rangeStart || !rangeEnd) {
        isSelectingProgrammatically = false;
        window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
        return;
      }

      const range = document.createRange();
      range.setStart(rangeStart.node, rangeStart.offset);
      range.setEnd(rangeEnd.node, rangeEnd.offset);

      const selection = window.getSelection();
      selection.removeAllRanges();
      selection.addRange(range);

      selectedRange = range;
      currentText = range.toString();

      setTimeout(() => {
        isSelectingProgrammatically = false;
      }, 100);
    } catch (error) {
      isSelectingProgrammatically = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
    }
  }

  function findActualOffset(nodeText, cleanOffset, isStart) {
    let actualOffset = 0;
    let cleanPosition = 0;

    for (let i = 0; i < nodeText.length && cleanPosition < cleanOffset; i++) {
      if (nodeText[i].match(/\s/)) {
        if (cleanPosition < cleanOffset) {
          cleanPosition++;
          actualOffset = i + 1;
        }
      } else {
        cleanPosition++;
        actualOffset = i + (isStart ? 0 : 1);
      }
    }

    return Math.min(actualOffset, nodeText.length);
  }

  function selectWord() {
    const selection = window.getSelection();
    if (!restoreSelectionIfNeeded(selection)) {
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    isProgrammaticSelection = true;
    const range = selection.getRangeAt(0);
    const commonAncestor = range.commonAncestorContainer;
    const paragraph =
      commonAncestor.nodeType === Node.ELEMENT_NODE
        ? commonAncestor
        : commonAncestor.parentElement.closest('paragraph, p');
    if (!paragraph) {
      isProgrammaticSelection = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const nearestParagraph = findNearestParagraph(paragraph);
    if (!nearestParagraph) {
      isSelectingProgrammatically = false;
      if (typeof window !== 'undefined') {
        const msg = 'Please select text from one paragraph to get Explanation';
        window.JSBridge?.onMoreThanOneParagraphSelected?.(msg);
        dispatchToReact('onMoreThanOneParagraphSelected', msg);
        window.getSelection()?.removeAllRanges();
      }
      return;
    }
    const nearestSection = findNearestSection(nearestParagraph);
    const { textNodes, mapping } = getTextNodesAndMapping(paragraph);
    const fullText = textNodes.map(node => node.textContent).join('');
    let absoluteStart = 0;
    let absoluteEnd = 0;
    let foundStart = false;
    let foundEnd = false;
    for (let node of textNodes) {
      if (!foundStart && node === range.startContainer) {
        absoluteStart += range.startOffset;
        foundStart = true;
      } else if (!foundStart) {
        absoluteStart += node.textContent.length;
      }
      if (!foundEnd && node === range.endContainer) {
        absoluteEnd += range.endOffset;
        foundEnd = true;
      } else if (!foundEnd) {
        absoluteEnd += node.textContent.length;
      }
      if (foundStart && foundEnd) break;
    }
    if (!foundEnd) {
      absoluteEnd = fullText.length;
    }
    const words = splitIntoWords(fullText);
    let selectedWord = null;
    for (let word of words) {
      if (absoluteStart >= word.start && absoluteStart < word.end) {
        selectedWord = word;
        break;
      }
    }
    if (!selectedWord) {
      isProgrammaticSelection = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    const { start, end, text } = selectedWord;
    if (absoluteStart === start && absoluteEnd === end) {
      const aiExplanationData = createAiExplanationData(
        'WORD',
        text,
        nearestParagraph,
        nearestSection,
      );
      const data = JSON.stringify(aiExplanationData);
      window.JSBridge?.onGetAiExplanation?.(data);
      setTimeout(() => {
        hideTooltip();
      }, 500);
      isProgrammaticSelection = false;
      selection.removeAllRanges();
      selection.addRange(range);
      return;
    }
    const startPos = mapping[start];
    const endPos = mapping[end - 1] || {
      node: textNodes[textNodes.length - 1],
      offset: textNodes[textNodes.length - 1].textContent.length,
    };
    if (!startPos || !endPos) {
      isProgrammaticSelection = false;
      window.JSBridge?.onErrorInWordSentenceOrParaSelection?.();
      return;
    }
    let endOffset = endPos.offset + 1;
    if (endOffset > endPos.node.textContent.length) {
      endOffset = endPos.node.textContent.length;
    }
    const newRange = document.createRange();
    newRange.setStart(startPos.node, startPos.offset);
    newRange.setEnd(endPos.node, endOffset);
    selection.removeAllRanges();
    selection.addRange(newRange);
    const wordText = text;
    isProgrammaticSelection = false;
    const aiExplanationData = createAiExplanationData(
      'WORD',
      newRange?.toString(),
      nearestParagraph,
      nearestSection,
    );
    const data = JSON.stringify(aiExplanationData);
    window.JSBridge?.onGetAiExplanation?.(data);
    setTimeout(() => {
      hideTooltip();
    }, 500);
  }
  function classifySelection(
    fullText,
    selectionStart,
    selectionEnd,
    words,
    sentences,
  ) {
    const trimmedSelection = fullText
      .slice(selectionStart, selectionEnd)
      .trim();
    if (selectionStart === 0 && selectionEnd === fullText.length) {
      return 'paragraph';
    }
    let sentenceCount = 0;
    for (let sentence of sentences) {
      if (selectionStart < sentence.end && selectionEnd > sentence.start) {
        sentenceCount++;
        if (sentenceCount > 1) break;
      }
    }
    if (sentenceCount > 1) {
      return 'multiple_sentences';
    }
    let wordCount = 0;
    for (let word of words) {
      if (selectionStart < word.end && selectionEnd > word.start) {
        wordCount++;
        if (wordCount > 1) break;
      }
    }
    if (wordCount > 1) {
      return 'multiple_words';
    }
    for (let word of words) {
      if (selectionStart === word.start && selectionEnd === word.end) {
        return 'full_word';
      }
    }
    for (let word of words) {
      if (
        (selectionStart > word.start && selectionStart < word.end) ||
        (selectionEnd > word.start && selectionEnd < word.end)
      ) {
        return 'partial_word';
      }
    }
    return 'unknown';
  }
  function ScrollToElement(id) {
    document.getElementById(id).scrollIntoView(true);
  }
  document.addEventListener('click', () => {
    window.JSBridge?.onWebViewClicked?.();
  });

  let sectionPositions = [];
  function initializeSectionPositions() {
    const sections = document.querySelectorAll('section_name');
    const sectionPositions = [];
    sections.forEach((section, index) => {
      const startPos = getSectionPixelPosition(section.id);
      if (!startPos) {
        return;
      }
      let lastElement = section;
      let nextSibling = section.nextElementSibling;
      while (
        nextSibling &&
        nextSibling.tagName.toLowerCase() !== 'section_name'
      ) {
        lastElement = nextSibling;
        nextSibling = nextSibling.nextElementSibling;
      }
      let endPos = null;
      if (lastElement.id) {
        endPos = getSectionPixelPosition(lastElement.id);
      }
      if (!endPos) {
        const rect = lastElement.getBoundingClientRect();
        const scrollLeft =
          window.pageXOffset || document.documentElement.scrollLeft;
        const scrollTop =
          window.pageYOffset || document.documentElement.scrollTop;
        endPos = {
          x: rect.left + scrollLeft,
          y: rect.top + scrollTop,
          width: rect.width,
          height: rect.height,
        };
      }
      const sectionBottom = endPos.y + endPos.height;
      sectionPositions.push({
        id: section.id,
        top: startPos.y,
        bottom: sectionBottom,
      });
    });
    const data = JSON.stringify(sectionPositions);
    window.JSBridge?.onSectionPositionReceived?.(data);
  }
  function getYPositionFromTargetElementId(elementId) {
    const element = document.getElementById(elementId);
    if (!element) {
      return null;
    }
    const position = getSectionPixelPosition(elementId);
    const positionData = {
      id: elementId,
      top: position.y,
      bottom: position.y + position.height,
    };
    const data = JSON.stringify(positionData);
    window.JSBridge?.onScrollToPosition?.(data);
    return position ? position.y : null;
  }
  function getSectionPixelPosition(sectionId) {
    const section = document.getElementById(sectionId);
    if (!section) {
      return null;
    }
    const rect = section.getBoundingClientRect();
    const scrollLeft =
      window.pageXOffset || document.documentElement.scrollLeft;
    const scrollTop = window.pageYOffset || document.documentElement.scrollTop;
    const position = {
      x: rect.left + scrollLeft,
      y: rect.top + scrollTop,
      width: rect.width,
      height: rect.height,
    };
    return position;
  }
  function updateHighlightAndNotesData(jsonString) {
    try {
      const newData = JSON.parse(jsonString);
      if (!newData || !newData.oldWebHighlightId) {
        return;
      }
      const highlightId = newData.oldWebHighlightId;
      const highlightIndex = highlights.findIndex(
        h => h.oldWebHighlightId === highlightId,
      );
      if (highlightIndex === -1) {
        return;
      }
      highlights[highlightIndex] = {
        ...highlights[highlightIndex],
        ...newData,
      };
    } catch (error) {}
  }
  function deleteNotesFromUI(notesId) {
    const span = document.querySelector(
      `span.pw-books-note[data-highlight-id="${notesId}"]`,
    );
    if (span) {
      const parent = span.parentNode;
      const fragment = document.createDocumentFragment();
      while (span.firstChild) {
        fragment.appendChild(span.firstChild);
      }
      parent.replaceChild(fragment, span);
    } else {
    }
    const highlightIndex = highlights.findIndex(
      h => h.highlightTextRange.oldWebHighlightId === notesId,
    );
    if (highlightIndex !== -1) {
      highlights.splice(highlightIndex, 1);
    } else {
    }
  }
  function deleteHighlightFromUI(highlightId) {
    const span = document.querySelector(
      `span.pw-books-highlight[data-highlight-id="${highlightId}"]`,
    );
    if (span) {
      const parent = span.parentNode;
      const fragment = document.createDocumentFragment();
      while (span.firstChild) {
        fragment.appendChild(span.firstChild);
      }
      parent.replaceChild(fragment, span);
    } else {
    }
    const highlightIndex = highlights.findIndex(
      h => h.highlightTextRange.oldWebHighlightId === notesId,
    );
    if (highlightIndex !== -1) {
      highlights.splice(highlightIndex, 1);
    } else {
    }
  }
  function hideHandleAndTooltip() {
    const selection = window.getSelection();
    if (!selection.rangeCount) return;
    if (nearestParagraph) {
      try {
        const existingRange = selection.getRangeAt(0);
        selection.removeAllRanges();
        selection.addRange(existingRange);
        setTimeout(() => {
          hideTooltip();
        }, 500);
      } catch (e) {}
    } else {
    }
  }
  function toggleHighlightAlpha(highlightData) {
    const highlight = JSON.parse(highlightData);
    const span = document.querySelector(
      `span[data-highlight-id="${highlight.oldWebHighlightId}"]`,
    );
    if (!span) {
      return;
    }
    const originalColor = highlight.highlightColour;
    span.style.backgroundColor = setAlpha(originalColor, 1.0);
    setTimeout(() => {
      span.style.backgroundColor = setAlpha(originalColor, 0.6);
    }, 2000);
  }

  function addNoteFromData(jsonData) {
    try {
      const noteData = JSON.parse(jsonData);
      const {
        id,
        userId,
        chapterId,
        bookId,
        targetElementId,
        targetElementType,
        targetElementXfullPath,
        type,
        highlightText,
        highlightTextRange,
        highlightColour,
        notesText,
        audioNote,
        createdAt,
        updatedAt,
        oldWebHighlightId,
      } = noteData;
      if (!highlightTextRange || !targetElementId || !highlightText) {
        return false;
      }

      // Check if note already exists
      const existingNote = document.querySelector(
        `span[data-highlight-id="${oldWebHighlightId}"]`,
      );
      if (existingNote) {
        return true;
      }

      // Create the note data structure for internal highlights array
      const noteDataForHighlights = {
        webHighlightId: oldWebHighlightId,
        highlightTextRange: highlightTextRange,
        type: 'Notes',
        highlightText: highlightText,
        highlightColour: highlightColour || '#F5C364',
        targetElementId: targetElementId,
        targetElementXfullPath: targetElementXfullPath,
        oldWebHighlightId: oldWebHighlightId,
        sectionId: noteData.sectionId,
        notesText: notesText || '',
      };

      // Add the visual note span first
      const dataForSpan = JSON.stringify(noteDataForHighlights);
      addNotesSpan(dataForSpan, true);

      // Add to highlights array if not already present
      if (!highlights.some(h => h.oldWebHighlightId === oldWebHighlightId)) {
        highlights.push(noteDataForHighlights);
      }

      // Scroll to element and calculate position data after rendering
      if (targetElementId) {
        getYPositionFromTargetElementId(targetElementId);
      }

      // Check if positionData already exists in the input
      if (noteData.positionData) {
        // Use existing position data
        if (typeof window !== 'undefined') {
          window.JSBridge?.onAddSharedNotes?.(jsonData);
        }
        return true;
      }

      // Wait for scroll and DOM update, then calculate position data
      setTimeout(() => {
        try {
          const noteSpan = document.querySelector(
            `span[data-highlight-id="${oldWebHighlightId}"]`,
          );

          if (noteSpan) {
            // Calculate position data for vertically centered popover
            const noteRect = noteSpan.getBoundingClientRect();
            const viewportHeight = window.innerHeight;
            const viewportWidth = window.innerWidth;

            // Calculate center position in viewport
            // Popover will be centered vertically in the viewport
            const centerY = viewportHeight / 2;

            const positionData = {
              // Note rectangle (for reference)
              selectionRect: {
                top: noteRect.top,
                left: noteRect.left,
                right: noteRect.right,
                bottom: noteRect.bottom,
                width: noteRect.width,
                height: noteRect.height,
              },
              // Centered position
              centerY: centerY,
              // Viewport info
              viewportWidth: viewportWidth,
              viewportHeight: viewportHeight,
              scrollX: window.scrollX,
              scrollY: window.scrollY,
            };

            // Merge note data with position data and call callback
            const dataWithPosition = {
              ...noteData,
              positionData: positionData,
            };

            if (typeof window !== 'undefined') {
              window.JSBridge?.onAddSharedNotes?.(
                JSON.stringify(dataWithPosition),
              );
            }
          } else {
            // Fallback: call without position data
            if (typeof window !== 'undefined') {
              window.JSBridge?.onAddSharedNotes?.(jsonData);
            }
          }
        } catch (error) {
          console.warn('Failed to calculate position data:', error);
          // Fallback: call without position data
          if (typeof window !== 'undefined') {
            window.JSBridge?.onAddSharedNotes?.(jsonData);
          }
        }
      }, 300); // Wait for scroll animation to complete

      return true;
    } catch (error) {
      return false;
    }
  }

  function renderPYQsIndicators(data) {
    const pyqsList = JSON.parse(data);

    pyqsList.forEach(item => {
      const paragraphId = item.paragraphId;
      const pyqCount = item.pyqCount;

      // Find the paragraph element by ID
      const paragraphEl = document.getElementById(paragraphId);
      if (!paragraphEl) {
        console.warn('Paragraph not found:', paragraphId);
        return;
      }

      // Skip if already processed
      if (paragraphEl.hasAttribute('data-pyq-processed')) {
        return;
      }

      // Create wrapper div
      const wrapper = document.createElement('div');
      wrapper.className = 'pyqs-wrapper';
      wrapper.setAttribute('data-paragraph-id', paragraphId);

      // Create border container
      const borderContainer = document.createElement('div');
      borderContainer.className = 'pyqs-border-container';

      // Create badge HTML
      const badge = document.createElement('span');
      badge.className = 'pyqs-badge';
      badge.setAttribute('data-paragraph-id', paragraphId);
      badge.setAttribute('data-pyq-count', pyqCount);
      const pyqText = pyqCount === 1 ? 'PYQ' : 'PYQs';
      badge.innerHTML = `
            <span class="border-cover"></span>
            <span class="star-icon">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="15" viewBox="0 0 16 15" fill="none">
                    <path d="M7.19749 0.288736C7.35761 -0.0962452 7.90298 -0.0962453 8.0631 0.288736L9.83475 4.54828C9.90225 4.71058 10.0549 4.82147 10.2301 4.83552L14.8286 5.20418C15.2443 5.2375 15.4128 5.75618 15.0961 6.02743L11.5925 9.02864C11.459 9.14299 11.4007 9.32242 11.4415 9.4934L12.5119 13.9808C12.6087 14.3864 12.1674 14.7069 11.8116 14.4896L7.87463 12.0849C7.72462 11.9933 7.53596 11.9933 7.38595 12.0849L3.44896 14.4896C3.09314 14.7069 2.65192 14.3864 2.74867 13.9808L3.81908 9.4934C3.85986 9.32242 3.80156 9.14299 3.66807 9.02864L0.164465 6.02743C-0.152193 5.75618 0.0163347 5.2375 0.431954 5.20418L5.03049 4.83552C5.20571 4.82147 5.35834 4.71058 5.42584 4.54828L7.19749 0.288736Z" fill="#2F3133"/>
                </svg>
            </span>
            <span class="pyqs-number">${pyqCount}</span>
            <span class="pyqs-text">${pyqText}</span>
            <span class="right-icon">
                <svg xmlns="http://www.w3.org/2000/svg" width="5" height="8" viewBox="0 0 5 8" fill="none">
                    <path fill-rule="evenodd" clip-rule="evenodd" d="M0.167501 7.81586C-0.0621751 7.577 -0.0547276 7.19718 0.184136 6.9675L3.33434 4L0.184135 1.0325C-0.0547279 0.802823 -0.0621754 0.422997 0.167501 0.184134C0.397177 -0.0547285 0.777003 -0.0621767 1.01587 0.167499L4.61587 3.5675C4.73351 3.68062 4.8 3.83679 4.8 4C4.8 4.16321 4.73351 4.31938 4.61587 4.4325L1.01587 7.8325C0.777003 8.06218 0.397177 8.05473 0.167501 7.81586Z" fill="#2F3133"/>
                </svg>
            </span>
        `;

      // Add click listener to badge
      badge.addEventListener('click', function () {
        const pId = this.getAttribute('data-paragraph-id');
        const count = this.getAttribute('data-pyq-count');
        const callbackData = JSON.stringify({
          paragraphId: pId,
          pyqCount: count,
        });
        if (typeof window !== 'undefined') {
          window.JSBridge?.onPYQsClicked?.(callbackData);
        }
      });

      // Insert wrapper before paragraph
      paragraphEl.parentNode.insertBefore(wrapper, paragraphEl);

      // Move paragraph into border container (keeping paragraph intact)
      borderContainer.appendChild(paragraphEl);

      // Add badge and border container to wrapper
      wrapper.appendChild(badge);
      wrapper.appendChild(borderContainer);

      // Mark as processed
      paragraphEl.setAttribute('data-pyq-processed', 'true');
    });

    // Collect all indicator positions
    const indicatorPositions = [];

    pyqsList.forEach(item => {
      const paragraphId = item.paragraphId;
      const wrapper = document.querySelector(
        `.pyqs-wrapper[data-paragraph-id="${paragraphId}"]`,
      );

      if (wrapper) {
        const rect = wrapper.getBoundingClientRect();
        const scrollTop =
          window.pageYOffset || document.documentElement.scrollTop;
        const elementTop = Math.round(rect.top + scrollTop);

        indicatorPositions.push({
          paragraphId: paragraphId,
          top: elementTop,
        });
      }
    });

    // Call JSBridge callback with all indicator positions
    if (typeof window !== 'undefined') {
      const data = JSON.stringify(indicatorPositions);
      window.JSBridge?.onPYQsIndicatorsRendered?.(data);
    }
  }

  function clearPYQsIndicators() {
    // Find all wrappers and restore original structure
    document.querySelectorAll('.pyqs-wrapper').forEach(wrapper => {
      const paragraphId = wrapper.getAttribute('data-paragraph-id');
      const paragraph = document.getElementById(paragraphId);

      if (paragraph) {
        // Move paragraph back to its original position (before wrapper)
        wrapper.parentNode.insertBefore(paragraph, wrapper);

        // Remove the processed attribute
        paragraph.removeAttribute('data-pyq-processed');
      }

      // Remove wrapper
      wrapper.remove();
    });
    window.JSBridge?.onPYQsIndicatorsRemoved?.();
  }

  // ============================================================================
  // NATIVE CALL HANDLER - Listen for events from React
  // ============================================================================

  // Initialize event listener for React -> Script communication
  listenFromReact(function (action, data) {
    console.log('📥 [Script] Received action from React:', action);
    switch (action) {
      case 'removeTextSelection':
        window.getSelection().removeAllRanges();
        break;
      case 'selectSentence':
        selectSentence();
        break;
      case 'selectParagraph':
        selectParagraph();
        break;
      case 'selectScannedParagraph':
        getYPositionFromTargetElementId(data);
        selectScannedParagraph(data);
        break;
      case 'selectWord':
        selectWord();
        break;
      case 'prerenderNotesAndHighlights':
        console.log('📋 Calling setHighlightList with data:', data);
        setHighlightList(data);
        break;
      case 'updateNotesAndHighlightsData':
        updateHighlightAndNotesData(data);
        break;
      case 'deleteNotes':
        deleteNotesFromUI(data);
        break;
      case 'deleteHighlight':
        deleteHighlightFromUI(data);
        break;
      case 'removeTooltip':
        hideHandleAndTooltip();
        break;
      case 'getYPositionFromTargetElementId':
        getYPositionFromTargetElementId(data);
        break;
      case 'toggleHighlightNotesAlpha':
        toggleHighlightAlpha(data);
        break;
      case 'getSectionPosition':
        initializeSectionPositions();
        break;
      case 'selectText':
        selectText(data);
        break;
      case 'addNoteFromData':
        addNoteFromData(data);
        break;
      case 'prerenderPYQs':
        renderPYQsIndicators(data);
        break;
      case 'clearPYQs':
        clearPYQsIndicators();
        break;
      case 'showTooltip':
        showTooltip(data, false, null);
        break;
      default:
        console.error('Unknown action:', action);
    }
  });

  // Legacy support: Keep window.nativeCallHandler for backwards compatibility with Android
  window.nativeCallHandler = function (action, data) {
    switch (action) {
      case 'removeTextSelection':
        window.getSelection().removeAllRanges();
        break;
      case 'selectSentence':
        selectSentence();
        break;
      case 'selectParagraph':
        selectParagraph();
        break;
      case 'selectScannedParagraph':
        getYPositionFromTargetElementId(data);
        selectScannedParagraph(data);
        break;
      case 'selectWord':
        selectWord();
        break;
      case 'prerenderNotesAndHighlights':
        setHighlightList(data);
        break;
      case 'updateNotesAndHighlightsData':
        updateHighlightAndNotesData(data);
        break;
      case 'deleteNotes':
        deleteNotesFromUI(data);
        break;
      case 'deleteHighlight':
        deleteHighlightFromUI(data);
        break;
      case 'removeTooltip':
        hideHandleAndTooltip();
        break;
      case 'getYPositionFromTargetElementId':
        getYPositionFromTargetElementId(data);
        break;
      case 'toggleHighlightNotesAlpha':
        toggleHighlightAlpha(data);
        break;
      case 'getSectionPosition':
        initializeSectionPositions();
        break;
      case 'selectText':
        selectText(data);
        break;
      case 'addNoteFromData':
        addNoteFromData(data);
        break;
      case 'prerenderPYQs':
        renderPYQsIndicators(data);
        break;
      case 'clearPYQs':
        clearPYQsIndicators();
        break;
      default:
        console.error('Unknown action:', action);
    }
  };
  function getXPath(node) {
    const segments = [];
    for (; node; node = node.parentNode) {
      if (node.nodeType !== 1) {
        continue;
      }
      let index = 0;
      for (
        let sibling = node.previousSibling;
        sibling;
        sibling = sibling.previousSibling
      ) {
        if (sibling.nodeType === 1 && sibling.nodeName === node.nodeName) {
          index++;
        }
      }
      const tagName = node.nodeName.toLowerCase();
      const segment = `${tagName}[${index + 1}]`;
      segments.unshift(segment);
    }
    return segments.length ? '/' + segments.join('/') : null;
  }

  function onElementInView() {}

  const target = document.getElementById('target');
  const observer = new IntersectionObserver(
    (entries, observer) => {
      entries.forEach(entry => {
        if (entry.isIntersecting) {
          onElementInView();
          if (entry.target instanceof Element) observer.unobserve(entry.target);
        }
      });
    },
    {
      threshold: 0.5,
    },
  );
  //  initializeSectionPositions();

  function restoreHighlights() {
    console.log(
      '🔄 restoreHighlights called with',
      highlights.length,
      'highlights',
    );

    const sortedHighlights = [...highlights].sort((a, b) => {
      if (b.highlightTextRange.start !== a.highlightTextRange.start) {
        return b.highlightTextRange.start - a.highlightTextRange.start;
      } else {
        return b.highlightTextRange.length - a.highlightTextRange.length;
      }
    });
    const uniqueHighlightsMap = new Map();
    sortedHighlights.forEach(highlight => {
      const key = `${highlight.highlightTextRange.start}-${highlight.highlightTextRange.length}-${highlight.highlightColour}-${highlight.targetElementId}`;
      if (!uniqueHighlightsMap.has(key)) {
        uniqueHighlightsMap.set(key, highlight);
      } else {
      }
    });
    const uniqueHighlights = Array.from(uniqueHighlightsMap.values());
    console.log('✨ Rendering', uniqueHighlights.length, 'unique highlights');
    uniqueHighlights.forEach(highlight => {
      const { start, length } = highlight.highlightTextRange;
      const highlightColour = highlight.highlightColour;
      const oldWebHighlightId = highlight.oldWebHighlightId;
      const highlightType = highlight.type;
      const targetElement = document.getElementById(highlight.targetElementId);
      if (!targetElement) {
        return;
      } else {
      }
      function getTextNodes(node) {
        const textNodes = [];
        const walker = document.createTreeWalker(
          node,
          NodeFilter.SHOW_TEXT,
          null,
          false,
        );
        let currentNode;
        while ((currentNode = walker.nextNode())) {
          textNodes.push(currentNode);
        }
        return textNodes;
      }
      const textNodes = getTextNodes(targetElement);
      const totalText = textNodes.map(node => node.textContent).join('');
      if (start < 0 || start + length > totalText.length) {
        return;
      }
      let currentPosition = 0;
      let rangeStartNode = null;
      let rangeStartOffset = 0;
      let rangeEndNode = null;
      let rangeEndOffset = 0;
      for (let node of textNodes) {
        const nodeLength = node.textContent.length;
        if (currentPosition <= start && start < currentPosition + nodeLength) {
          rangeStartNode = node;
          rangeStartOffset = start - currentPosition;
        }
        if (
          currentPosition <= start + length &&
          start + length <= currentPosition + nodeLength
        ) {
          rangeEndNode = node;
          rangeEndOffset = start + length - currentPosition;
          break;
        }
        currentPosition += nodeLength;
      }
      if (!rangeEndNode) {
        rangeEndNode = textNodes[textNodes.length - 1];
        rangeEndOffset = rangeEndNode.textContent.length;
      }
      if (!rangeStartNode || !rangeEndNode) {
        return;
      }
      if (
        rangeStartNode.nodeType !== Node.TEXT_NODE ||
        rangeEndNode.nodeType !== Node.TEXT_NODE
      ) {
        return;
      }
      const range = document.createRange();
      try {
        range.setStart(rangeStartNode, rangeStartOffset);
        range.setEnd(rangeEndNode, rangeEndOffset);
      } catch (error) {
        return;
      }
      applyHighlightToRange(
        range,
        highlightColour,
        oldWebHighlightId,
        highlightType,
      );
    });
    console.log('✅ All highlights rendered successfully');
    window.JSBridge?.onNotesAndHighlightsRendered?.();
  }
  function applyHighlightToRange(range, color, highlightId, type) {
    function isRangeAlreadyHighlighted(range) {
      const commonAncestor = range.commonAncestorContainer;
      let parent =
        commonAncestor.nodeType === Node.TEXT_NODE
          ? commonAncestor.parentNode
          : commonAncestor;
      while (parent && parent !== document.body) {
        if (
          parent.classList &&
          parent.classList.contains('pw-books-highlight')
        ) {
          return true;
        }
        parent = parent.parentNode;
      }
      return false;
    }
    if (isRangeAlreadyHighlighted(range)) {
      return;
    }
    if (type === 'Highlight') {
      const span = document.createElement('span');
      span.className = 'pw-books-highlight';
      span.style.backgroundColor = setAlpha(color, 0.6);
      span.setAttribute('data-highlight-id', highlightId);
      const fragment = range.extractContents();
      span.appendChild(fragment);
      range.insertNode(span);
      span.addEventListener('click', handleHighlightClick);
    }
    if (type === 'Notes') {
      const span = document.createElement('span');
      span.className = 'pw-books-note';
      span.style.backgroundColor = setAlpha(color, 0.6);
      span.setAttribute('data-highlight-id', highlightId);
      const fragment = range.extractContents();
      span.appendChild(fragment);
      range.insertNode(span);
      span.addEventListener('click', handleNoteClick);
    }
  }
  function setAlpha(color, alpha) {
    const rgba = hexToRgba(color, alpha);
    return `rgba(${rgba.r}, ${rgba.g}, ${rgba.b}, ${rgba.a})`;
  }
  function hexToRgba(hex, alpha) {
    const [r, g, b] = hex
      .replace(/^#/, '')
      .match(/.{2}/g)
      .map(x => parseInt(x, 16));
    return {
      r,
      g,
      b,
      a: alpha,
    };
  }
  function getNodeByXPath(xpath) {
    const evaluator = new XPathEvaluator();
    const result = evaluator.evaluate(
      xpath,
      document,
      null,
      XPathResult.FIRST_ORDERED_NODE_TYPE,
      null,
    );
    return result.singleNodeValue;
  }
  function setHighlightList(jsonString) {
    try {
      const dataList = JSON.parse(jsonString);
      if (Array.isArray(dataList)) {
        highlights = dataList;
        console.log(
          'setHighlightList: highlights set, length:',
          highlights.length,
        );
        restoreHighlights();
      }
    } catch (error) {
      console.error('Error in setHighlightList:', error);
    }
  }
  function generateUniqueId() {
    return '' + Math.random().toString(36).substr(2, 15);
  }
  function handleHighlightClick(event) {
    const target = event.currentTarget;
    if (target.classList.contains('pw-books-highlight')) {
      const highlightId = target.getAttribute('data-highlight-id');
      console.log('🔍 Highlight clicked, ID:', highlightId);
      console.log('🔍 Searching in highlights array:', highlights);
      const highlightData = highlights.find(
        h => h.oldWebHighlightId === highlightId,
      );
      console.log('🔍 Found highlight data:', highlightData);
      if (highlightData) {
        setTimeout(() => {
          showTooltip(target.getBoundingClientRect(), true, null);
        }, 200);
        window.currentEditedHighlightId = highlightId;
      } else {
        console.warn('⚠️ Highlight data not found for ID:', highlightId);
      }
    }
  }
  function handleNoteClick(event) {
    const target = event.currentTarget;
    if (target.classList.contains('pw-books-note')) {
      const highlightId = target.getAttribute('data-highlight-id');
      const highlightData = highlights.find(
        h => h.oldWebHighlightId === highlightId,
      );
      if (highlightData) {
        // Calculate position data for the note popover
        const noteRect = target.getBoundingClientRect();
        const viewportHeight = window.innerHeight;
        const spaceAbove = noteRect.top;
        const spaceBelow = viewportHeight - noteRect.bottom;

        // Determine if popover should show above or below
        const showAbove = spaceAbove > 300 || spaceAbove > spaceBelow;

        // Calculate absolute position (including scroll)
        const absoluteTop = noteRect.top + window.scrollY;
        const absoluteLeft = noteRect.left + window.scrollX;

        const positionData = {
          // Note rectangle
          selectionRect: {
            top: noteRect.top,
            left: noteRect.left,
            right: noteRect.right,
            bottom: noteRect.bottom,
            width: noteRect.width,
            height: noteRect.height,
          },
          // Absolute positions (with scroll)
          absoluteTop: absoluteTop,
          absoluteLeft: absoluteLeft,
          absoluteBottom: absoluteTop + noteRect.height,
          // Positioning hints
          showAbove: showAbove,
          spaceAbove: spaceAbove,
          spaceBelow: spaceBelow,
          // Viewport info
          viewportWidth: window.innerWidth,
          viewportHeight: viewportHeight,
          scrollX: window.scrollX,
          scrollY: window.scrollY,
        };

        // Merge highlight data with position data
        const dataWithPosition = {
          ...highlightData,
          positionData: positionData,
        };

        const data = JSON.stringify(dataWithPosition);
        if (typeof window !== 'undefined') {
          window.JSBridge?.onViewNotePressed?.(data);
        }
      } else {
      }
    }
  }
  // This runs automatically when the JS file is loaded
  (function () {
    checkAndNotifyWhenReady();
  })();

  // Main function to check readiness and notify native
  function checkAndNotifyWhenReady() {
    waitForCompleteContentReady()
      .then(() => {
        window.JSBridge?.onPageFullyLoaded?.();
      })
      .catch(error => {
        // Still notify even if there's an error, with a fallback delay
        setTimeout(() => {
          window.JSBridge?.onPageFullyLoaded?.();
        }, 1000);
      });
  }

  // Comprehensive check for all loading states
  function waitForCompleteContentReady() {
    return new Promise((resolve, reject) => {
      const startTime = Date.now();
      const maxWaitTime = 15000; // 15 seconds maximum wait

      // Step 1: Wait for document ready state
      waitForDocumentReady()
        .then(() => {
          return waitForResources();
        })
        .then(() => {
          return waitForMathJax();
        })
        .then(() => {
          return waitForFonts();
        })
        .then(() => {
          return waitForImages();
        })
        .then(() => {
          return waitForLayoutStability();
        })
        .then(() => {
          const totalTime = Date.now() - startTime;
          resolve();
        })
        .catch(reject);

      // Safety timeout
      setTimeout(() => {
        const totalTime = Date.now() - startTime;
        resolve();
      }, maxWaitTime);
    });
  }

  // Wait for document to be completely loaded
  function waitForDocumentReady() {
    return new Promise(resolve => {
      if (document.readyState === 'complete') {
        resolve();
      } else {
        const handleLoad = () => {
          resolve();
        };
        window.addEventListener('load', handleLoad, { once: true });

        // Fallback timeout
        setTimeout(resolve, 5000);
      }
    });
  }

  // Wait for external resources (CSS, JS)
  function waitForResources() {
    return new Promise(resolve => {
      const stylesheets = document.querySelectorAll('link[rel="stylesheet"]');
      if (stylesheets.length === 0) {
        resolve();
        return;
      }
      const promises = Array.from(stylesheets).map(link => {
        if (link.sheet || link.disabled) {
          return Promise.resolve();
        }

        return new Promise(resolveSheet => {
          link.addEventListener('load', resolveSheet, { once: true });
          link.addEventListener('error', resolveSheet, { once: true });
          setTimeout(resolveSheet, 3000); // 3 second timeout per stylesheet
        });
      });
      Promise.all(promises).then(resolve);
    });
  }
  // Wait for MathJax rendering
  function waitForMathJax() {
    return new Promise(resolve => {
      if (!window.MathJax) {
        resolve();
        return;
      }
      // For MathJax v3
      if (window.MathJax.typesetPromise) {
        window.MathJax.typesetPromise()
          .then(() => {
            resolve();
          })
          .catch(error => {
            resolve();
          });
      }
      // For MathJax v2
      else if (window.MathJax.Hub) {
        window.MathJax.Hub.Queue(['Typeset', window.MathJax.Hub]);
        window.MathJax.Hub.Queue(() => {
          resolve();
        });
      }
      // If MathJax exists but doesn't have expected methods
      else {
        setTimeout(resolve, 1000);
      }
      // Safety timeout for MathJax
      setTimeout(() => {
        resolve();
      }, 8000);
    });
  }
  // Wait for fonts to load
  function waitForFonts() {
    return new Promise(resolve => {
      if (!document.fonts) {
        resolve();
        return;
      }
      document.fonts.ready
        .then(() => {
          resolve();
        })
        .catch(() => {
          resolve();
        });
      // Fallback timeout
      setTimeout(resolve, 3000);
    });
  }
  // Wait for images to load
  function waitForImages() {
    return new Promise(resolve => {
      const images = document.querySelectorAll('img');
      if (images.length === 0) {
        resolve();
        return;
      }
      const promises = Array.from(images).map((img, index) => {
        if (img.complete && img.naturalHeight !== 0) {
          return Promise.resolve();
        }
        return new Promise(resolveImg => {
          const handleLoad = () => {
            resolveImg();
          };

          const handleError = () => {
            resolveImg();
          };
          img.addEventListener('load', handleLoad, { once: true });
          img.addEventListener('error', handleError, { once: true });
          // Timeout per image
          setTimeout(() => {
            resolveImg();
          }, 5000);
        });
      });
      Promise.all(promises).then(() => {
        resolve();
      });
    });
  }
  // Wait for layout stability
  function waitForLayoutStability() {
    return new Promise(resolve => {
      let measurements = [];
      let stableCount = 0;
      const requiredStableCount = 3;
      const maxChecks = 20;
      let checkCount = 0;
      function measureLayout() {
        checkCount++;
        const height = Math.max(
          document.body.scrollHeight || 0,
          document.documentElement.scrollHeight || 0,
          document.body.offsetHeight || 0,
          document.documentElement.offsetHeight || 0,
        );
        measurements.push(height);
        // Keep only last few measurements
        if (measurements.length > requiredStableCount) {
          measurements.shift();
        }
        // Check if layout is stable
        if (measurements.length >= requiredStableCount) {
          const isStable = measurements.every(
            h => Math.abs(h - measurements[0]) < 10,
          );
          if (isStable) {
            stableCount++;
            if (stableCount >= 2) {
              resolve();
              return;
            }
          } else {
            stableCount = 0;
          }
        }
        // Continue measuring or timeout
        if (checkCount < maxChecks) {
          setTimeout(measureLayout, 150);
        } else {
          resolve();
        }
      }
      measureLayout();
    });
  }

  // Optional: Method to manually trigger readiness check
  function recheckPageReady() {
    checkAndNotifyWhenReady();
  }
  if (target instanceof Element) {
    observer.observe(target);
  } else {
    // Defensive: some chapters don't have the sentinel element.
    // Avoid crashing the whole chapter script.
    // eslint-disable-next-line no-console
    console.warn('[ChapterScript] IntersectionObserver target missing');
  }
};

// ============================================================================
// REGISTER EVENT LISTENER & INITIALIZE
// ============================================================================

// If already initialized, skip everything — the script was appended again
if (window.__chapterScriptInitialized) {
  console.log('⚠️ Script already initialized, skipping duplicate init');
} else {
  // Register the event listener IMMEDIATELY after handler definition
  console.log('📝 Registering tooltipAdded event listener...');

  // Remove any leftover listener first
  if (window.__tooltipAddedHandler) {
    document.removeEventListener('tooltipAdded', window.__tooltipAddedHandler);
  }
  document.addEventListener('tooltipAdded', window.__tooltipAddedHandler);

  // Execute immediately since document is already loaded at this point
  console.log('🚀 Initializing chapter content...');
  initChapterContent();
}
