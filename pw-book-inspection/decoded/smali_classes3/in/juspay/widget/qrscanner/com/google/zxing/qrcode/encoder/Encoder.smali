.class public final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 206
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a:[I

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget p0, v0, p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I
    .locals 4

    .line 203
    const v0, 0x7fffffff

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    invoke-static {p0, p1, p2, v2, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/MatrixUtil;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)V

    invoke-static {p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I

    move-result v3

    if-ge v3, v0, :cond_0

    move v1, v2

    move v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I
    .locals 0

    .line 204
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSize()I

    move-result p1

    invoke-virtual {p0, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSize()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I
    .locals 2

    .line 205
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/MaskUtil;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I

    move-result v0

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/MaskUtil;->b(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/MaskUtil;->c(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/MaskUtil;->d(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;III)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p2, :cond_9

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v5, v1

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    :goto_0
    if-ge v5, p3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v6, v2, [I

    .line 21
    .line 22
    new-array v7, v2, [I

    .line 23
    .line 24
    move v2, p1

    .line 25
    move v3, p2

    .line 26
    move v4, p3

    .line 27
    invoke-static/range {v2 .. v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(IIII[I[I)V

    .line 28
    .line 29
    .line 30
    aget p1, v6, v1

    .line 31
    .line 32
    new-array p2, p1, [B

    .line 33
    .line 34
    mul-int/lit8 p3, v8, 0x8

    .line 35
    .line 36
    invoke-virtual {p0, p3, p2, v1, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->toBytes(I[BII)V

    .line 37
    .line 38
    .line 39
    aget p3, v7, v1

    .line 40
    .line 41
    invoke-static {p2, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance v7, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/BlockPair;

    .line 46
    .line 47
    invoke-direct {v7, p2, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/BlockPair;-><init>([B[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v10, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    array-length p1, p3

    .line 58
    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    aget p1, v6, v1

    .line 63
    .line 64
    add-int/2addr v8, p1

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    move p1, v2

    .line 68
    move p2, v3

    .line 69
    move p3, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v2, p1

    .line 72
    move v3, p2

    .line 73
    if-ne v3, v8, :cond_8

    .line 74
    .line 75
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;

    .line 76
    .line 77
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;-><init>()V

    .line 78
    .line 79
    .line 80
    move p1, v1

    .line 81
    :goto_1
    const/16 p2, 0x8

    .line 82
    .line 83
    if-ge p1, v10, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    move v3, v1

    .line 90
    :cond_1
    :goto_2
    if-ge v3, p3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    check-cast v4, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/BlockPair;

    .line 99
    .line 100
    invoke-virtual {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/BlockPair;->getDataBytes()[B

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    array-length v5, v4

    .line 105
    if-ge p1, v5, :cond_1

    .line 106
    .line 107
    aget-byte v4, v4, p1

    .line 108
    .line 109
    invoke-virtual {p0, v4, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move p1, v1

    .line 117
    :goto_3
    if-ge p1, v9, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    move v3, v1

    .line 124
    :cond_4
    :goto_4
    if-ge v3, p3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    check-cast v4, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/BlockPair;

    .line 133
    .line 134
    invoke-virtual {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/BlockPair;->getErrorCorrectionBytes()[B

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    array-length v5, v4

    .line 139
    if-ge p1, v5, :cond_4

    .line 140
    .line 141
    aget-byte v4, v4, p1

    .line 142
    .line 143
    invoke-virtual {p0, v4, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ne v2, p1, :cond_7

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    .line 158
    .line 159
    const-string p2, "Interleaving error: "

    .line 160
    .line 161
    const-string p3, " and "

    .line 162
    .line 163
    invoke-static {v2, p2, p3}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p0, " differ."

    .line 175
    .line 176
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_8
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    .line 188
    .line 189
    const-string p1, "Data bytes does not match offset"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_9
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    .line 196
    .line 197
    const-string p1, "Number of bits and data bytes does not match"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 5

    .line 207
    const-string v0, "Shift_JIS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->KANJI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    const/16 v3, 0x39

    if-gt v2, v3, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_4
    if-eqz v1, :cond_5

    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_5
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0
.end method

.method private static a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;
    .locals 3

    .line 208
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    const-string p1, "Data too big"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;
    .locals 1

    .line 209
    const/4 v0, 0x1

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I

    move-result v0

    invoke-static {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I

    move-result p1

    invoke-static {p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    move-result-object p0

    return-object p0
.end method

.method public static a(IIII[I[I)V
    .locals 6

    .line 210
    if-ge p3, p2, :cond_4

    rem-int v0, p0, p2

    sub-int v1, p2, v0

    div-int v2, p0, p2

    add-int/lit8 v3, v2, 0x1

    div-int/2addr p1, p2

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v2, p1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_3

    add-int v5, v1, v0

    if-ne p2, v5, :cond_2

    add-int p2, p1, v2

    mul-int/2addr p2, v1

    add-int v5, v4, v3

    mul-int/2addr v5, v0

    add-int/2addr v5, p2

    if-ne p0, v5, :cond_1

    const/4 p0, 0x0

    if-ge p3, v1, :cond_0

    aput p1, p4, p0

    aput v2, p5, p0

    return-void

    :cond_0
    aput v4, p4, p0

    aput v3, p5, p0

    return-void

    :cond_1
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    const-string p1, "Total bytes mismatch"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    const-string p1, "RS blocks mismatch"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    const-string p1, "EC bytes mismatch"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    const-string p1, "Block ID too large"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(ILin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V
    .locals 4

    .line 211
    mul-int/lit8 v0, p0, 0x8

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSize()I

    move-result v1

    if-gt v1, v0, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSize()I

    move-result v3

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBit(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSize()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    const/16 v3, 0x8

    if-lez v2, :cond_1

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBit(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSizeInBytes()I

    move-result v2

    sub-int/2addr p0, v2

    :goto_2
    if-ge v1, p0, :cond_3

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_2

    const/16 v2, 0xec

    goto :goto_3

    :cond_2
    const/16 v2, 0x11

    :goto_3
    invoke-virtual {p1, v2, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSize()I

    move-result p0

    if-ne p0, v0, :cond_4

    return-void

    :cond_4
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    const-string p1, "Bits size does not equal capacity"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSize()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V
    .locals 1

    .line 212
    invoke-virtual {p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I

    move-result p1

    const/4 p2, 0x1

    shl-int v0, p2, p1

    if-ge p0, v0, :cond_0

    invoke-virtual {p3, p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    return-void

    :cond_0
    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    sub-int/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is bigger than "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V
    .locals 2

    .line 213
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ECI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;->getValue()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    return-void
.end method

.method public static a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V
    .locals 1

    .line 214
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result p0

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V
    .locals 5

    .line 215
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(I)I

    move-result v4

    if-eq v4, v3, :cond_0

    mul-int/lit8 v2, v2, 0x2d

    add-int/2addr v2, v4

    const/16 v3, 0xb

    invoke-virtual {p1, v2, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_1
    const/4 v1, 0x6

    invoke-virtual {p1, v2, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    move v1, v4

    goto :goto_0

    :cond_2
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public static a(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V
    .locals 6

    .line 216
    :try_start_0
    const-string v0, "Shift_JIS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    const v3, 0x8140

    const/4 v4, -0x1

    if-lt v2, v3, :cond_0

    const v5, 0x9ffc

    if-gt v2, v5, :cond_0

    :goto_1
    sub-int/2addr v2, v3

    goto :goto_2

    :cond_0
    const v3, 0xe040

    if-lt v2, v3, :cond_1

    const v3, 0xebbf

    if-gt v2, v3, :cond_1

    const v3, 0xc140

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_2

    shr-int/lit8 v3, v2, 0x8

    mul-int/lit16 v3, v3, 0xc0

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v3, v2

    const/16 v2, 0xd

    invoke-virtual {p1, v3, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Ljava/lang/String;)V
    .locals 3

    .line 217
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-byte v1, p0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Ljava/lang/String;)V
    .locals 2

    .line 218
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x4

    if-ne v0, p3, :cond_0

    invoke-static {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    return-void

    :cond_0
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p2, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/CharSequence;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    return-void

    :cond_3
    invoke-static {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->b(Ljava/lang/CharSequence;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    return-void
.end method

.method private static a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z
    .locals 1

    .line 219
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v0

    invoke-virtual {p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getECBlocksForLevel(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECBlocks;

    move-result-object p1

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECBlocks;->getTotalECCodewords()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 5

    .line 220
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "Shift_JIS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, p0

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1

    const/16 v4, 0x9f

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_3

    const/16 v4, 0xeb

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public static a([BI)[B
    .locals 5

    .line 221
    array-length v0, p0

    add-int v1, v0, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonEncoder;

    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {p0, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonEncoder;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;)V

    invoke-virtual {p0, v1, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonEncoder;->encode([II)V

    new-array p0, p1, [B

    :goto_1
    if-ge v2, p1, :cond_1

    add-int v3, v0, v2

    aget v3, v1, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x30

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v4, v1, 0x1

    .line 19
    .line 20
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/lit8 v4, v4, -0x30

    .line 25
    .line 26
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, -0x30

    .line 31
    .line 32
    mul-int/lit8 v2, v2, 0x64

    .line 33
    .line 34
    const/16 v5, 0xa

    .line 35
    .line 36
    mul-int/2addr v4, v5

    .line 37
    add-int/2addr v4, v2

    .line 38
    add-int/2addr v4, v3

    .line 39
    invoke-virtual {p1, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    if-ge v1, v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x30

    .line 54
    .line 55
    mul-int/lit8 v2, v2, 0xa

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v2, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    .line 60
    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v3, 0x4

    .line 65
    invoke-virtual {p1, v2, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBits(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public static chooseMode(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;
    .locals 1

    .line 243
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->CHARACTER_SET:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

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
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "ISO-8859-1"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->CHARACTER_SET:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 19
    .line 20
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :goto_1
    invoke-static {p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;

    .line 35
    .line 36
    invoke-direct {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 40
    .line 41
    if-ne v3, v5, :cond_3

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;->getCharacterSetECIByName(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {v0, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p2, :cond_4

    .line 61
    .line 62
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->GS1_FORMAT:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 63
    .line 64
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 89
    .line 90
    invoke-static {v0, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {v3, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;

    .line 97
    .line 98
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v3, v0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->QR_VERSION:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 107
    .line 108
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v3, v4, v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;

    .line 142
    .line 143
    const-string p1, "Data too big for requested version"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_6
    invoke-static {p1, v3, v4, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :goto_2
    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;

    .line 154
    .line 155
    invoke-direct {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBitArray(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    .line 159
    .line 160
    .line 161
    if-ne v3, v5, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    :goto_3
    invoke-static {p0, p2, v3, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;->appendBitArray(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getECBlocksForLevel(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECBlocks;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECBlocks;->getTotalECCodewords()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sub-int/2addr v0, v2

    .line 191
    invoke-static {v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(ILin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECBlocks;->getNumBlocks()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-static {v1, v2, v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;III)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;

    .line 207
    .line 208
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->setECLevel(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->setMode(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->setVersion(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getDimensionForVersion()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;

    .line 225
    .line 226
    invoke-direct {v2, v1, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;-><init>(II)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, p1, p2, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/Encoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->setMaskPattern(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1, p2, v1, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/MatrixUtil;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;ILin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->setMatrix(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method
