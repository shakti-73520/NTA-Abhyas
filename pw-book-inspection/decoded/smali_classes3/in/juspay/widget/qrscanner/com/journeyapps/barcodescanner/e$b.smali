.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 9
    .line 10
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 17
    .line 18
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v1, 0x7f0a032a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 39
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Landroid/os/Handler;

    move-result-object p0

    const v0, 0x7f0a032e

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
