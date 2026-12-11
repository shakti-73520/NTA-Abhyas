.class public final synthetic Lhjj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjj0;->a:Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhjj0;->a:Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "javascript:(function() { var sheet = document.styleSheets[0];sheet.insertRule(\'.yt-spec-bottom-sheet-layout__bottom-sheet-renderer-container { max-width: 70% !important; max-height: 55% !important; overflow-y: auto !important; margin: 0 auto !important;}\', 0);sheet.insertRule(\'.ytPlayerProgressBarHost.watch-page-progress-bar.ytPlayerProgressBarHostLowerPlayer { bottom: 10px !important; position: absolute !important; width: auto !important; }\', 0);sheet.insertRule(\'.ytPlayerProgressBarDragContainer { position: absolute !important; bottom: 0px !important;}\', 0);sheet.insertRule(\'.ytwPlayerBottomControlsHost { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'.player-controls-bottom { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'yt-closed-captions-toggle-button { padding-top: 10px !important; box-sizing: border-box !important; }\', 0);sheet.insertRule(\'button.icon-button.player-settings-icon c3-icon div, button.ytmMuteButtonButton c3-icon div { padding-top: 20px !important; }\', 0);})()"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "javascript:(function() { var sheet = document.styleSheets[0];var classesToHide = [\'fullscreen-action-menu\',\'action-menu-engagement-buttons-wrapper\',\'ytmVideoInfoHost.enable-rtl-mirroring\',\'ytmVideoInfoVideoDetailsContainer\',\'ytp-chrome-top-buttons\',\'ytp-ce-element\',\'branding-img-container\',\'watch-on-youtube-button-wrapper\',\'fullscreen-watch-next-entrypoint-wrapper\',\'ytmVideoInfoVideoDetailsContainer\',\'ytmCreatorEndscreenElement\'];classesToHide.forEach(function(className) {var elements = document.getElementsByClassName(className);for (var i = 0; i < elements.length; i++) {elements[i].style.display = \'none\';}});var hideNavButtons = setTimeout(function() {var buttons = document.querySelectorAll(\'button[aria-label=\"Previous video\"], button[aria-label=\"Next video\"]\');if (buttons.length > 0) {buttons.forEach(function(button) { button.remove(); });clearTimeout(hideNavButtons);}}, 500);})()"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
