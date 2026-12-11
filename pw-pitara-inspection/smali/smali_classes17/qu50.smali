.class public final Lqu50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n    (function() {\n      function report() {\n        try { AndroidHtmlHeight.onHeight("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "(function() {\n  var body = document.body;\n  if (!body) { return 0; }\n  var offset = window.pageYOffset || 0;\n  var height = body.getBoundingClientRect().height;\n  var top = Infinity, bottom = -Infinity;\n  for (var i = 0; i < body.children.length; i++) {\n    var child = body.children[i];\n    var rect = child.getBoundingClientRect();\n    // Skip collapsed/hidden nodes so they can\'t drag the union open.\n    if (rect.height === 0 && rect.width === 0) { continue; }\n    top = Math.min(top, rect.top + offset);\n    bottom = Math.max(bottom, rect.bottom + offset);\n  }\n  if (bottom > top) { height = Math.max(height, bottom - Math.min(top, 0)); }\n  var style = window.getComputedStyle(body);\n  height += parseFloat(style.paddingTop) + parseFloat(style.paddingBottom);\n  height += parseFloat(style.marginTop) + parseFloat(style.marginBottom);\n  return Math.ceil(height);\n})()"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "); } catch (e) {}\n      }\n      report();\n      // This script is evaluated more than once (late paints); only ever attach\n      // one observer, otherwise every re-run adds another and they pile up.\n      if (!window.__pwHeightObserved) {\n        window.__pwHeightObserved = true;\n        if (window.ResizeObserver && document.body) {\n          new window.ResizeObserver(report).observe(document.body);\n        }\n        window.addEventListener(\'load\', report);\n      }\n    })();\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lqu50;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
