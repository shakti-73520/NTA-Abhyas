.class public Ldqd;
.super Lcqd;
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
    iget-object v3, p0, Lfqd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lfqd$a;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lfqd$a;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-interface {p1}, Lsc41$c;->a()Lmy70;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    :try_start_0
    iget-object p1, v4, Lmy70;->a:Lmy70$a;

    .line 41
    .line 42
    iget-object p1, p1, Lmy70$a;->a:Landroid/hardware/camera2/params/InputConfiguration;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lsc41;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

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
    invoke-static {v2}, Lfqd;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v2}, Lsc41;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    new-instance v0, Ltnd;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Ltnd;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
