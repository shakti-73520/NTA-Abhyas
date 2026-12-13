.class public final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 5
    .line 6
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->d()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->c()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/FormatInformation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/FormatInformation;->b()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->b()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DataBlock;->a([BLin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DataBlock;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    array-length v2, p1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v4, v2, :cond_0

    .line 26
    .line 27
    aget-object v6, p1, v4

    .line 28
    .line 29
    invoke-virtual {v6}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DataBlock;->b()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v5, v6

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-array v2, v5, [B

    .line 38
    .line 39
    array-length v4, p1

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    aget-object v7, p1, v5

    .line 45
    .line 46
    invoke-virtual {v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DataBlock;->a()[B

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DataBlock;->b()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-direct {p0, v8, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->a([BI)V

    .line 55
    .line 56
    .line 57
    move v9, v3

    .line 58
    :goto_2
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    add-int/lit8 v10, v6, 0x1

    .line 61
    .line 62
    aget-byte v11, v8, v9

    .line 63
    .line 64
    aput-byte v11, v2, v6

    .line 65
    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    move v6, v10

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v2, v0, v1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a([BLin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private a([BI)V
    .locals 5

    .line 78
    array-length v0, p1

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    array-length v0, p1

    sub-int/2addr v0, p2

    invoke-virtual {p0, v1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->decode([II)V
    :try_end_0
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-ge v2, p2, :cond_1

    aget p0, v1, v2

    int-to-byte p0, p0

    aput-byte p0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catch_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;->getChecksumInstance()Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public decode(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;
    .locals 1

    .line 57
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0, v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v1

    .line 15
    move-object v3, v1

    .line 16
    move-object v1, p1

    .line 17
    move-object p1, v3

    .line 18
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->e()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->a(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->d()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->c()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/FormatInformation;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;->a()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/BitMatrixParser;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;

    .line 39
    .line 40
    invoke-direct {p2, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->setOther(Ljava/lang/Object;)V
    :try_end_1
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException; {:try_start_1 .. :try_end_1} :catch_2

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_2
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_3
    move-exception p0

    .line 50
    :goto_1
    if-nez p1, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    throw v1

    .line 55
    :cond_0
    throw p0

    .line 56
    :cond_1
    throw p1
.end method

.method public decode([[Z)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;
    .locals 1

    .line 58
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->decode([[ZLjava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    move-result-object p0

    return-object p0
.end method

.method public decode([[ZLjava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[Z",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .line 59
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->parse([[Z)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Decoder;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    move-result-object p0

    return-object p0
.end method
