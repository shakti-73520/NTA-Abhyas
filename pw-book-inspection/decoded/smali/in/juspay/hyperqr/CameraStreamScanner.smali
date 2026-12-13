.class public final Lin/juspay/hyperqr/CameraStreamScanner;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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
        "Lgo9;",
        "owner",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "<init>",
        "(Landroid/view/ViewGroup;Lgo9;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "createUI",
        "()V",
        "startCamera",
        "scanWithCamera",
        "releaseCameraResources",
        "",
        "toggleFlashlight",
        "()Z",
        "Landroid/view/ViewGroup;",
        "Lgo9;",
        "Landroid/content/Context;",
        "Lkotlin/jvm/functions/Function1;",
        "Lfdd;",
        "previewView",
        "Lfdd;",
        "Landroid/widget/RelativeLayout;",
        "relativeLayout",
        "Landroid/widget/RelativeLayout;",
        "Ljava/util/concurrent/ExecutorService;",
        "cameraExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "Lded;",
        "cameraProvider",
        "Lded;",
        "Lgm2;",
        "camera",
        "Lgm2;",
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
.end field

.field private camera:Lgm2;

.field private cameraExecutor:Ljava/util/concurrent/ExecutorService;

.field private cameraProvider:Lded;

.field private final container:Landroid/view/ViewGroup;

.field private final context:Landroid/content/Context;

.field private final owner:Lgo9;

.field private previewView:Lfdd;

.field private relativeLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lgo9;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lgo9;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->container:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p2, p0, Lin/juspay/hyperqr/CameraStreamScanner;->owner:Lgo9;

    .line 19
    .line 20
    iput-object p3, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p4, p0, Lin/juspay/hyperqr/CameraStreamScanner;->callback:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lin/juspay/hyperqr/CameraStreamScanner;Lmr9;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hyperqr/CameraStreamScanner;->startCamera$lambda$4(Lin/juspay/hyperqr/CameraStreamScanner;Lmr9;)V

    .line 2
    .line 3
    .line 4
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

.method public static synthetic b(Lin/juspay/hyperqr/CameraStreamScanner;Lro2;Lscd;Lbz7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lin/juspay/hyperqr/CameraStreamScanner;->startCamera$lambda$4$lambda$3(Lin/juspay/hyperqr/CameraStreamScanner;Lro2;Lscd;Lbz7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hyperqr/CameraStreamScanner;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hyperqr/CameraStreamScanner;->releaseCameraResources$lambda$5(Lin/juspay/hyperqr/CameraStreamScanner;)V

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lfdd;

    .line 29
    .line 30
    iget-object v1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lfdd;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->previewView:Lfdd;

    .line 48
    .line 49
    sget-object v1, Lcdd;->c:Lcdd;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lfdd;->setImplementationMode(Lcdd;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->container:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "relativeLayout"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method private static final releaseCameraResources$lambda$5(Lin/juspay/hyperqr/CameraStreamScanner;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lded;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lded;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraExecutor:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "cameraExecutor"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    const-string p0, "cameraProvider"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method private final startCamera()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lded;->getInstance(Landroid/content/Context;)Lmr9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lr4;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, p0, v0, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lpx;->v(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final startCamera$lambda$4(Lin/juspay/hyperqr/CameraStreamScanner;Lmr9;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lded;

    .line 15
    .line 16
    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lded;

    .line 17
    .line 18
    new-instance p1, Lt54;

    .line 19
    .line 20
    const/16 v0, 0x1d

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lt54;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lt54;->l()Lscd;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->previewView:Lfdd;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lfdd;->getSurfaceProvider()Lrcd;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v4, p1}, Lscd;->C(Lrcd;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lap2;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p1, v1}, Lap2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/util/Size;

    .line 48
    .line 49
    const/16 v2, 0xa00

    .line 50
    .line 51
    const/16 v3, 0x5a0

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lap2;->b:Lrva;

    .line 57
    .line 58
    sget-object v3, La28;->h0:Lg51;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lap2;->b:Lrva;

    .line 64
    .line 65
    sget-object v2, Lfz7;->b:Lg51;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v2, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lfz7;

    .line 76
    .line 77
    iget-object p1, p1, Lap2;->b:Lrva;

    .line 78
    .line 79
    invoke-static {p1}, Ly2c;->b(Llq3;)Ly2c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v1, p1}, Lfz7;-><init>(Ly2c;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, La28;->H(La28;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lbz7;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Lbz7;-><init>(Lfz7;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lin/juspay/hyperqr/QRCodeAnalyzer;

    .line 95
    .line 96
    new-instance v1, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;-><init>(Lin/juspay/hyperqr/CameraStreamScanner;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v1}, Lin/juspay/hyperqr/QRCodeAnalyzer;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraExecutor:Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    iget-object v2, v5, Lbz7;->p:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v2

    .line 111
    :try_start_0
    iget-object v0, v5, Lbz7;->o:Ldz7;

    .line 112
    .line 113
    new-instance v3, Lip6;

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    invoke-direct {v3, p1, v6}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    iget-object v6, v0, Ldz7;->r:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :try_start_1
    iput-object v3, v0, Ldz7;->a:Lip6;

    .line 123
    .line 124
    iput-object v1, v0, Ldz7;->g:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :try_start_2
    iget-object v0, v5, Lbz7;->q:Lin/juspay/hyperqr/QRCodeAnalyzer;

    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v5}, Llyh;->m()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    :goto_0
    iput-object p1, v5, Lbz7;->q:Lin/juspay/hyperqr/QRCodeAnalyzer;

    .line 139
    .line 140
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    sget-object v3, Lro2;->c:Lro2;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :try_start_3
    new-instance v1, Lsb;

    .line 147
    .line 148
    const/4 v6, 0x4

    .line 149
    move-object v2, p0

    .line 150
    invoke-direct/range {v1 .. v6}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    const-string p1, "FirebaseQrScanner"

    .line 160
    .line 161
    const-string v0, "camera binding failed"

    .line 162
    .line 163
    invoke-static {p1, v0, p0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    :try_start_5
    throw p0

    .line 171
    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 172
    throw p0

    .line 173
    :cond_1
    const-string p0, "cameraExecutor"

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_2
    const-string p0, "previewView"

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method private static final startCamera$lambda$4$lambda$3(Lin/juspay/hyperqr/CameraStreamScanner;Lro2;Lscd;Lbz7;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lded;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "cameraProvider"

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lded;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->cameraProvider:Lded;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lin/juspay/hyperqr/CameraStreamScanner;->owner:Lgo9;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Llyh;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p2, v3, v4

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    aput-object p3, v3, p2

    .line 37
    .line 38
    invoke-virtual {v0, v2, p1, v3}, Lded;->a(Lgo9;Lro2;[Llyh;)Lmn9;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->camera:Lgm2;

    .line 43
    .line 44
    iget-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->previewView:Lfdd;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "previewView"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    const-string p0, "relativeLayout"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method


# virtual methods
.method public final releaseCameraResources()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lmb;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string v0, "FirebaseQrScanner"

    .line 14
    .line 15
    const-string v1, "camera resource release failed"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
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
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->camera:Lgm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Lgm2;->a()Lin2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner;->camera:Lgm2;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Lgm2;->b()Lsn2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lsn2;->c()Lms9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lms9;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ne p0, v2, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    :goto_0
    xor-int/lit8 p0, v1, 0x1

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lin2;->f(Z)Lmr9;

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    const-string p0, "camera"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_3
    return v1
.end method
