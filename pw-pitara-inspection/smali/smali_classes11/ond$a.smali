.class public final Lond$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lond;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lctz0$a;

.field public final b:Lctz0$b;

.field public final c:Z

.field public final synthetic d:Lond;


# direct methods
.method public constructor <init>(Lond;Lctz0$b;Lctz0$a;Z)V
    .locals 0
    .param p1    # Lond;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lond$a;->d:Lond;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lond$a;->a:Lctz0$a;

    .line 7
    .line 8
    iput-object p2, p0, Lond$a;->b:Lctz0$b;

    .line 9
    .line 10
    iput-boolean p4, p0, Lond$a;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 5
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lond$a;->a:Lctz0$a;

    .line 2
    .line 3
    iget-object p2, p0, Lond$a;->b:Lctz0$b;

    .line 4
    .line 5
    iget-object v0, p0, Lond$a;->d:Lond;

    .line 6
    .line 7
    iget-object v1, v0, Lond;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v0, Lond;->c:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :catch_0
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lwf41;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v3}, Lzfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-ne v4, p3, :cond_1

    .line 44
    .line 45
    iget v2, v3, Lwf41;->p:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    :try_start_2
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :goto_0
    invoke-interface {p1, p2, p4, p5, v2}, Lctz0$a;->onCaptureBufferLost(Lctz0$b;JI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p1
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lsjd;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Lsjd;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lond$a;->a:Lctz0$a;

    .line 7
    .line 8
    iget-object p3, p0, Lond$a;->b:Lctz0$b;

    .line 9
    .line 10
    invoke-interface {p2, p3, p1}, Lctz0$a;->onCaptureCompleted(Lctz0$b;Liod;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureFailure;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lpjd;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Lpjd;-><init>(Landroid/hardware/camera2/CaptureFailure;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lond$a;->a:Lctz0$a;

    .line 7
    .line 8
    iget-object p3, p0, Lond$a;->b:Lctz0$b;

    .line 9
    .line 10
    invoke-interface {p2, p3, p1}, Lctz0$a;->onCaptureFailed(Lctz0$b;Lynd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lsjd;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Lsjd;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lond$a;->a:Lctz0$a;

    .line 7
    .line 8
    iget-object p3, p0, Lond$a;->b:Lctz0$b;

    .line 9
    .line 10
    invoke-interface {p2, p3, p1}, Lctz0$a;->onCaptureProgressed(Lctz0$b;Liod;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lond$a;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lond$a;->a:Lctz0$a;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lctz0$a;->onCaptureSequenceAborted(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lond$a;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lond$a;->a:Lctz0$a;

    .line 6
    .line 7
    invoke-interface {p1, p2, p3, p4}, Lctz0$a;->onCaptureSequenceCompleted(IJ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lond$a;->a:Lctz0$a;

    .line 2
    .line 3
    iget-object p2, p0, Lond$a;->b:Lctz0$b;

    .line 4
    .line 5
    move-wide v0, p5

    .line 6
    move-wide p5, p3

    .line 7
    move-wide p3, v0

    .line 8
    invoke-interface/range {p1 .. p6}, Lctz0$a;->onCaptureStarted(Lctz0$b;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
