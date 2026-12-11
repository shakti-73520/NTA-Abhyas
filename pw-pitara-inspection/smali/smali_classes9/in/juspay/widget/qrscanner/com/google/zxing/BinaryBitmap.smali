.class public final Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

.field private b:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Binarizer must be non-null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public crop(IIII)Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->crop(IIII)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object p1

    new-instance p2, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    iget-object p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {p3, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    move-result-object p1

    invoke-direct {p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    return-object p2
.end method

.method public getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->b:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    if-nez v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->b:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->b:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    return-object v0
.end method

.method public getBlackRow(ILin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getBlackRow(ILin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;

    move-result-object p1

    return-object p1
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getWidth()I

    move-result v0

    return v0
.end method

.method public isCropSupported()Z
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->isCropSupported()Z

    move-result v0

    return v0
.end method

.method public isRotateSupported()Z
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->isRotateSupported()Z

    move-result v0

    return v0
.end method

.method public rotateCounterClockwise()Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
    .locals 3

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->rotateCounterClockwise()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v2, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    move-result-object v0

    invoke-direct {v1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    return-object v1
.end method

.method public rotateCounterClockwise45()Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
    .locals 3

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->rotateCounterClockwise45()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v0

    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    invoke-virtual {v2, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    move-result-object v0

    invoke-direct {v1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
