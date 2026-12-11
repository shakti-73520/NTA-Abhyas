.class public final synthetic Lpwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltwy;

.field public final synthetic b:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Ltwy;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwy;->a:Ltwy;

    iput-object p2, p0, Lpwy;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpwy;->a:Ltwy;

    .line 2
    .line 3
    iget-object v1, v0, Ltwy;->f:Landroid/hardware/camera2/CameraManager;

    .line 4
    .line 5
    iget-object v2, p0, Lpwy;->b:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    sget-object v4, Lt101;->b:Lt101$a;

    .line 9
    .line 10
    iget-object v4, v0, Ltwy;->b:Landroid/util/Size;

    .line 11
    .line 12
    iget-object v5, v0, Ltwy;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v7, "getCameraCharacteristics(...)"

    .line 19
    .line 20
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v6, v3

    .line 41
    :goto_0
    iput v6, v0, Ltwy;->l:I

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v7, 0x23

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    invoke-static {v6, v4, v7, v8}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v6, "newInstance(...)"

    .line 59
    .line 60
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Ltwy;->o:Lowy;

    .line 64
    .line 65
    invoke-virtual {v4, v6, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Ltwy;->k:Landroid/media/ImageReader;

    .line 69
    .line 70
    iget-object v4, v0, Ltwy;->n:Lswy;

    .line 71
    .line 72
    invoke-virtual {v1, v5, v4, v2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ltwy;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Ltwy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Ltwy;->g:Landroid/os/HandlerThread;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 103
    .line 104
    .line 105
    :cond_1
    const/4 v2, 0x0

    .line 106
    iput-object v2, v0, Ltwy;->g:Landroid/os/HandlerThread;

    .line 107
    .line 108
    iput-object v2, v0, Ltwy;->h:Landroid/os/Handler;

    .line 109
    .line 110
    iget-object v0, v0, Ltwy;->e:Le22;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Le22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
