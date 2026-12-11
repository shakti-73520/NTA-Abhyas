.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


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

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Ls5x0;->zxing_decode:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;

    invoke-static {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V

    goto :goto_0

    :cond_0
    sget p1, Ls5x0;->zxing_preview_failed:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
