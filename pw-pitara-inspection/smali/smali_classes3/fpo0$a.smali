.class public final Lfpo0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.youtube.PWCYoutubePlayerKt$PWCYoutubePlayer$5$1$1$1$1$3$onUiRendered$1"
    f = "PWCYoutubePlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpo0;->onUiRendered()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

.field public final synthetic b:Llqk1;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Llqk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/webYoutube/VideoEnabledWebView;",
            "Llqk1;",
            "Lhap<",
            "-",
            "Lfpo0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfpo0$a;->a:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lfpo0$a;->b:Llqk1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lfpo0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lfpo0$a;->a:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 4
    .line 5
    iget-object v1, p0, Lfpo0$a;->b:Llqk1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfpo0$a;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Llqk1;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lfpo0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfpo0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfpo0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lfpo0$a;->a:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 7
    .line 8
    const-string v0, "webView"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "javascript:(function() { var sheet = document.styleSheets[0];sheet.insertRule(\'.yt-spec-bottom-sheet-layout__bottom-sheet-renderer-container { max-width: 70% !important; max-height: 55% !important; overflow-y: auto !important; margin: 0 auto !important;}\', 0);sheet.insertRule(\'.ytPlayerProgressBarHost.watch-page-progress-bar.ytPlayerProgressBarHostLowerPlayer { bottom: 10px !important; position: absolute !important; width: auto !important; }\', 0);sheet.insertRule(\'.ytPlayerProgressBarDragContainer { position: absolute !important; bottom: 0px !important;}\', 0);sheet.insertRule(\'.ytwPlayerBottomControlsHost { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'.player-controls-bottom { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'yt-closed-captions-toggle-button { padding-top: 10px !important; box-sizing: border-box !important; }\', 0);sheet.insertRule(\'button.icon-button.player-settings-icon c3-icon div, button.ytmMuteButtonButton c3-icon div { padding-top: 20px !important; }\', 0);})()"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "javascript:(function() { var sheet = document.styleSheets[0];var classesToHide = [\'fullscreen-action-menu\',\'action-menu-engagement-buttons-wrapper\',\'ytmVideoInfoHost.enable-rtl-mirroring\',\'ytmVideoInfoVideoDetailsContainer\',\'ytp-chrome-top-buttons\',\'ytp-ce-element\',\'branding-img-container\',\'watch-on-youtube-button-wrapper\',\'fullscreen-watch-next-entrypoint-wrapper\',\'ytmVideoInfoVideoDetailsContainer\',\'ytmCreatorEndscreenElement\'];classesToHide.forEach(function(className) {var elements = document.getElementsByClassName(className);for (var i = 0; i < elements.length; i++) {elements[i].style.display = \'none\';}});var hideNavButtons = setTimeout(function() {var buttons = document.querySelectorAll(\'button[aria-label=\"Previous video\"], button[aria-label=\"Next video\"]\');if (buttons.length > 0) {buttons.forEach(function(button) { button.remove(); });clearTimeout(hideNavButtons);}}, 500);})()"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfpo0$a;->b:Llqk1;

    .line 30
    .line 31
    iget-object v1, v0, Llqk1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljqk1;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v0, p1, v3}, Ljqk1;-><init>(Llqk1;Landroid/webkit/WebView;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
