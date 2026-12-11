.class public Lcom/penpencil/player/webYoutube/VideoEnabledWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;,
        Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;
    }
.end annotation


# instance fields
.field private addedJavascriptInterface:Z

.field private gestureDetector:Landroid/view/GestureDetector;

.field public isDoubleTapEnabled:Ljava/lang/Boolean;

.field private mPreventAction:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPreventActionTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private videoEnabledWebChromeClient:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventAction:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventActionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->isDoubleTapEnabled:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p0, p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mo18031a(Landroid/content/Context;)V

    .line 6
    iput-boolean v1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addedJavascriptInterface:Z

    .line 7
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;

    invoke-direct {v2, p0, v1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;I)V

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventAction:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventActionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->isDoubleTapEnabled:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p0, p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mo18031a(Landroid/content/Context;)V

    .line 13
    iput-boolean v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addedJavascriptInterface:Z

    .line 14
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v1, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;

    invoke-direct {v1, p0, v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;I)V

    invoke-direct {p2, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventAction:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventActionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->isDoubleTapEnabled:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p0, p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mo18031a(Landroid/content/Context;)V

    .line 20
    iput-boolean p3, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addedJavascriptInterface:Z

    .line 21
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;

    invoke-direct {v0, p0, p3}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;I)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public static bridge synthetic a(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventAction:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private addJavascriptInterface()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addedJavascriptInterface:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "_VideoEnabledWebView"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addedJavascriptInterface:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static bridge synthetic b(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventActionTime:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->videoEnabledWebChromeClient:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    return-object p0
.end method


# virtual methods
.method public isVideoFullscreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->videoEnabledWebChromeClient:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addJavascriptInterface()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addJavascriptInterface()V

    .line 2
    .line 3
    .line 4
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addJavascriptInterface()V

    .line 2
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->addJavascriptInterface()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final mo18031a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    mul-int/lit8 p2, p2, 0x9

    .line 15
    .line 16
    div-int/lit8 p2, p2, 0x18

    .line 17
    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->gestureDetector:Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->isDoubleTapEnabled:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventAction:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventActionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sub-long/2addr v2, v4

    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v4, v0

    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->mPreventAction:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return v1

    .line 67
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_2
    return v1
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->videoEnabledWebChromeClient:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
