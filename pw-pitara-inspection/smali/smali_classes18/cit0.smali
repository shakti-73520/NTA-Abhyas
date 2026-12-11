.class public final Lcit0;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldit0;

.field public final synthetic b:I

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic d:Landroid/view/TextureView;

.field public final synthetic e:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Ldit0;ILandroid/hardware/camera2/CameraDevice;Landroid/view/TextureView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcit0;->a:Ldit0;

    .line 2
    .line 3
    iput p2, p0, Lcit0;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcit0;->c:Landroid/hardware/camera2/CameraDevice;

    .line 6
    .line 7
    iput-object p4, p0, Lcit0;->d:Landroid/view/TextureView;

    .line 8
    .line 9
    iput-object p5, p0, Lcit0;->e:Landroid/view/Surface;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 6

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcit0;->a:Ldit0;

    .line 7
    .line 8
    iget-object v0, v0, Ldit0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcit0;->b:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcit0;->a:Ldit0;

    .line 19
    .line 20
    iget-object v0, v0, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 21
    .line 22
    iget-object v1, p0, Lcit0;->c:Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v0, p0, Lcit0;->a:Ldit0;

    .line 28
    .line 29
    iget-object v2, p0, Lcit0;->d:Landroid/view/TextureView;

    .line 30
    .line 31
    iget-object v3, p0, Lcit0;->e:Landroid/view/Surface;

    .line 32
    .line 33
    :try_start_0
    sget-object v4, Lt101;->b:Lt101$a;

    .line 34
    .line 35
    iput-object p1, v0, Ldit0;->f:Landroid/hardware/camera2/CameraCaptureSession;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, v0, Ldit0;->d:Landroid/os/Handler;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {p1, v1, v5, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 63
    .line 64
    .line 65
    new-instance v1, Lhjw;

    .line 66
    .line 67
    invoke-direct {v1, v4, v0, v2}, Lhjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    sget-object v1, Lt101;->b:Lt101$a;

    .line 81
    .line 82
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    sget-object v0, Lt101;->b:Lt101$a;

    .line 100
    .line 101
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    return-void

    .line 105
    :cond_2
    :goto_2
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    return-void

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    sget-object v0, Lt101;->b:Lt101$a;

    .line 115
    .line 116
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 117
    .line 118
    .line 119
    return-void
.end method
