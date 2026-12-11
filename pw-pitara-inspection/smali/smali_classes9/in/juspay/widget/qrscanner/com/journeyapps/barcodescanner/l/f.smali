.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/os/HandlerThread;

.field private c:I

.field private final d:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->d:Ljava/lang/Object;

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a:Landroid/os/Handler;

    if-nez v1, :cond_1

    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c:I

    if-lez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CameraThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "CameraThread is not open"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;
    .locals 1

    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    if-nez v0, :cond_0

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;-><init>()V

    sput-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    :cond_0
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    return-object v0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->b:Landroid/os/HandlerThread;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a:Landroid/os/Handler;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a()V

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c:I

    if-nez v1, :cond_0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c:I

    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
