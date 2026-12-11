.class public final Lin/juspay/hyperqr/CameraStreamScanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lin/juspay/hyperqr/CameraStreamScanner;",
        "",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "<init>",
        "(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "createUI",
        "()V",
        "startCamera",
        "scanWithCamera",
        "releaseCameraResources",
        "",
        "toggleFlashlight",
        "()Z",
        "Landroid/view/ViewGroup;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroid/content/Context;",
        "Lkotlin/jvm/functions/Function1;",
        "Landroidx/camera/view/PreviewView;",
        "previewView",
        "Landroidx/camera/view/PreviewView;",
        "Landroid/widget/RelativeLayout;",
        "relativeLayout",
        "Landroid/widget/RelativeLayout;",
        "Ljava/util/concurrent/ExecutorService;",
        "cameraExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "Lb2u0;",
        "cameraProvider",
        "Lb2u0;",
        "Lsnd;",
        "camera",
        "Lsnd;",
        "hyper-qr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private camera:Lsnd;

.field private cameraExecutor:Ljava/util/concurrent/ExecutorService;

.field private cameraProvider:Lb2u0;

.field private final container:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final owner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previewView:Landroidx/camera/view/PreviewView;

.field private relativeLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->container:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p2, p0, Lin/juspay/hyperqr/CameraStreamScanner;->owner:Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    iput-object p3, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p4, p0, Lin/juspay/hyperqr/CameraStreamScanner;->callback:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lin/juspay/hyperqr/CameraStreamScanner;Lsug;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hyperqr/CameraStreamScanner;->startCamera$lambda$4(Lin/juspay/hyperqr/CameraStreamScanner;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lin/juspay/hyperqr/CameraStreamScanner;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lin/juspay/hyperqr/CameraStreamScanner;Lkud;Lqwt0;Lku60;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lin/juspay/hyperqr/CameraStreamScanner;->startCamera$lambda$4$lambda$3(Lin/juspay/hyperqr/CameraStreamScanner;Lkud;Lqwt0;Lku60;)V

    return-void
.end method

.method public static synthetic c(Lin/juspay/hyperqr/CameraStreamScanner;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hyperqr/CameraStreamScanner;->releaseCameraResources$lambda$5(Lin/juspay/hyperqr/CameraStreamScanner;)V

    return-void
.end method

.method private final createUI()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "newSingleThreadExecutor()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraExecutor:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroidx/camera/view/PreviewView;

    .line 31
    .line 32
    iget-object v1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->previewView:Landroidx/camera/view/PreviewView;

    .line 50
    .line 51
    sget-object v1, Landroidx/camera/view/PreviewView$c;->c:Landroidx/camera/view/PreviewView$c;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/camera/view/PreviewView;->setImplementationMode(Landroidx/camera/view/PreviewView$c;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->container:Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object v1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string v0, "relativeLayout"

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    throw v0
.end method

.method private static final releaseCameraResources$lambda$5(Lin/juspay/hyperqr/CameraStreamScanner;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lb2u0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lb2u0;->g()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraExecutor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "cameraExecutor"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    const-string p0, "cameraProvider"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method private final startCamera()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lb2u0;->h:Lb2u0;

    .line 4
    .line 5
    invoke-static {v0}, Lb2u0$a;->a(Landroid/content/Context;)Lsug;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getInstance(context)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lrud;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lrud;-><init>(Lin/juspay/hyperqr/CameraStreamScanner;Lsug;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lxs10;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final startCamera$lambda$4(Lin/juspay/hyperqr/CameraStreamScanner;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$cameraProviderFuture"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "cameraProviderFuture.get()"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lb2u0;

    .line 21
    .line 22
    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lb2u0;

    .line 23
    .line 24
    new-instance p1, Lqwt0$a;

    .line 25
    .line 26
    invoke-direct {p1}, Lqwt0$a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lqwt0$a;->e()Lqwt0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->previewView:Landroidx/camera/view/PreviewView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Lqwt0$c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lqwt0;->G(Lqwt0$c;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "Builder().build().also {\u2026ovider)\n                }"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lku60$c;

    .line 51
    .line 52
    invoke-direct {v0}, Lku60$c;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/util/Size;

    .line 56
    .line 57
    const/16 v3, 0xa00

    .line 58
    .line 59
    const/16 v4, 0x5a0

    .line 60
    .line 61
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Ljz60;->n:Lps5;

    .line 65
    .line 66
    iget-object v4, v0, Lku60$c;->a:Llsi0;

    .line 67
    .line 68
    invoke-virtual {v4, v3, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lpu60;->J:Lps5;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lku60$c;->e()Lpu60;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Liz60;->g(Ljz60;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lku60;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lku60;-><init>(Lpu60;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lin/juspay/hyperqr/QRCodeAnalyzer;

    .line 94
    .line 95
    new-instance v3, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;

    .line 96
    .line 97
    invoke-direct {v3, p0}, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;-><init>(Lin/juspay/hyperqr/CameraStreamScanner;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v3}, Lin/juspay/hyperqr/QRCodeAnalyzer;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraExecutor:Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    invoke-virtual {v2, v3, v0}, Lku60;->G(Ljava/util/concurrent/Executor;Lku60$a;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "Builder().setTargetResol\u2026alyzer)\n                }"

    .line 111
    .line 112
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkud;->c:Lkud;

    .line 116
    .line 117
    const-string v1, "DEFAULT_BACK_CAMERA"

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    new-instance v1, Ltud;

    .line 123
    .line 124
    invoke-direct {v1, p0, v0, p1, v2}, Ltud;-><init>(Lin/juspay/hyperqr/CameraStreamScanner;Lkud;Lqwt0;Lku60;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception p0

    .line 132
    const-string p1, "FirebaseQrScanner"

    .line 133
    .line 134
    const-string v0, "camera binding failed"

    .line 135
    .line 136
    invoke-static {p1, v0, p0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    const-string p0, "cameraExecutor"

    .line 141
    .line 142
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_1
    const-string p0, "previewView"

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1
.end method

.method private static final startCamera$lambda$4$lambda$3(Lin/juspay/hyperqr/CameraStreamScanner;Lkud;Lqwt0;Lku60;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$cameraSelector"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$preview"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$imageAnalyzer"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lb2u0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "cameraProvider"

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lb2u0;->g()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lb2u0;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lin/juspay/hyperqr/CameraStreamScanner;->owner:Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Lhph1;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object p2, v3, v4

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    aput-object p3, v3, p2

    .line 45
    .line 46
    invoke-virtual {v0, v2, p1, v3}, Lb2u0;->d(Landroidx/lifecycle/LifecycleOwner;Lkud;[Lhph1;)Lgxc0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "cameraProvider.bindToLif\u2026                        )"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->camera:Lsnd;

    .line 56
    .line 57
    iget-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->previewView:Landroidx/camera/view/PreviewView;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string p0, "previewView"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    const-string p0, "relativeLayout"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method


# virtual methods
.method public final releaseCameraResources()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lsud;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsud;-><init>(Lin/juspay/hyperqr/CameraStreamScanner;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const-string v1, "FirebaseQrScanner"

    .line 12
    .line 13
    const-string v2, "camera resource release failed"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final scanWithCamera()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lin/juspay/hyperqr/CameraStreamScanner;->createUI()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/hyperqr/CameraStreamScanner;->startCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, "FirebaseQrScanner"

    .line 10
    .line 11
    const-string v2, "setting ui and starting camera failed"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lin/juspay/hyperqr/CameraStreamScanner;->releaseCameraResources()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final toggleFlashlight()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->camera:Lsnd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Lsnd;->c()Lspd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "camera.cameraControl"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lin/juspay/hyperqr/CameraStreamScanner;->camera:Lsnd;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Lsnd;->a()Lfsd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lfsd;->m()Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    :cond_1
    :goto_0
    xor-int/2addr v1, v3

    .line 45
    invoke-interface {v0, v1}, Lspd;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    const-string v0, "camera"

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :cond_3
    return v1
.end method
