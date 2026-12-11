.class public final Ldit0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/hardware/camera2/CameraManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Landroid/hardware/camera2/CameraDevice;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/hardware/camera2/CameraCaptureSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lait0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:I

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldit0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "camera"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 23
    .line 24
    iput-object p1, p0, Ldit0;->b:Landroid/hardware/camera2/CameraManager;

    .line 25
    .line 26
    const-string p1, "PreJoinCameraThread"

    .line 27
    .line 28
    invoke-static {p1}, Lmab1;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ldit0;->c:Landroid/os/HandlerThread;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldit0;->d:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ldit0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldit0;->i:Landroid/util/Size;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    iget-object v1, p0, Ldit0;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_2
    iget v3, p0, Ldit0;->k:I

    .line 25
    .line 26
    const/16 v4, 0x5a

    .line 27
    .line 28
    if-eq v3, v4, :cond_4

    .line 29
    .line 30
    const/16 v4, 0x10e

    .line 31
    .line 32
    if-ne v3, v4, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v3, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 38
    :goto_1
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_2

    .line 45
    :cond_5
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_2
    int-to-float v4, v4

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_3

    .line 57
    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_3
    int-to-float v0, v0

    .line 62
    int-to-float v1, v1

    .line 63
    div-float v3, v1, v4

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    div-float v0, v2, v0

    .line 67
    .line 68
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    div-float v3, v4, v3

    .line 73
    .line 74
    div-float/2addr v4, v0

    .line 75
    new-instance v0, Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v1, v5

    .line 83
    div-float/2addr v2, v5

    .line 84
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_4
    return-void
.end method

.method public final b(Landroid/view/TextureView;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldit0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, p3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Ldit0;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "android.permission.CAMERA"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 29
    .line 30
    iget-object v0, p0, Ldit0;->b:Landroid/hardware/camera2/CameraManager;

    .line 31
    .line 32
    new-instance v1, Ldit0$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, p3, p1, p2}, Ldit0$a;-><init>(Ldit0;ILandroid/view/TextureView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ldit0;->d:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v0, p2, v1, p1}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    sget-object p2, Lt101;->b:Lt101$a;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldit0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldit0;->h:Landroid/view/TextureView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldit0;->j:Lait0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ldit0;->j:Lait0;

    .line 19
    .line 20
    iget-object v1, p0, Ldit0;->f:Landroid/hardware/camera2/CameraCaptureSession;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Ldit0;->f:Landroid/hardware/camera2/CameraCaptureSession;

    .line 28
    .line 29
    iget-object v1, p0, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v0, p0, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 37
    .line 38
    iput-object v0, p0, Ldit0;->i:Landroid/util/Size;

    .line 39
    .line 40
    iget-object v1, p0, Ldit0;->h:Landroid/view/TextureView;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-object v0, p0, Ldit0;->h:Landroid/view/TextureView;

    .line 48
    .line 49
    iput-object v0, p0, Ldit0;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Ldit0;->k:I

    .line 53
    .line 54
    return-void
.end method
