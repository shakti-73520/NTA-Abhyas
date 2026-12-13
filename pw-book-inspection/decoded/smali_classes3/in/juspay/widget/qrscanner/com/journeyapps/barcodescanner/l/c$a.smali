.class final Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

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

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;

    .line 20
    .line 21
    iget v4, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 22
    .line 23
    iget v5, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 24
    .line 25
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 26
    .line 27
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->e()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;-><init>([BIIII)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string p1, "No preview data received"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "Camera preview failed"

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;->a(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance p0, Ljava/lang/Exception;

    .line 69
    .line 70
    const-string p1, "No resolution available"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void
.end method
