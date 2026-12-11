.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a()Ljava/lang/String;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->d()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Ls5x0;->zxing_prewiew_size_ready:I

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-static {v1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Ljava/lang/Exception;)V

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a()Ljava/lang/String;

    return-void
.end method
