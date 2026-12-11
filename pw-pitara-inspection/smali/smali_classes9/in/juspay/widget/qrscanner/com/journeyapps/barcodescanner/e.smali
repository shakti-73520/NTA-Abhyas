.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/String; = "e"


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

.field private e:Landroid/os/Handler;

.field private f:Landroid/graphics/Rect;

.field private g:Z

.field private final h:Ljava/lang/Object;

.field private final i:Landroid/os/Handler$Callback;

.field private final j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->h:Ljava/lang/Object;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->i:Landroid/os/Handler$Callback;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    return-void
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a()V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V

    return-void
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->h:Ljava/lang/Object;

    return-object p0
.end method

.method private b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V
    .locals 2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    invoke-virtual {v1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;

    invoke-direct {v1, v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Result;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    sget v0, Ls5x0;->zxing_decode_succeeded:I

    invoke-static {p1, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    if-eqz p1, :cond_2

    sget v0, Ls5x0;->zxing_decode_failed:I

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    sget v1, Ls5x0;->zxing_possible_result_points:I

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a()V

    return-void
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    return p0
.end method

.method public static synthetic d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->f:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a()Lin/juspay/widget/qrscanner/com/google/zxing/PlanarYUVLuminanceSource;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->i:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a()V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
