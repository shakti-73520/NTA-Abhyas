.class public Lcqd;
.super Lfqd;
.source "SourceFile"


# virtual methods
.method public a(Lsc41;)V
    .locals 5
    .param p1    # Lsc41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltnd;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfqd;->a:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfqd;->b(Landroid/hardware/camera2/CameraDevice;Lsc41;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkod$c;

    .line 7
    .line 8
    iget-object p1, p1, Lsc41;->a:Lsc41$c;

    .line 9
    .line 10
    invoke-interface {p1}, Lsc41$c;->f()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1}, Lsc41$c;->b()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v2, v3}, Lkod$c;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lsc41$c;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lfqd;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lfqd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lfqd$a;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lfqd$a;->a:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-interface {p1}, Lsc41$c;->a()Lmy70;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    :try_start_0
    iget-object p1, v4, Lmy70;->a:Lmy70$a;

    .line 45
    .line 46
    iget-object p1, p1, Lmy70$a;->a:Landroid/hardware/camera2/params/InputConfiguration;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p1}, Lsc41$c;->g()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v4, 0x1

    .line 62
    if-ne p1, v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :try_start_1
    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_1
    move-exception p1

    .line 73
    :try_start_2
    new-instance v0, Ltnd;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Ltnd;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    :goto_0
    new-instance v0, Ltnd;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ltnd;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method
