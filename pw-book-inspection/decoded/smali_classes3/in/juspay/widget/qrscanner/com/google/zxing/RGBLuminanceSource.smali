.class public final Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;
.super Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final c:[B

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(II[I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->d:I

    .line 5
    .line 6
    iput p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->e:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->f:I

    .line 10
    .line 11
    iput v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->g:I

    .line 12
    .line 13
    mul-int/2addr p1, p2

    .line 14
    new-array p2, p1, [B

    .line 15
    .line 16
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    .line 17
    .line 18
    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    .line 20
    aget p2, p3, v0

    .line 21
    .line 22
    shr-int/lit8 v1, p2, 0x10

    .line 23
    .line 24
    and-int/lit16 v1, v1, 0xff

    .line 25
    .line 26
    shr-int/lit8 v2, p2, 0x7

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0x1fe

    .line 29
    .line 30
    and-int/lit16 p2, p2, 0xff

    .line 31
    .line 32
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    add-int/2addr v1, p2

    .line 36
    div-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    int-to-byte p2, v1

    .line 39
    aput-byte p2, v3, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private constructor <init>([BIIIIII)V
    .locals 0

    .line 45
    invoke-direct {p0, p6, p7}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;-><init>(II)V

    add-int/2addr p6, p4

    if-gt p6, p2, :cond_0

    add-int/2addr p7, p5

    if-gt p7, p3, :cond_0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    iput p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->d:I

    iput p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->e:I

    iput p4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->f:I

    iput p5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->g:I

    return-void

    :cond_0
    const-string p0, "Crop rectangle does not fit within image data."

    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public crop(IIII)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 8

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    .line 4
    .line 5
    iget v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->d:I

    .line 6
    .line 7
    iget v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->e:I

    .line 8
    .line 9
    iget v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->f:I

    .line 10
    .line 11
    add-int/2addr v4, p1

    .line 12
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->g:I

    .line 13
    .line 14
    add-int v5, p0, p2

    .line 15
    .line 16
    move v6, p3

    .line 17
    move v7, p4

    .line 18
    invoke-direct/range {v0 .. v7}, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;-><init>([BIIIIII)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getMatrix()[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->d:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->e:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    mul-int v3, v0, v1

    .line 21
    .line 22
    new-array v4, v3, [B

    .line 23
    .line 24
    iget v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->g:I

    .line 25
    .line 26
    mul-int/2addr v5, v2

    .line 27
    iget v6, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->f:I

    .line 28
    .line 29
    add-int/2addr v5, v6

    .line 30
    const/4 v6, 0x0

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    .line 34
    .line 35
    invoke-static {p0, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    :goto_0
    if-ge v6, v1, :cond_2

    .line 40
    .line 41
    mul-int v2, v6, v0

    .line 42
    .line 43
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    .line 44
    .line 45
    invoke-static {v3, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->d:I

    .line 49
    .line 50
    add-int/2addr v5, v2

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v4
.end method

.method public getRow(I[B)[B
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    array-length v1, p2

    .line 16
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    new-array p2, v0, [B

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->g:I

    .line 21
    .line 22
    add-int/2addr p1, v1

    .line 23
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->d:I

    .line 24
    .line 25
    mul-int/2addr p1, v1

    .line 26
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->f:I

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;->c:[B

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_2
    const-string p0, "Requested row is outside the image: "

    .line 37
    .line 38
    invoke-static {p1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public isCropSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
