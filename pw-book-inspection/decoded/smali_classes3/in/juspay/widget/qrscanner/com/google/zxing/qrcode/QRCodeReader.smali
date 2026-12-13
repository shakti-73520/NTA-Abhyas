.class public Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/google/zxing/Reader;


# static fields
.field private static final b:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 3
    .line 4
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;

    .line 5
    .line 6
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;

    .line 10
    .line 11
    return-void
.end method

.method private static a([ILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)F
    .locals 8

    .line 171
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    aget v3, p0, v2

    const/4 v4, 0x1

    aget v5, p0, v4

    move v6, v2

    :goto_0
    if-ge v3, v1, :cond_2

    if-ge v5, v0, :cond_2

    invoke-virtual {p1, v3, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v7

    if-eq v4, v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x5

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    xor-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eq v3, v1, :cond_3

    if-eq v5, v0, :cond_3

    aget p0, p0, v2

    sub-int/2addr v3, p0

    int-to-float p0, v3

    const/high16 p1, 0x40e00000    # 7.0f

    div-float/2addr p0, p1

    return p0

    :cond_3
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    move-result-object p0

    throw p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getTopLeftOnBit()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getBottomRightOnBit()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    invoke-static {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->a([ILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    aget v5, v1, v3

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aget v0, v0, v6

    .line 24
    .line 25
    aget v1, v1, v6

    .line 26
    .line 27
    if-ge v0, v1, :cond_b

    .line 28
    .line 29
    if-ge v4, v5, :cond_b

    .line 30
    .line 31
    sub-int v7, v5, v4

    .line 32
    .line 33
    sub-int v8, v1, v0

    .line 34
    .line 35
    if-eq v7, v8, :cond_1

    .line 36
    .line 37
    add-int v1, v0, v7

    .line 38
    .line 39
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ge v1, v8, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    sub-int v8, v1, v0

    .line 52
    .line 53
    add-int/2addr v8, v3

    .line 54
    int-to-float v8, v8

    .line 55
    div-float/2addr v8, v2

    .line 56
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v7, v3

    .line 61
    int-to-float v3, v7

    .line 62
    div-float/2addr v3, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-lez v8, :cond_a

    .line 68
    .line 69
    if-lez v3, :cond_a

    .line 70
    .line 71
    if-ne v3, v8, :cond_9

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float v7, v2, v7

    .line 76
    .line 77
    float-to-int v7, v7

    .line 78
    add-int/2addr v4, v7

    .line 79
    add-int/2addr v0, v7

    .line 80
    add-int/lit8 v9, v8, -0x1

    .line 81
    .line 82
    int-to-float v9, v9

    .line 83
    mul-float/2addr v9, v2

    .line 84
    float-to-int v9, v9

    .line 85
    add-int/2addr v9, v0

    .line 86
    sub-int/2addr v9, v1

    .line 87
    if-lez v9, :cond_3

    .line 88
    .line 89
    if-gt v9, v7, :cond_2

    .line 90
    .line 91
    sub-int/2addr v0, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_3
    :goto_1
    add-int/lit8 v1, v3, -0x1

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v1, v2

    .line 102
    float-to-int v1, v1

    .line 103
    add-int/2addr v1, v4

    .line 104
    sub-int/2addr v1, v5

    .line 105
    if-lez v1, :cond_5

    .line 106
    .line 107
    if-gt v1, v7, :cond_4

    .line 108
    .line 109
    sub-int/2addr v4, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :cond_5
    :goto_2
    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 117
    .line 118
    invoke-direct {v1, v8, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;-><init>(II)V

    .line 119
    .line 120
    .line 121
    move v5, v6

    .line 122
    :goto_3
    if-ge v5, v3, :cond_8

    .line 123
    .line 124
    int-to-float v7, v5

    .line 125
    mul-float/2addr v7, v2

    .line 126
    float-to-int v7, v7

    .line 127
    add-int/2addr v7, v4

    .line 128
    move v9, v6

    .line 129
    :goto_4
    if-ge v9, v8, :cond_7

    .line 130
    .line 131
    int-to-float v10, v9

    .line 132
    mul-float/2addr v10, v2

    .line 133
    float-to-int v10, v10

    .line 134
    add-int/2addr v10, v0

    .line 135
    invoke-virtual {p0, v10, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1, v9, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->set(II)V

    .line 142
    .line 143
    .line 144
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    return-object v1

    .line 151
    :cond_9
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :cond_a
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    :cond_b
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    throw p0

    .line 166
    :cond_c
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    throw p0
.end method


# virtual methods
.method public decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 1

    .line 165
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p0

    return-object p0
.end method

.method public final decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 3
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

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->PURE_BARCODE:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;

    .line 29
    .line 30
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->detect(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;

    .line 42
    .line 43
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;->getBits()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;->getPoints()[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getOther()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    instance-of p2, p2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getOther()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;->applyMirroredCorrection([Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance p2, Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 73
    .line 74
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getText()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getRawBytes()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->QR_CODE:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 83
    .line 84
    invoke-direct {p2, v0, v1, p1, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getByteSegments()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->BYTE_SEGMENTS:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 94
    .line 95
    invoke-virtual {p2, v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->putMetadata(Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getECLevel()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 105
    .line 106
    invoke-virtual {p2, v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->putMetadata(Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->hasStructuredAppend()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_SEQUENCE:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 116
    .line 117
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getStructuredAppendSequenceNumber()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->putMetadata(Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_PARITY:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 129
    .line 130
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getStructuredAppendParity()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->putMetadata(Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v1, "]Q"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->getSymbologyModifier()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p2, p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->putMetadata(Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p2
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
