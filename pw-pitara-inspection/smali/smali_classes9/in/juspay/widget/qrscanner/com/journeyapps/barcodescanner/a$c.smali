.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Ls5x0;->zxing_prewiew_size_ready:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-static {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    sget v1, Ls5x0;->zxing_camera_error:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    move-result-object v0

    invoke-interface {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    sget p1, Ls5x0;->zxing_camera_closed:I

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    move-result-object p1

    invoke-interface {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->d()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
