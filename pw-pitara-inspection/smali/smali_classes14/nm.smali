.class public final Lnm;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.video.AIGuruPlayerActivity$addYTVideoPlayer$1"
    f = "AIGuruPlayerActivity.kt"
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
.field public final synthetic a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/video/AIGuruPlayerActivity;",
            "J",
            "Lhap<",
            "-",
            "Lnm;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lnm;->b:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lnm;

    .line 2
    .line 3
    iget-object v0, p0, Lnm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 4
    .line 5
    iget-wide v1, p0, Lnm;->b:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lnm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;JLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnm;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->k:I

    .line 7
    .line 8
    iget-object v8, p0, Lnm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 9
    .line 10
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq91;

    .line 15
    .line 16
    new-instance v0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 17
    .line 18
    iget-object v1, p1, Lq91;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iget-object v2, p1, Lq91;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    iget-object v4, p1, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 23
    .line 24
    invoke-virtual {v8}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v5, p1, Ltkb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v8, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->h:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 35
    .line 36
    new-instance p1, Lmm;

    .line 37
    .line 38
    invoke-direct {p1, v8}, Lmm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->setOnToggledFullscreen(Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v8, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 45
    .line 46
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lq91;

    .line 51
    .line 52
    iget-object v1, p1, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 53
    .line 54
    const-string p1, "webView"

    .line 55
    .line 56
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v8, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v9, v8, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->h:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 66
    .line 67
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lpj00;->a:Lpj00;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lpj00;->n()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-wide v3, p0, Lnm;->b:J

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v10, v8

    .line 94
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->configureWebView(Landroid/webkit/WebView;Ljava/lang/String;JZZZLcom/penpencil/player/webYoutube/MyWebViewCallbacks;Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
