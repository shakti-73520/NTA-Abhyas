.class public final Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;
.super Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
.source "SourceFile"


# instance fields
.field private final c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V
    .locals 2

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;-><init>(II)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    return-void
.end method


# virtual methods
.method public crop(IIII)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 2

    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v1, p1, p2, p3, p4}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->crop(IIII)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object p1

    invoke-direct {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V

    return-object v0
.end method

.method public getMatrix()[B
    .locals 5

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getMatrix()[B

    move-result-object v0

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getHeight()I

    move-result v2

    mul-int/2addr v2, v1

    new-array v1, v2, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    rsub-int v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getRow(I[B)[B
    .locals 2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getRow(I[B)[B

    move-result-object p1

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public invert()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    return-object v0
.end method

.method public isCropSupported()Z
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->isCropSupported()Z

    move-result v0

    return v0
.end method

.method public isRotateSupported()Z
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->isRotateSupported()Z

    move-result v0

    return v0
.end method

.method public rotateCounterClockwise()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 2

    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->rotateCounterClockwise()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V

    return-object v0
.end method

.method public rotateCounterClockwise45()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 2

    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;->c:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->rotateCounterClockwise45()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/InvertedLuminanceSource;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V

    return-object v0
.end method
