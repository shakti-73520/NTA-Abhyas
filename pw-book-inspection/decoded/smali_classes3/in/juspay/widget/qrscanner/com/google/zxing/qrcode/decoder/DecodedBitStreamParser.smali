.class final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x20s
        0x24s
        0x25s
        0x2as
        0x2bs
        0x2ds
        0x2es
        0x2fs
        0x3as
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

.method private static a(I)C
    .locals 2

    .line 216
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a:[C

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-char p0, v0, p0

    return p0

    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;)I
    .locals 4

    .line 215
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_0

    and-int/lit8 p0, v1, 0x7f

    return p0

    :cond_0
    and-int/lit16 v2, v1, 0xc0

    const/16 v3, 0x80

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    move-result p0

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p0, v0

    return p0

    :cond_1
    and-int/lit16 v0, v1, 0xe0

    const/16 v2, 0xc0

    if-ne v0, v2, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    move-result p0

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p0, v0

    return p0

    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public static a([BLin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;

    .line 4
    .line 5
    move-object/from16 v7, p0

    .line 6
    .line 7
    invoke-direct {v1, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/16 v3, 0x32

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move v10, v3

    .line 27
    move v11, v10

    .line 28
    move v12, v4

    .line 29
    move-object v4, v9

    .line 30
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v6, 0x4

    .line 35
    if-ge v3, v6, :cond_0

    .line 36
    .line 37
    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 38
    .line 39
    :goto_1
    move-object v13, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v1, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->forBits(I)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser$1;->a:[I

    .line 51
    .line 52
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    aget v14, v3, v14

    .line 57
    .line 58
    packed-switch v14, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v1, v14}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    aget v3, v3, v15

    .line 74
    .line 75
    if-eq v3, v8, :cond_4

    .line 76
    .line 77
    const/4 v15, 0x2

    .line 78
    if-eq v3, v15, :cond_3

    .line 79
    .line 80
    const/4 v15, 0x3

    .line 81
    if-eq v3, v15, :cond_2

    .line 82
    .line 83
    if-ne v3, v6, :cond_1

    .line 84
    .line 85
    invoke-static {v1, v2, v14}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->b(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_2
    move-object/from16 v6, p3

    .line 95
    .line 96
    move v3, v14

    .line 97
    invoke-static/range {v1 .. v6}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;ILin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;Ljava/util/Collection;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v3, v14

    .line 102
    invoke-static {v1, v2, v3, v12}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;IZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v3, v14

    .line 107
    invoke-static {v1, v2, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->c(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_0
    invoke-virtual {v1, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v13, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v1, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-ne v3, v8, :cond_7

    .line 124
    .line 125
    invoke-static {v1, v2, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_1
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :pswitch_2
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const/16 v6, 0x10

    .line 150
    .line 151
    if-lt v3, v6, :cond_6

    .line 152
    .line 153
    const/16 v3, 0x8

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v1, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :pswitch_3
    move v12, v8

    .line 170
    :cond_7
    :goto_3
    :pswitch_4
    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    if-ne v13, v3, :cond_a

    .line 173
    .line 174
    move-object v3, v2

    .line 175
    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    move-object v5, v9

    .line 188
    :cond_8
    if-nez p2, :cond_9

    .line 189
    .line 190
    :goto_4
    move-object v3, v7

    .line 191
    move-object v6, v9

    .line 192
    move v7, v10

    .line 193
    move v8, v11

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_4

    .line 200
    :goto_5
    invoke-direct/range {v2 .. v8}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :cond_a
    move v7, v10

    .line 205
    move-object/from16 v7, p0

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :catch_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 217
    mul-int/lit8 v0, p2, 0xd

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    move-result v1

    if-gt v0, v1, :cond_2

    mul-int/lit8 v0, p2, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_1

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    move-result v2

    div-int/lit8 v3, v2, 0x60

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit8 v2, v2, 0x60

    or-int/2addr v2, v3

    const/16 v3, 0x3bf

    if-ge v2, v3, :cond_0

    const v3, 0xa1a1

    :goto_1
    add-int/2addr v2, v3

    goto :goto_2

    :cond_0
    const v3, 0xa6a1

    goto :goto_1

    :goto_2
    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p2, "GB2312"

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;ILin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;",
            "Ljava/lang/StringBuilder;",
            "I",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/CharacterSetECI;",
            "Ljava/util/Collection<",
            "[B>;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)V"
        }
    .end annotation

    .line 218
    mul-int/lit8 v0, p2, 0x8

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    move-result v1

    if-gt v0, v1, :cond_2

    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {v0, p5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/StringUtils;->guessEncoding([BLjava/util/Map;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :goto_1
    :try_start_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;IZ)V
    .locals 3

    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    move-result v1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    move-result v1

    div-int/lit8 v2, v1, 0x2d

    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v1, v1, 0x2d

    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_1
    if-ne p2, v1, :cond_3

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    move-result p2

    const/4 v2, 0x6

    if-lt p2, v2, :cond_2

    invoke-virtual {p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    move-result p0

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_4

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 p0, 0x1d

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private static b(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    mul-int/lit8 v0, p2, 0xd

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    mul-int/lit8 v0, p2, 0x2

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-lez p2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-int/lit16 v3, v2, 0xc0

    .line 23
    .line 24
    shl-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    rem-int/lit16 v2, v2, 0xc0

    .line 27
    .line 28
    or-int/2addr v2, v3

    .line 29
    const/16 v3, 0x1f00

    .line 30
    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    const v3, 0x8140

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/2addr v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const v3, 0xc140

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    shr-int/lit8 v3, v2, 0x8

    .line 43
    .line 44
    int-to-byte v3, v3

    .line 45
    aput-byte v3, v0, v1

    .line 46
    .line 47
    add-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    int-to-byte v2, v2

    .line 50
    aput-byte v2, v0, v3

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    add-int/lit8 p2, p2, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 58
    .line 59
    const-string p2, "SJIS"

    .line 60
    .line 61
    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0
.end method

.method private static c(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    if-lt p2, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    div-int/lit8 v2, v0, 0x64

    .line 21
    .line 22
    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    div-int/lit8 v2, v0, 0xa

    .line 30
    .line 31
    rem-int/2addr v2, v1

    .line 32
    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0xa

    .line 40
    .line 41
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0

    .line 61
    :cond_2
    const/4 v0, 0x2

    .line 62
    if-ne p2, v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v0, 0x7

    .line 69
    if-lt p2, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 p2, 0x64

    .line 76
    .line 77
    if-ge p0, p2, :cond_3

    .line 78
    .line 79
    div-int/lit8 p2, p0, 0xa

    .line 80
    .line 81
    invoke-static {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    rem-int/2addr p0, v1

    .line 89
    :goto_1
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(I)C

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_4
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_5
    const/4 v0, 0x1

    .line 108
    if-ne p2, v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v0, 0x4

    .line 115
    if-lt p2, v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->readBits(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-ge p0, v1, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_7
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;->getFormatInstance()Lin/juspay/widget/qrscanner/com/google/zxing/FormatException;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :cond_8
    return-void
.end method
