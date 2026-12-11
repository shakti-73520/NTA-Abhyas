.class public final Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;,
        Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$b;,
        Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$c;,
        Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;,
        Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0004@ABCB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u001f\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0017j\u0008\u0012\u0004\u0012\u00020\u0006`\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJg\u0010\'\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060%H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008)\u0010\u0012J\u0015\u0010*\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010\u0012J\u0015\u0010+\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010\u0012J\u0015\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010.J%\u00103\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00085\u0010\u0012J\u0015\u00106\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00086\u0010\u0012J\u0015\u00107\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00087\u0010\u0012R\u0018\u00108\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010,\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010=R\u001c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00060%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006D"
    }
    d2 = {
        "Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "videoUrl",
        "",
        "seekToPos",
        "",
        "isForSeekToPurpose",
        "isLive",
        "playOnLoop",
        "",
        "loadVideo",
        "(Landroid/webkit/WebView;Ljava/lang/String;JZZZ)V",
        "adjustPlayerStyles",
        "(Landroid/webkit/WebView;)V",
        "hideControlButtons",
        "autoPlayVideo",
        "showJavaScriptControls",
        "processHtmlUiElementsInWebView",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getHtmlUiElementsList",
        "()Ljava/util/ArrayList;",
        "str",
        "hideHtmlUiElementsByClass",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "removeHtmlUiElementsByClass",
        "Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;",
        "myWebViewCallbacks",
        "Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;",
        "videoEnabledWebChromeClient",
        "Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;",
        "loadListener",
        "",
        "hideCustomHtmlUiElement",
        "configureWebView",
        "(Landroid/webkit/WebView;Ljava/lang/String;JZZZLcom/penpencil/player/webYoutube/MyWebViewCallbacks;Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;Ljava/util/List;)V",
        "pauseVideo",
        "playVideo",
        "exitFullScreen",
        "isFullScreen",
        "onFullScreenChange",
        "(Z)V",
        "Ltkb0;",
        "controller",
        "Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;",
        "direction",
        "seekWithAnimation",
        "(Landroid/webkit/WebView;Ltkb0;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;)V",
        "addYouTubeUiAndPlay",
        "cleanupWebView",
        "removeViewsOnReload",
        "webViewClientLoadListener",
        "Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;",
        "Lcom/penpencil/player/webYoutube/TranslateAnimation;",
        "translateAnimation",
        "Lcom/penpencil/player/webYoutube/TranslateAnimation;",
        "Z",
        "hideCustomHtmlUiElementClassNames",
        "Ljava/util/List;",
        "b",
        "c",
        "d",
        "a",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private hideCustomHtmlUiElementClassNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isFullScreen:Z

.field private translateAnimation:Lcom/penpencil/player/webYoutube/TranslateAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private webViewClientLoadListener:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld1x;->a:Ld1x;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->hideCustomHtmlUiElementClassNames:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->showJavaScriptControls$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getWebViewClientLoadListener$p(Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;)Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final adjustPlayerStyles(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->isFullScreen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "55%"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "70%"

    .line 9
    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "javascript:(function() { var sheet = document.styleSheets[0];sheet.insertRule(\'.yt-spec-bottom-sheet-layout__bottom-sheet-renderer-container { max-width: 70% !important; max-height: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " !important; overflow-y: auto !important; margin: 0 auto !important;}\', 0);sheet.insertRule(\'.ytPlayerProgressBarHost.watch-page-progress-bar.ytPlayerProgressBarHostLowerPlayer { bottom: 10px !important; position: absolute !important; width: auto !important; }\', 0);sheet.insertRule(\'.ytPlayerProgressBarDragContainer { position: absolute !important; bottom: 0px !important;}\', 0);sheet.insertRule(\'.ytwPlayerBottomControlsHost { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'.player-controls-bottom { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'yt-closed-captions-toggle-button { padding-top: 10px !important; box-sizing: border-box !important; }\', 0);sheet.insertRule(\'button.icon-button.player-settings-icon c3-icon div, button.ytmMuteButtonButton c3-icon div { padding-top: 20px !important; }\', 0);})()"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final autoPlayVideo(Landroid/webkit/WebView;)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v8, 0x2

    .line 14
    div-int/2addr v3, v8

    .line 15
    add-int/2addr v3, v2

    .line 16
    int-to-float v5, v3

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    div-int/2addr v3, v8

    .line 26
    add-int/2addr v3, v2

    .line 27
    int-to-float v6, v3

    .line 28
    const-wide/16 v2, 0x64

    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9, v8}, Landroid/view/MotionEvent;->setSource(I)V

    .line 38
    .line 39
    .line 40
    int-to-long v10, v8

    .line 41
    add-long/2addr v2, v10

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->setSource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v9}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic configureWebView$default(Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;Landroid/webkit/WebView;Ljava/lang/String;JZZZLcom/penpencil/player/webYoutube/MyWebViewCallbacks;Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;Ljava/util/List;ILjava/lang/Object;)V
    .locals 13

    .line 1
    and-int/lit8 v0, p12, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide/from16 v4, p3

    .line 11
    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    move-object/from16 v12, p11

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move/from16 v8, p7

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual/range {v1 .. v12}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->configureWebView(Landroid/webkit/WebView;Ljava/lang/String;JZZZLcom/penpencil/player/webYoutube/MyWebViewCallbacks;Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final getHtmlUiElementsList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->hideCustomHtmlUiElementClassNames:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ytp-youtube-button ytp-button yt-uix-sessionlink"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "ytp-button ytp-endscreen-next"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "ytp-button ytp-endscreen-previous"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v1, "ytp-show-cards-title"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "ytp-endscreen-content"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string v1, "ytp-chrome-top"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v1, "ytp-pause-overlay"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "ytp-bezel-icon"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v1, "fullscreen-action-menu"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-string v1, "action-menu-engagement-buttons-wrapper"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v1, "watch-on-youtube-button-wrapper"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string v1, "fullscreen-watch-next-entrypoint-wrapper"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const-string v1, "ytmVideoInfoVideoDetailsContainer"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string v2, "ytmVideoInfoHost enable-rtl-mirroring"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v2, "ytmVideoInfoHost"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string v2, "embedded-player-video-details"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string v1, "ytmVideoInfoChannelContainer"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private final hideControlButtons(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string v0, "javascript:(function() { var sheet = document.styleSheets[0];var classesToHide = [\'fullscreen-action-menu\',\'action-menu-engagement-buttons-wrapper\',\'watch-on-youtube-button-wrapper\',\'ytmVideoInfoHost.enable-rtl-mirroring\',\'ytp-chrome-top-buttons\',\'ytp-ce-element\',\'branding-img-container\',\'fullscreen-watch-next-entrypoint-wrapper\',\'ytmVideoInfoVideoDetailsContainer\',\'ytmCreatorEndscreenElement\'];classesToHide.forEach(function(className) {var elements = document.getElementsByClassName(className);for (var i = 0; i < elements.length; i++) {elements[i].style.display = \'none\';}});var hideNavButtons = setTimeout(function() {var buttons = document.querySelectorAll(\'button[aria-label=\"Previous video\"], button[aria-label=\"Next video\"]\');if (buttons.length > 0) {buttons.forEach(function(button) { button.remove(); });clearTimeout(hideNavButtons);}}, 500);})()"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final hideHtmlUiElementsByClass(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "javascript:(function() { var elements = document.getElementsByClassName(\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, "\')[0].style.display=\'none\'; })()"

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final loadVideo(Landroid/webkit/WebView;Ljava/lang/String;JZZZ)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "compile(...)"

    .line 11
    .line 12
    const-string v2, "matcher(...)"

    .line 13
    .line 14
    const-string v3, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 15
    .line 16
    invoke-static {v3, v0, p2, v2}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    const-string p2, "https://www.youtube.com/embed/"

    .line 31
    .line 32
    invoke-static {p2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "&loop=1&start="

    .line 37
    .line 38
    const-string v2, "playlist="

    .line 39
    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    if-eqz p7, :cond_2

    .line 43
    .line 44
    new-instance p5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v3, "&start="

    .line 64
    .line 65
    if-eqz p5, :cond_3

    .line 66
    .line 67
    new-instance p5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz p6, :cond_4

    .line 87
    .line 88
    invoke-static {p3, p4, v3}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-eqz p7, :cond_5

    .line 94
    .line 95
    new-instance p5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance p5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    :goto_1
    sget-object p4, Ldyk1;->a:[Ldyk1;

    .line 133
    .line 134
    sget-object p4, Lfyk1;->a:[Lfyk1;

    .line 135
    .line 136
    new-instance p4, Lkotlin/Pair;

    .line 137
    .line 138
    const-string p5, "Referer"

    .line 139
    .line 140
    const-string p6, "https://www.pw.live"

    .line 141
    .line 142
    invoke-direct {p4, p5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p5, Ldyk1;->a:[Ldyk1;

    .line 146
    .line 147
    sget-object p5, Lfyk1;->a:[Lfyk1;

    .line 148
    .line 149
    new-instance p5, Lkotlin/Pair;

    .line 150
    .line 151
    const-string p6, "Referrer-Policy"

    .line 152
    .line 153
    const-string p7, "strict-origin-when-cross-origin"

    .line 154
    .line 155
    invoke-direct {p5, p6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 p6, 0x2

    .line 159
    new-array p6, p6, [Lkotlin/Pair;

    .line 160
    .line 161
    const/4 p7, 0x0

    .line 162
    aput-object p4, p6, p7

    .line 163
    .line 164
    const/4 p4, 0x1

    .line 165
    aput-object p5, p6, p4

    .line 166
    .line 167
    invoke-static {p6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    new-instance p5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p2, "?"

    .line 180
    .line 181
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2, p4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private final processHtmlUiElementsInWebView(Landroid/webkit/WebView;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->getHtmlUiElementsList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "iterator(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->hideHtmlUiElementsByClass(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->removeHtmlUiElementsByClass(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$b;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$b;-><init>(Landroid/webkit/WebView;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x7d0

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_1
    return-void
.end method

.method private final removeHtmlUiElementsByClass(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "javascript:(function() {  var elements = document.getElementsByClassName(\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, "\'); while(elements.length > 0)elements[0].parentNode.removeChild(elements[0]);  })()"

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final showJavaScriptControls(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const-string v1, "javascript:window.INTERFACE.processContent(document.getElementsByTagName(\'body\')[0].innerText);"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lqvl1;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "javascript:\n        \n        var mControlsVisibilityTimer;\n        \n        var player = document.getElementsByTagName(\'video\')[0];\n        player.BP = 0;\n        player.addEventListener(\'timeupdate\', function(e){\n        var that = this;\n        (function(){\n            setTimeout(function(){\n              that.BP = that.currentTime;\n            }, 500);\n          }).call(that);}\n          );\n        function play(event) {\n            _WebYtPlayer.onPlayEvent(Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function pause(event) {    \n            _WebYtPlayer.onPauseEvent(Math.floor(player.currentTime));\n            if (mControlsVisibilityTimer!=null) clearTimeout(mControlsVisibilityTimer);\n        }\n        function seeking(event) {\n            _WebYtPlayer.onSeekEvent(Math.floor(this.BP), Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function ended(event) {\n            _WebYtPlayer.onCloseVideoPlayer();\n            _WebYtPlayer.notifyVideoEnd();\n        }\n        function getVideoLength() {\n            _WebYtPlayer.onVideoLength(Math.floor(player.duration));\n        }\n        function pauseVideo() {\n            player.pause();\n        }\n        function playVideo() {\n            player.play();\n        }\n        function getCurrentPos() {\n             _WebYtPlayer.onVideoCurrentTime(Math.floor(player.currentTime));\n        }\n        \n        function toggleFullScreenWithPosition() {\n             _WebYtPlayer.toggleFullScreen(Math.floor(player.currentTime));\n        }\n        \n        function backPress() {\n            _WebYtPlayer.playerBackPress(Math.floor(player.currentTime));\n        }\n        \n        function forward10s() {\n            player.currentTime += 10;\n        }\n        \n        function rewind10s() {\n            player.currentTime -=10;\n        }\n        \n        function onControlsVisibility(event) {\n            _WebYtPlayer.onShowControls();\n            \n            if (mControlsVisibilityTimer == null) mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4300);\n            else {\n                clearTimeout(mControlsVisibilityTimer)\n                mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4100);\n            }\n        }\n        \n        function onControlsVisibilityLost(event) {\n            _WebYtPlayer.onHideControls();\n        }\n        \n        function onSettingClick() {\n            var element = document.getElementsByClassName(\'ytp-button ytp-settings-button\')[0];\n            element.onclick = function(event) { \n                setTimeout( \n                    function(){ \n                       disableMenuOptionsInSettings()\n                       \n                       var ariaExpanded = element.attributes[\'aria-expanded\'].value;\n                       if (ariaExpanded == \'true\') onControlsVisibilityLost(event)\n                       else onControlsVisibility(event)\n                       \n                       _WebYtPlayer.onSettingClick(ariaExpanded);\n                    } \n                , 250);\n            }\n        }\n        \n        \n        function showCurrentTimeView() {\n            \n            var elementTime = document.getElementsByClassName(\'ytp-time-display\')[0];\n            \n            if (elementTime.style.display == \'inline\') return;\n            \n            \n            // setCurrent time in timeTv\n            var currentTimeElement = document.getElementsByClassName(\'ytp-time-current\')[0];\n            setInterval( function(){\n               \n                elementTime.style.display=\'inline\';\n                \n                if (document.fullscreenElement) return;\n                \n                currentTimeElement.textContent = toHHMMSS(player.currentTime);\n                \n                // setTotal duration.\n                if ( player.duration !=null && !isNaN(player.duration) )\n                document.getElementsByClassName(\'ytp-time-duration\')[0].textContent = toHHMMSS(player.duration);\n            }, 1000);\n\n        }\n        \n        /** \n        *This method disables if there is any menu-item label as \'More options\' in settings. \n        *More options consist inner menu-options like copy-url, account links which will also be disabled.\n        */\n        \n        function disableMenuOptionsInSettings() {\n            var elements = document.getElementsByClassName(\'ytp-panel-menu\')[0]?.children;\n            var elementArray = Array.from(elements);\n            elementArray.forEach ((element) => {\n                    var labelElement = element.getElementsByClassName(\'ytp-menuitem-label\')[0];\n                    if (labelElement !=null && labelElement.innerHTML.includes(\'More options\')) {\n                        hideUI(element);\n                        return;\n                    }   \n                }\n            )\n        }\n\n        function exitFullScreen() {\n            if (document.fullscreenElement) document.exitFullscreen();\n        }\n        \n        function hideUI(element) {\n            element.style.display = \'none\';\n        }\n        \n        function showUI(element){\n            element.style.display = \'inline\';\n        }\n\n        var toHHMMSS = (secs) => {\n            \n            var sec_num = parseInt(secs, 10)\n            var hours   = Math.floor(sec_num / 3600)\n            var minutes = Math.floor(sec_num / 60) % 60\n            var seconds = sec_num % 60\n\n            return [hours,minutes,seconds]\n                .map(v => v < 10 ? \"0\" + v : v)\n                .filter((v,i) => v !== \"00\" || i > 0)\n                .join(\":\")\n        }\n        \n        // Observer and call for UI is rendered\n       function checkUiRendered() {\n                if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                    setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 500);\n                    return;\n                }\n\n                new MutationObserver((mutations, obs) => {\n                    if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                        obs.disconnect();\n                        setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 500);\n                    }\n                }).observe(document.body, {\n                    childList: true,\n                    subtree: true\n                });\n       }\n       \n       player.addEventListener(\'play\', play);\n       player.addEventListener(\'pause\', pause);\n       player.addEventListener(\'seeking\', seeking);\n       player.addEventListener(\'ended\', ended);\n       \n       function setClickListenerOnPlayer() {\n           player.addEventListener(\'click\', onControlsVisibility);\n       }\n      \n        // Call once on start\n       player.addEventListener(\'loadeddata\', function() {\n             checkUiRendered();\n        });\n       \n       player.addEventListener(\'fullscreenchange\', function() {\n            var isFullscreen = !!document.fullscreenElement;\n            console.log(\"Fullscreen changed:\", isFullscreen);\n\n            // Call your Android interface or callback\n            _WebYtPlayer.onFullscreenChange(isFullscreen);\n        });\n       \n       // Call once on start\n            player.addEventListener(\'loadeddata\', function() {\n                getVideoLength();\n            });\n       \n    "

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 28
    .line 29
    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "onSettingClick"

    .line 33
    .line 34
    invoke-static {p1, v2, v1}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-array v1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v2, "showCurrentTimeView"

    .line 40
    .line 41
    invoke-static {p1, v2, v1}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-array v1, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v2, "setClickListenerOnPlayer"

    .line 47
    .line 48
    invoke-static {p1, v2, v1}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final showJavaScriptControls$lambda$0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addYouTubeUiAndPlay(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->autoPlayVideo(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->showJavaScriptControls(Landroid/webkit/WebView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->adjustPlayerStyles(Landroid/webkit/WebView;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->hideControlButtons(Landroid/webkit/WebView;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->processHtmlUiElementsInWebView(Landroid/webkit/WebView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final cleanupWebView(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final configureWebView(Landroid/webkit/WebView;Ljava/lang/String;JZZZLcom/penpencil/player/webYoutube/MyWebViewCallbacks;Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "JZZZ",
            "Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;",
            "Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;",
            "Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "myWebViewCallbacks"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoEnabledWebChromeClient"

    .line 17
    .line 18
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "loadListener"

    .line 22
    .line 23
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p10, "hideCustomHtmlUiElement"

    .line 27
    .line 28
    invoke-static {p11, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p11, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->hideCustomHtmlUiElementClassNames:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p9}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 34
    .line 35
    .line 36
    new-instance p9, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$c;

    .line 37
    .line 38
    invoke-direct {p9, p0}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$c;-><init>(Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    .line 49
    .line 50
    move-result-object p9

    .line 51
    const/4 p10, 0x1

    .line 52
    invoke-virtual {p9, p10}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 56
    .line 57
    .line 58
    move-result-object p9

    .line 59
    invoke-virtual {p9, p10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 63
    .line 64
    .line 65
    move-result-object p9

    .line 66
    invoke-virtual {p9, p10}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 67
    .line 68
    .line 69
    const/4 p9, 0x0

    .line 70
    invoke-virtual {p1, p9}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 74
    .line 75
    .line 76
    move-result-object p11

    .line 77
    invoke-virtual {p11, p10}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 81
    .line 82
    .line 83
    move-result-object p10

    .line 84
    sget-object p11, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    .line 85
    .line 86
    invoke-virtual {p10, p11}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 90
    .line 91
    .line 92
    move-result-object p10

    .line 93
    invoke-virtual {p10, p9}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 94
    .line 95
    .line 96
    new-instance p9, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;

    .line 97
    .line 98
    invoke-direct {p9, p8}, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;-><init>(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V

    .line 99
    .line 100
    .line 101
    const-string p8, "_WebYtPlayer"

    .line 102
    .line 103
    invoke-virtual {p1, p9, p8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct/range {p0 .. p7}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->loadVideo(Landroid/webkit/WebView;Ljava/lang/String;JZZZ)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final exitFullScreen(Landroid/webkit/WebView;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "exitFullScreen"

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onFullScreenChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->isFullScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final pauseVideo(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javascript:pauseVideo()"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final playVideo(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javascript:playVideo()"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeViewsOnReload(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->adjustPlayerStyles(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->hideControlButtons(Landroid/webkit/WebView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->processHtmlUiElementsInWebView(Landroid/webkit/WebView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final seekWithAnimation(Landroid/webkit/WebView;Ltkb0;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;)V
    .locals 11
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "direction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$e;->a:[I

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v1, v0, v1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    const-string v1, "rewind10s"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ltok0;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string v1, "forward10s"

    .line 40
    .line 41
    :goto_0
    const/4 v4, 0x0

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1, v1, v4}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->translateAnimation:Lcom/penpencil/player/webYoutube/TranslateAnimation;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    const/high16 p1, -0x3d740000    # -70.0f

    .line 65
    .line 66
    :goto_1
    move v6, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance p1, Ltok0;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    const/high16 p1, 0x428c0000    # 70.0f

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget p1, v0, p1

    .line 82
    .line 83
    if-eq p1, v3, :cond_6

    .line 84
    .line 85
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    new-instance p1, Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v1, p2, Ltkb0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 90
    .line 91
    iget-object v4, p2, Ltkb0;->h:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {p1, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    new-instance p1, Ltok0;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 104
    .line 105
    iget-object v1, p2, Ltkb0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 106
    .line 107
    iget-object v4, p2, Ltkb0;->d:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-direct {p1, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aget v1, v0, v1

    .line 117
    .line 118
    if-eq v1, v3, :cond_8

    .line 119
    .line 120
    if-ne v1, v2, :cond_7

    .line 121
    .line 122
    iget-object p2, p2, Ltkb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    new-instance p1, Ltok0;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_8
    iget-object p2, p2, Ltkb0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 132
    .line 133
    :goto_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    aget p3, v0, p3

    .line 141
    .line 142
    const/high16 v0, 0x42c80000    # 100.0f

    .line 143
    .line 144
    if-eq p3, v3, :cond_a

    .line 145
    .line 146
    if-ne p3, v2, :cond_9

    .line 147
    .line 148
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 157
    .line 158
    div-float/2addr v0, p3

    .line 159
    invoke-static {v0}, Lbg50;->b(F)F

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    neg-float p3, p3

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    new-instance p1, Ltok0;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 180
    .line 181
    div-float/2addr v0, p3

    .line 182
    invoke-static {v0}, Lbg50;->b(F)F

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    :goto_5
    const-string v0, "<this>"

    .line 187
    .line 188
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Landroid/view/animation/RotateAnimation;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v7, 0x1

    .line 195
    const/high16 v8, 0x3f000000    # 0.5f

    .line 196
    .line 197
    const/4 v9, 0x1

    .line 198
    const/high16 v10, 0x3f000000    # 0.5f

    .line 199
    .line 200
    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 201
    .line 202
    .line 203
    const-wide/16 v0, 0x12c

    .line 204
    .line 205
    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 209
    .line 210
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/penpencil/player/webYoutube/TranslateAnimation;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-direct {v2, v4, p3, v4, v4}, Lcom/penpencil/player/webYoutube/TranslateAnimation;-><init>(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    const-string v0, "<get-first>(...)"

    .line 236
    .line 237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast p3, Landroid/view/View;

    .line 241
    .line 242
    invoke-static {p3}, Ld8k1;->j(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 250
    .line 251
    invoke-virtual {p3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 252
    .line 253
    .line 254
    new-instance p3, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;

    .line 255
    .line 256
    invoke-direct {p3, p1, v2, p2}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;-><init>(Lkotlin/Pair;Lcom/penpencil/player/webYoutube/TranslateAnimation;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->translateAnimation:Lcom/penpencil/player/webYoutube/TranslateAnimation;

    .line 263
    .line 264
    return-void
.end method
