.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/Reader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 7
    .line 8
    instance-of v1, v0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->decodeWithState(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 19
    .line 20
    invoke-interface {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->reset()V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 32
    .line 33
    invoke-interface {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->reset()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :catch_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 38
    .line 39
    invoke-interface {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->reset()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public a(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->b(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->b:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public b(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
    .locals 1

    .line 1
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    .line 2
    .line 3
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public foundPossibleResultPoint(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
