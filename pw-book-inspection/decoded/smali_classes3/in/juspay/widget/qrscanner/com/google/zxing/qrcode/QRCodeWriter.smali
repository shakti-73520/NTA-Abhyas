.class public final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/google/zxing/Writer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;III)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->getMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 p3, p3, 0x2

    .line 16
    .line 17
    add-int v2, v0, p3

    .line 18
    .line 19
    add-int/2addr p3, v1

    .line 20
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    div-int v2, p1, v2

    .line 29
    .line 30
    div-int p3, p2, p3

    .line 31
    .line 32
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    mul-int v2, v0, p3

    .line 37
    .line 38
    sub-int v2, p1, v2

    .line 39
    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    mul-int v3, v1, p3

    .line 43
    .line 44
    sub-int v3, p2, v3

    .line 45
    .line 46
    div-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    new-instance v4, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 49
    .line 50
    invoke-direct {v4, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    move p2, p1

    .line 55
    :goto_0
    if-ge p2, v1, :cond_2

    .line 56
    .line 57
    move v5, p1

    .line 58
    move v6, v2

    .line 59
    :goto_1
    if-ge v5, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v5, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;->get(II)B

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x1

    .line 66
    if-ne v7, v8, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4, v6, v3, p3, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    add-int/2addr v6, p3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    add-int/2addr v3, p3

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object v4

    .line 80
    :cond_3
    invoke-static {}, Lbof;->g()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method


# virtual methods
.method public encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;II)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 6

    .line 110
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;IILjava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    move-result-object p0

    return-object p0
.end method

.method public encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;IILjava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            "II",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_4

    .line 7
    .line 8
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->QR_CODE:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 9
    .line 10
    if-ne p2, p0, :cond_3

    .line 11
    .line 12
    if-ltz p3, :cond_2

    .line 13
    .line 14
    if-ltz p4, :cond_2

    .line 15
    .line 16
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 22
    .line 23
    invoke-interface {p5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->MARGIN:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 42
    .line 43
    invoke-interface {p5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :cond_1
    invoke-static {p1, p0, p5}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p3, p4, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;III)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p2, "Requested dimensions are too small: "

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 p2, 0x78

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    const-string p0, "Can only encode QR_CODE, but got "

    .line 99
    .line 100
    invoke-static {p2, p0}, Lin6;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    const-string p0, "Found empty contents"

    .line 105
    .line 106
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
