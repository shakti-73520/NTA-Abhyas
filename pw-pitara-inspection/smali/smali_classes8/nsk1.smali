.class public final Lnsk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.youtube_player.engine.webview.WebViewPlayerImpl$onUiRendered$1"
    f = "WebViewPlayerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lksk1;


# direct methods
.method public constructor <init>(Lksk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lksk1;",
            "Lhap<",
            "-",
            "Lnsk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnsk1;->a:Lksk1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lnsk1;

    .line 2
    .line 3
    iget-object v0, p0, Lnsk1;->a:Lksk1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnsk1;-><init>(Lksk1;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnsk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnsk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnsk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnsk1;->a:Lksk1;

    .line 7
    .line 8
    iget-object v0, p1, Lksk1;->d:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p1, Lksk1;->j:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "55%"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "70%"

    .line 20
    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "javascript:(function() { var sheet = document.styleSheets[0];sheet.insertRule(\'.ytSpecBottomSheetLayoutHost.ytSpecBottomSheetLayoutContainer.ytSpecBottomSheetLayoutModern { max-width: 70% !important; max-height: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " !important; overflow-y: auto !important; margin: 0 auto !important;}\', 0);sheet.insertRule(\'.ytSpecBottomSheetLayoutContentWrapper { overflow-y: auto !important; }\', 0);sheet.insertRule(\'.ytPlayerProgressBarHost.watch-page-progress-bar.ytPlayerProgressBarHostLowerPlayer { bottom: 10px !important; position: absolute !important; width: auto !important; }\', 0);sheet.insertRule(\'.ytPlayerProgressBarDragContainer { position: absolute !important; bottom: 0px !important;}\', 0);sheet.insertRule(\'.ytwPlayerBottomControlsHost { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'.player-controls-bottom { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'yt-closed-captions-toggle-button { padding-top: 10px !important; box-sizing: border-box !important; }\', 0);sheet.insertRule(\'button.icon-button.player-settings-icon c3-icon div, button.ytmMuteButtonButton c3-icon div { padding-top: 20px !important; }\', 0);})()"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "javascript:(function() { var sheet = document.styleSheets[0];var classesToHide = [\'fullscreen-action-menu\',\'action-menu-engagement-buttons-wrapper\',\'ytmVideoInfoHost.enable-rtl-mirroring\',\'ytmVideoInfoVideoDetailsContainer\',\'ytp-chrome-top-buttons\',\'ytp-ce-element\',\'branding-img-container\',\'watch-on-youtube-button-wrapper\',\'fullscreen-watch-next-entrypoint-wrapper\',\'ytmVideoInfoVideoDetailsContainer\',\'ytmCreatorEndscreenElement\'];classesToHide.forEach(function(className) {var elements = document.getElementsByClassName(className);for (var i = 0; i < elements.length; i++) {elements[i].style.display = \'none\';}});var hideNavButtons = setTimeout(function() {var buttons = document.querySelectorAll(\'button[aria-label=\"Previous video\"], button[aria-label=\"Next video\"]\');if (buttons.length > 0) {buttons.forEach(function(button) { button.remove(); });clearTimeout(hideNavButtons);}}, 500);})()"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1}, Lksk1;->b()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "iterator(...)"

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "javascript:(function() { var elements = document.getElementsByClassName(\'"

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, "\')[0].style.display=\'none\'; })()"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "javascript:(function() {  var elements = document.getElementsByClassName(\'"

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "\'); while(elements.length > 0)elements[0].parentNode.removeChild(elements[0]);  })()"

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
