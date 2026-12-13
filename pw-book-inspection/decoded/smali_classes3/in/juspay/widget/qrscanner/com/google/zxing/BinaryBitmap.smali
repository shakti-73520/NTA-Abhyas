.class public final Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

.field private b:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Binarizer must be non-null."

    .line 10
    .line 11
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public crop(IIII)Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->crop(IIII)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p2, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->b:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->b:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getBlackRow(ILin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getBlackRow(ILin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isCropSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->isCropSupported()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isRotateSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->isRotateSupported()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public rotateCounterClockwise()Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->rotateCounterClockwise()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public rotateCounterClockwise45()Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->rotateCounterClockwise45()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method
