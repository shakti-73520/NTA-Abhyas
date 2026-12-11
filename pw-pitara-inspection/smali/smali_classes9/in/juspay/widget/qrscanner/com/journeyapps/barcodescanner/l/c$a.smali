.class final Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

.field private b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field final synthetic c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v6

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;

    iget v4, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    iget v5, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    iget-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->e()I

    move-result v7

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;-><init>([BIIII)V

    invoke-interface {v1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "No preview data received"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a()Ljava/lang/String;

    :goto_1
    invoke-interface {v1, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a()Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No resolution available"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method
