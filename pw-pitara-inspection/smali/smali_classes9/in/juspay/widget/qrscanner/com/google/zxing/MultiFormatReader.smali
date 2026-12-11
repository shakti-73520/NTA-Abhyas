.class public final Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/google/zxing/Reader;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;"
        }
    .end annotation
.end field

.field private b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 6

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_0

    :try_start_0
    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a:Ljava/util/Map;

    invoke-interface {v4, p1, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p1
    :try_end_0
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->flip()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_2

    :try_start_1
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a:Ljava/util/Map;

    invoke-interface {v3, p1, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p1
    :try_end_1
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method public decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/Result;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method public decodeWithState(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    :cond_0
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method public reset()V
    .locals 4

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setHints(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a:Ljava/util/Map;

    if-eqz p1, :cond_0

    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->TRY_HARDER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_A:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_E:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_13:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_8:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODABAR:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_39:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_93:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_128:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->ITF:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_14:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_EXPANDED:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;

    invoke-direct {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    return-void
.end method
