.class public Lorg/apache/commons/codec/binary/Base32;
.super Lorg/apache/commons/codec/binary/BaseNCodec;
.source "SourceFile"


# static fields
.field private static final BITS_PER_ENCODED_BYTE:I = 0x5

.field private static final BYTES_PER_ENCODED_BLOCK:I = 0x8

.field private static final BYTES_PER_UNENCODED_BLOCK:I = 0x5

.field private static final CHUNK_SEPARATOR:[B

.field private static final DECODE_TABLE:[B

.field private static final ENCODE_TABLE:[B

.field private static final HEX_DECODE_TABLE:[B

.field private static final HEX_ENCODE_TABLE:[B

.field private static final MASK_5BITS:I = 0x1f


# instance fields
.field private final decodeSize:I

.field private final decodeTable:[B

.field private final encodeSize:I

.field private final encodeTable:[B

.field private final lineSeparator:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->CHUNK_SEPARATOR:[B

    .line 8
    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->DECODE_TABLE:[B

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->ENCODE_TABLE:[B

    .line 26
    .line 27
    const/16 v0, 0x77

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_3

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->HEX_DECODE_TABLE:[B

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_4

    .line 41
    .line 42
    .line 43
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->HEX_ENCODE_TABLE:[B

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
    .end array-data

    :array_3
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
    .end array-data

    :array_4
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/codec/binary/Base32;-><init>(ZB)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    sget-object v0, Lorg/apache/commons/codec/binary/Base32;->CHUNK_SEPARATOR:[B

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[B)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3d

    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method public constructor <init>(I[BZ)V
    .locals 1

    const/16 v0, 0x3d

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method public constructor <init>(I[BZB)V
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v6, v0

    goto :goto_0

    .line 8
    :cond_0
    array-length v1, p2

    move v6, v1

    :goto_0
    const/4 v3, 0x5

    const/16 v4, 0x8

    move-object v2, p0

    move v5, p1

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lorg/apache/commons/codec/binary/BaseNCodec;-><init>(IIIIB)V

    if-eqz p3, :cond_1

    .line 9
    sget-object p1, Lorg/apache/commons/codec/binary/Base32;->HEX_ENCODE_TABLE:[B

    iput-object p1, v2, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 10
    sget-object p1, Lorg/apache/commons/codec/binary/Base32;->HEX_DECODE_TABLE:[B

    iput-object p1, v2, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    goto :goto_1

    .line 11
    :cond_1
    sget-object p1, Lorg/apache/commons/codec/binary/Base32;->ENCODE_TABLE:[B

    iput-object p1, v2, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 12
    sget-object p1, Lorg/apache/commons/codec/binary/Base32;->DECODE_TABLE:[B

    iput-object p1, v2, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    :goto_1
    const/16 p1, 0x8

    if-lez v5, :cond_4

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/binary/BaseNCodec;->containsAlphabetOrPad([B)Z

    move-result p3

    if-nez p3, :cond_2

    .line 14
    array-length p3, p2

    add-int/2addr p3, p1

    iput p3, v2, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 15
    array-length p1, p2

    new-array p1, p1, [B

    iput-object p1, v2, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 16
    array-length p3, p2

    invoke-static {p2, v0, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 17
    :cond_2
    invoke-static {p2}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "lineSeparator must not contain Base32 characters: ["

    const-string p4, "]"

    .line 19
    invoke-static {p3, p1, p4}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "lineLength "

    const-string p3, " > 0, but lineSeparator is null"

    .line 22
    invoke-static {v5, p2, p3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_4
    iput p1, v2, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    const/4 p1, 0x0

    .line 25
    iput-object p1, v2, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 26
    :goto_2
    iget p1, v2, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lorg/apache/commons/codec/binary/Base32;->decodeSize:I

    .line 27
    invoke-virtual {p0, v7}, Lorg/apache/commons/codec/binary/Base32;->isInAlphabet(B)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v7}, Lorg/apache/commons/codec/binary/BaseNCodec;->isWhiteSpace(B)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 28
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pad must not be in alphabet or whitespace"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x3d

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v2, v0, p1, v1}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method public constructor <init>(ZB)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method private validateCharacter(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 2
    .line 3
    int-to-long p1, p1

    .line 4
    and-long/2addr p1, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, "Last encoded character (before the paddings if any) is a valid base 32 alphabet but not a possible value"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method


# virtual methods
.method public decode([BIILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    iput-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 17
    .line 18
    :cond_1
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    move/from16 v4, p2

    .line 21
    .line 22
    :goto_0
    if-ge v5, v1, :cond_2

    .line 23
    .line 24
    add-int/lit8 v8, v4, 0x1

    .line 25
    .line 26
    aget-byte v4, p1, v4

    .line 27
    .line 28
    iget-byte v9, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 29
    .line 30
    if-ne v4, v9, :cond_3

    .line 31
    .line 32
    iput-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 33
    .line 34
    :cond_2
    const-wide/16 v15, 0xff

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget v9, v0, Lorg/apache/commons/codec/binary/Base32;->decodeSize:I

    .line 38
    .line 39
    invoke-virtual {v0, v9, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-ltz v4, :cond_4

    .line 44
    .line 45
    iget-object v10, v0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 46
    .line 47
    array-length v11, v10

    .line 48
    if-ge v4, v11, :cond_4

    .line 49
    .line 50
    aget-byte v4, v10, v4

    .line 51
    .line 52
    if-ltz v4, :cond_4

    .line 53
    .line 54
    iget v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 55
    .line 56
    add-int/2addr v10, v3

    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    rem-int/2addr v10, v11

    .line 60
    iput v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 61
    .line 62
    iget-wide v12, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 63
    .line 64
    const/4 v14, 0x5

    .line 65
    shl-long/2addr v12, v14

    .line 66
    const-wide/16 v15, 0xff

    .line 67
    .line 68
    int-to-long v6, v4

    .line 69
    add-long/2addr v12, v6

    .line 70
    iput-wide v12, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 71
    .line 72
    if-nez v10, :cond_4

    .line 73
    .line 74
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 75
    .line 76
    add-int/lit8 v6, v4, 0x1

    .line 77
    .line 78
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 79
    .line 80
    const/16 v7, 0x20

    .line 81
    .line 82
    shr-long v17, v12, v7

    .line 83
    .line 84
    move/from16 p2, v11

    .line 85
    .line 86
    move-wide/from16 v19, v12

    .line 87
    .line 88
    and-long v11, v17, v15

    .line 89
    .line 90
    long-to-int v7, v11

    .line 91
    int-to-byte v7, v7

    .line 92
    aput-byte v7, v9, v4

    .line 93
    .line 94
    add-int/lit8 v7, v4, 0x2

    .line 95
    .line 96
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 97
    .line 98
    const/16 v10, 0x18

    .line 99
    .line 100
    shr-long v10, v19, v10

    .line 101
    .line 102
    and-long/2addr v10, v15

    .line 103
    long-to-int v10, v10

    .line 104
    int-to-byte v10, v10

    .line 105
    aput-byte v10, v9, v6

    .line 106
    .line 107
    add-int/lit8 v6, v4, 0x3

    .line 108
    .line 109
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 110
    .line 111
    const/16 v10, 0x10

    .line 112
    .line 113
    shr-long v10, v19, v10

    .line 114
    .line 115
    and-long/2addr v10, v15

    .line 116
    long-to-int v10, v10

    .line 117
    int-to-byte v10, v10

    .line 118
    aput-byte v10, v9, v7

    .line 119
    .line 120
    add-int/lit8 v7, v4, 0x4

    .line 121
    .line 122
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 123
    .line 124
    shr-long v10, v19, p2

    .line 125
    .line 126
    and-long/2addr v10, v15

    .line 127
    long-to-int v10, v10

    .line 128
    int-to-byte v10, v10

    .line 129
    aput-byte v10, v9, v6

    .line 130
    .line 131
    add-int/2addr v4, v14

    .line 132
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 133
    .line 134
    and-long v10, v19, v15

    .line 135
    .line 136
    long-to-int v4, v10

    .line 137
    int-to-byte v4, v4

    .line 138
    aput-byte v4, v9, v7

    .line 139
    .line 140
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    move v4, v8

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    iget-boolean v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    if-lt v1, v4, :cond_5

    .line 152
    .line 153
    iget v1, v0, Lorg/apache/commons/codec/binary/Base32;->decodeSize:I

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    const/4 v7, 0x3

    .line 163
    packed-switch v5, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v4, "Impossible modulus "

    .line 171
    .line 172
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v2, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :pswitch_0
    invoke-direct {v0, v7, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 189
    .line 190
    .line 191
    iget-wide v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 192
    .line 193
    shr-long v7, v3, v7

    .line 194
    .line 195
    iput-wide v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 196
    .line 197
    iget v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 198
    .line 199
    add-int/lit8 v9, v5, 0x1

    .line 200
    .line 201
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 202
    .line 203
    const/16 v10, 0x1b

    .line 204
    .line 205
    shr-long v10, v3, v10

    .line 206
    .line 207
    and-long/2addr v10, v15

    .line 208
    long-to-int v10, v10

    .line 209
    int-to-byte v10, v10

    .line 210
    aput-byte v10, v1, v5

    .line 211
    .line 212
    add-int/lit8 v10, v5, 0x2

    .line 213
    .line 214
    iput v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 215
    .line 216
    const/16 v11, 0x13

    .line 217
    .line 218
    shr-long v11, v3, v11

    .line 219
    .line 220
    and-long/2addr v11, v15

    .line 221
    long-to-int v11, v11

    .line 222
    int-to-byte v11, v11

    .line 223
    aput-byte v11, v1, v9

    .line 224
    .line 225
    add-int/lit8 v9, v5, 0x3

    .line 226
    .line 227
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 228
    .line 229
    const/16 v11, 0xb

    .line 230
    .line 231
    shr-long/2addr v3, v11

    .line 232
    and-long/2addr v3, v15

    .line 233
    long-to-int v3, v3

    .line 234
    int-to-byte v3, v3

    .line 235
    aput-byte v3, v1, v10

    .line 236
    .line 237
    add-int/2addr v5, v6

    .line 238
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 239
    .line 240
    and-long v2, v7, v15

    .line 241
    .line 242
    long-to-int v2, v2

    .line 243
    int-to-byte v2, v2

    .line 244
    aput-byte v2, v1, v9

    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_1
    const/4 v3, 0x6

    .line 248
    invoke-direct {v0, v3, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 249
    .line 250
    .line 251
    iget-wide v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 252
    .line 253
    shr-long v8, v4, v3

    .line 254
    .line 255
    iput-wide v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 256
    .line 257
    iget v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 258
    .line 259
    add-int/lit8 v6, v3, 0x1

    .line 260
    .line 261
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 262
    .line 263
    const/16 v10, 0x16

    .line 264
    .line 265
    shr-long v10, v4, v10

    .line 266
    .line 267
    and-long/2addr v10, v15

    .line 268
    long-to-int v10, v10

    .line 269
    int-to-byte v10, v10

    .line 270
    aput-byte v10, v1, v3

    .line 271
    .line 272
    add-int/lit8 v10, v3, 0x2

    .line 273
    .line 274
    iput v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 275
    .line 276
    const/16 v11, 0xe

    .line 277
    .line 278
    shr-long/2addr v4, v11

    .line 279
    and-long/2addr v4, v15

    .line 280
    long-to-int v4, v4

    .line 281
    int-to-byte v4, v4

    .line 282
    aput-byte v4, v1, v6

    .line 283
    .line 284
    add-int/2addr v3, v7

    .line 285
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 286
    .line 287
    and-long v2, v8, v15

    .line 288
    .line 289
    long-to-int v2, v2

    .line 290
    int-to-byte v2, v2

    .line 291
    aput-byte v2, v1, v10

    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_2
    invoke-direct {v0, v3, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 295
    .line 296
    .line 297
    iget-wide v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 298
    .line 299
    shr-long v8, v4, v3

    .line 300
    .line 301
    iput-wide v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 302
    .line 303
    iget v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 304
    .line 305
    add-int/lit8 v6, v3, 0x1

    .line 306
    .line 307
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 308
    .line 309
    const/16 v10, 0x11

    .line 310
    .line 311
    shr-long v10, v4, v10

    .line 312
    .line 313
    and-long/2addr v10, v15

    .line 314
    long-to-int v10, v10

    .line 315
    int-to-byte v10, v10

    .line 316
    aput-byte v10, v1, v3

    .line 317
    .line 318
    add-int/lit8 v10, v3, 0x2

    .line 319
    .line 320
    iput v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 321
    .line 322
    const/16 v11, 0x9

    .line 323
    .line 324
    shr-long/2addr v4, v11

    .line 325
    and-long/2addr v4, v15

    .line 326
    long-to-int v4, v4

    .line 327
    int-to-byte v4, v4

    .line 328
    aput-byte v4, v1, v6

    .line 329
    .line 330
    add-int/2addr v3, v7

    .line 331
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 332
    .line 333
    and-long v2, v8, v15

    .line 334
    .line 335
    long-to-int v2, v2

    .line 336
    int-to-byte v2, v2

    .line 337
    aput-byte v2, v1, v10

    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_3
    invoke-direct {v0, v6, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 341
    .line 342
    .line 343
    iget-wide v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 344
    .line 345
    shr-long v5, v7, v6

    .line 346
    .line 347
    iput-wide v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 348
    .line 349
    iget v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 350
    .line 351
    add-int/lit8 v9, v3, 0x1

    .line 352
    .line 353
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 354
    .line 355
    const/16 v10, 0xc

    .line 356
    .line 357
    shr-long/2addr v7, v10

    .line 358
    and-long/2addr v7, v15

    .line 359
    long-to-int v7, v7

    .line 360
    int-to-byte v7, v7

    .line 361
    aput-byte v7, v1, v3

    .line 362
    .line 363
    add-int/2addr v3, v4

    .line 364
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 365
    .line 366
    and-long v2, v5, v15

    .line 367
    .line 368
    long-to-int v2, v2

    .line 369
    int-to-byte v2, v2

    .line 370
    aput-byte v2, v1, v9

    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_4
    const/4 v3, 0x7

    .line 374
    invoke-direct {v0, v3, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 375
    .line 376
    .line 377
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 378
    .line 379
    add-int/lit8 v5, v4, 0x1

    .line 380
    .line 381
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 382
    .line 383
    iget-wide v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 384
    .line 385
    shr-long v2, v5, v3

    .line 386
    .line 387
    and-long/2addr v2, v15

    .line 388
    long-to-int v2, v2

    .line 389
    int-to-byte v2, v2

    .line 390
    aput-byte v2, v1, v4

    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_5
    invoke-direct {v0, v4, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 394
    .line 395
    .line 396
    iget v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 397
    .line 398
    add-int/lit8 v5, v3, 0x1

    .line 399
    .line 400
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 401
    .line 402
    iget-wide v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 403
    .line 404
    shr-long v4, v5, v4

    .line 405
    .line 406
    and-long/2addr v4, v15

    .line 407
    long-to-int v2, v4

    .line 408
    int-to-byte v2, v2

    .line 409
    aput-byte v2, v1, v3

    .line 410
    .line 411
    :cond_5
    :goto_2
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public encode([BIILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-gez v1, :cond_7

    .line 16
    .line 17
    iput-boolean v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 18
    .line 19
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    iget v1, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 36
    .line 37
    iget v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 38
    .line 39
    if-eqz v6, :cond_6

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v6, v4, :cond_5

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    if-eq v6, v8, :cond_4

    .line 47
    .line 48
    if-eq v6, v7, :cond_3

    .line 49
    .line 50
    if-ne v6, v9, :cond_2

    .line 51
    .line 52
    add-int/lit8 v4, v5, 0x1

    .line 53
    .line 54
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 55
    .line 56
    iget-object v6, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 57
    .line 58
    iget-wide v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 59
    .line 60
    const/16 v11, 0x1b

    .line 61
    .line 62
    shr-long v11, v9, v11

    .line 63
    .line 64
    long-to-int v11, v11

    .line 65
    and-int/lit8 v11, v11, 0x1f

    .line 66
    .line 67
    aget-byte v11, v6, v11

    .line 68
    .line 69
    aput-byte v11, v1, v5

    .line 70
    .line 71
    add-int/lit8 v11, v5, 0x2

    .line 72
    .line 73
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 74
    .line 75
    const/16 v12, 0x16

    .line 76
    .line 77
    shr-long v12, v9, v12

    .line 78
    .line 79
    long-to-int v12, v12

    .line 80
    and-int/lit8 v12, v12, 0x1f

    .line 81
    .line 82
    aget-byte v12, v6, v12

    .line 83
    .line 84
    aput-byte v12, v1, v4

    .line 85
    .line 86
    add-int/lit8 v4, v5, 0x3

    .line 87
    .line 88
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 89
    .line 90
    const/16 v12, 0x11

    .line 91
    .line 92
    shr-long v12, v9, v12

    .line 93
    .line 94
    long-to-int v12, v12

    .line 95
    and-int/lit8 v12, v12, 0x1f

    .line 96
    .line 97
    aget-byte v12, v6, v12

    .line 98
    .line 99
    aput-byte v12, v1, v11

    .line 100
    .line 101
    add-int/lit8 v11, v5, 0x4

    .line 102
    .line 103
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 104
    .line 105
    const/16 v12, 0xc

    .line 106
    .line 107
    shr-long v12, v9, v12

    .line 108
    .line 109
    long-to-int v12, v12

    .line 110
    and-int/lit8 v12, v12, 0x1f

    .line 111
    .line 112
    aget-byte v12, v6, v12

    .line 113
    .line 114
    aput-byte v12, v1, v4

    .line 115
    .line 116
    add-int/lit8 v4, v5, 0x5

    .line 117
    .line 118
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 119
    .line 120
    const/4 v12, 0x7

    .line 121
    shr-long v12, v9, v12

    .line 122
    .line 123
    long-to-int v12, v12

    .line 124
    and-int/lit8 v12, v12, 0x1f

    .line 125
    .line 126
    aget-byte v12, v6, v12

    .line 127
    .line 128
    aput-byte v12, v1, v11

    .line 129
    .line 130
    add-int/lit8 v11, v5, 0x6

    .line 131
    .line 132
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 133
    .line 134
    shr-long v12, v9, v8

    .line 135
    .line 136
    long-to-int v8, v12

    .line 137
    and-int/lit8 v8, v8, 0x1f

    .line 138
    .line 139
    aget-byte v8, v6, v8

    .line 140
    .line 141
    aput-byte v8, v1, v4

    .line 142
    .line 143
    add-int/lit8 v4, v5, 0x7

    .line 144
    .line 145
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 146
    .line 147
    shl-long v7, v9, v7

    .line 148
    .line 149
    long-to-int v7, v7

    .line 150
    and-int/lit8 v7, v7, 0x1f

    .line 151
    .line 152
    aget-byte v6, v6, v7

    .line 153
    .line 154
    aput-byte v6, v1, v11

    .line 155
    .line 156
    add-int/lit8 v6, v5, 0x8

    .line 157
    .line 158
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 159
    .line 160
    iget-byte v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 161
    .line 162
    aput-byte v6, v1, v4

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v4, "Impossible modulus "

    .line 171
    .line 172
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v2, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_3
    add-int/lit8 v6, v5, 0x1

    .line 189
    .line 190
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 191
    .line 192
    iget-object v7, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 193
    .line 194
    iget-wide v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 195
    .line 196
    const/16 v8, 0x13

    .line 197
    .line 198
    shr-long v12, v10, v8

    .line 199
    .line 200
    long-to-int v8, v12

    .line 201
    and-int/lit8 v8, v8, 0x1f

    .line 202
    .line 203
    aget-byte v8, v7, v8

    .line 204
    .line 205
    aput-byte v8, v1, v5

    .line 206
    .line 207
    add-int/lit8 v8, v5, 0x2

    .line 208
    .line 209
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 210
    .line 211
    const/16 v12, 0xe

    .line 212
    .line 213
    shr-long v12, v10, v12

    .line 214
    .line 215
    long-to-int v12, v12

    .line 216
    and-int/lit8 v12, v12, 0x1f

    .line 217
    .line 218
    aget-byte v12, v7, v12

    .line 219
    .line 220
    aput-byte v12, v1, v6

    .line 221
    .line 222
    add-int/lit8 v6, v5, 0x3

    .line 223
    .line 224
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 225
    .line 226
    const/16 v12, 0x9

    .line 227
    .line 228
    shr-long v12, v10, v12

    .line 229
    .line 230
    long-to-int v12, v12

    .line 231
    and-int/lit8 v12, v12, 0x1f

    .line 232
    .line 233
    aget-byte v12, v7, v12

    .line 234
    .line 235
    aput-byte v12, v1, v8

    .line 236
    .line 237
    add-int/lit8 v8, v5, 0x4

    .line 238
    .line 239
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 240
    .line 241
    shr-long v12, v10, v9

    .line 242
    .line 243
    long-to-int v9, v12

    .line 244
    and-int/lit8 v9, v9, 0x1f

    .line 245
    .line 246
    aget-byte v9, v7, v9

    .line 247
    .line 248
    aput-byte v9, v1, v6

    .line 249
    .line 250
    add-int/lit8 v6, v5, 0x5

    .line 251
    .line 252
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 253
    .line 254
    shl-long v9, v10, v4

    .line 255
    .line 256
    long-to-int v4, v9

    .line 257
    and-int/lit8 v4, v4, 0x1f

    .line 258
    .line 259
    aget-byte v4, v7, v4

    .line 260
    .line 261
    aput-byte v4, v1, v8

    .line 262
    .line 263
    add-int/lit8 v4, v5, 0x6

    .line 264
    .line 265
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 266
    .line 267
    iget-byte v7, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 268
    .line 269
    aput-byte v7, v1, v6

    .line 270
    .line 271
    add-int/lit8 v6, v5, 0x7

    .line 272
    .line 273
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 274
    .line 275
    aput-byte v7, v1, v4

    .line 276
    .line 277
    add-int/lit8 v4, v5, 0x8

    .line 278
    .line 279
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 280
    .line 281
    aput-byte v7, v1, v6

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 286
    .line 287
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 288
    .line 289
    iget-object v7, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 290
    .line 291
    iget-wide v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 292
    .line 293
    const/16 v8, 0xb

    .line 294
    .line 295
    shr-long v12, v10, v8

    .line 296
    .line 297
    long-to-int v8, v12

    .line 298
    and-int/lit8 v8, v8, 0x1f

    .line 299
    .line 300
    aget-byte v8, v7, v8

    .line 301
    .line 302
    aput-byte v8, v1, v5

    .line 303
    .line 304
    add-int/lit8 v8, v5, 0x2

    .line 305
    .line 306
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 307
    .line 308
    const/4 v12, 0x6

    .line 309
    shr-long v12, v10, v12

    .line 310
    .line 311
    long-to-int v12, v12

    .line 312
    and-int/lit8 v12, v12, 0x1f

    .line 313
    .line 314
    aget-byte v12, v7, v12

    .line 315
    .line 316
    aput-byte v12, v1, v6

    .line 317
    .line 318
    add-int/lit8 v6, v5, 0x3

    .line 319
    .line 320
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 321
    .line 322
    shr-long v12, v10, v4

    .line 323
    .line 324
    long-to-int v4, v12

    .line 325
    and-int/lit8 v4, v4, 0x1f

    .line 326
    .line 327
    aget-byte v4, v7, v4

    .line 328
    .line 329
    aput-byte v4, v1, v8

    .line 330
    .line 331
    add-int/lit8 v4, v5, 0x4

    .line 332
    .line 333
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 334
    .line 335
    shl-long v8, v10, v9

    .line 336
    .line 337
    long-to-int v8, v8

    .line 338
    and-int/lit8 v8, v8, 0x1f

    .line 339
    .line 340
    aget-byte v7, v7, v8

    .line 341
    .line 342
    aput-byte v7, v1, v6

    .line 343
    .line 344
    add-int/lit8 v6, v5, 0x5

    .line 345
    .line 346
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 347
    .line 348
    iget-byte v7, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 349
    .line 350
    aput-byte v7, v1, v4

    .line 351
    .line 352
    add-int/lit8 v4, v5, 0x6

    .line 353
    .line 354
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 355
    .line 356
    aput-byte v7, v1, v6

    .line 357
    .line 358
    add-int/lit8 v6, v5, 0x7

    .line 359
    .line 360
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 361
    .line 362
    aput-byte v7, v1, v4

    .line 363
    .line 364
    add-int/lit8 v4, v5, 0x8

    .line 365
    .line 366
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 367
    .line 368
    aput-byte v7, v1, v6

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_5
    add-int/lit8 v4, v5, 0x1

    .line 372
    .line 373
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 374
    .line 375
    iget-object v6, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 376
    .line 377
    iget-wide v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 378
    .line 379
    shr-long v11, v9, v7

    .line 380
    .line 381
    long-to-int v7, v11

    .line 382
    and-int/lit8 v7, v7, 0x1f

    .line 383
    .line 384
    aget-byte v7, v6, v7

    .line 385
    .line 386
    aput-byte v7, v1, v5

    .line 387
    .line 388
    add-int/lit8 v7, v5, 0x2

    .line 389
    .line 390
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 391
    .line 392
    shl-long v8, v9, v8

    .line 393
    .line 394
    long-to-int v8, v8

    .line 395
    and-int/lit8 v8, v8, 0x1f

    .line 396
    .line 397
    aget-byte v6, v6, v8

    .line 398
    .line 399
    aput-byte v6, v1, v4

    .line 400
    .line 401
    add-int/lit8 v4, v5, 0x3

    .line 402
    .line 403
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 404
    .line 405
    iget-byte v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 406
    .line 407
    aput-byte v6, v1, v7

    .line 408
    .line 409
    add-int/lit8 v7, v5, 0x4

    .line 410
    .line 411
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 412
    .line 413
    aput-byte v6, v1, v4

    .line 414
    .line 415
    add-int/lit8 v4, v5, 0x5

    .line 416
    .line 417
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 418
    .line 419
    aput-byte v6, v1, v7

    .line 420
    .line 421
    add-int/lit8 v7, v5, 0x6

    .line 422
    .line 423
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 424
    .line 425
    aput-byte v6, v1, v4

    .line 426
    .line 427
    add-int/lit8 v4, v5, 0x7

    .line 428
    .line 429
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 430
    .line 431
    aput-byte v6, v1, v7

    .line 432
    .line 433
    add-int/lit8 v7, v5, 0x8

    .line 434
    .line 435
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 436
    .line 437
    aput-byte v6, v1, v4

    .line 438
    .line 439
    :cond_6
    :goto_0
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 440
    .line 441
    iget v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 442
    .line 443
    sub-int v5, v6, v5

    .line 444
    .line 445
    add-int/2addr v5, v4

    .line 446
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 447
    .line 448
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 449
    .line 450
    if-lez v4, :cond_b

    .line 451
    .line 452
    if-lez v5, :cond_b

    .line 453
    .line 454
    iget-object v4, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 455
    .line 456
    array-length v5, v4

    .line 457
    invoke-static {v4, v3, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 458
    .line 459
    .line 460
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 461
    .line 462
    iget-object v3, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 463
    .line 464
    array-length v3, v3

    .line 465
    add-int/2addr v1, v3

    .line 466
    iput v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 467
    .line 468
    return-void

    .line 469
    :cond_7
    move/from16 v5, p2

    .line 470
    .line 471
    move v6, v3

    .line 472
    :goto_1
    if-ge v6, v1, :cond_b

    .line 473
    .line 474
    iget v7, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 475
    .line 476
    invoke-virtual {v0, v7, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    iget v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 481
    .line 482
    add-int/2addr v8, v4

    .line 483
    const/4 v9, 0x5

    .line 484
    rem-int/2addr v8, v9

    .line 485
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 486
    .line 487
    add-int/lit8 v10, v5, 0x1

    .line 488
    .line 489
    aget-byte v5, p1, v5

    .line 490
    .line 491
    if-gez v5, :cond_8

    .line 492
    .line 493
    add-int/lit16 v5, v5, 0x100

    .line 494
    .line 495
    :cond_8
    iget-wide v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 496
    .line 497
    const/16 v13, 0x8

    .line 498
    .line 499
    shl-long/2addr v11, v13

    .line 500
    int-to-long v14, v5

    .line 501
    add-long/2addr v11, v14

    .line 502
    iput-wide v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 503
    .line 504
    if-nez v8, :cond_9

    .line 505
    .line 506
    iget v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 507
    .line 508
    add-int/lit8 v8, v5, 0x1

    .line 509
    .line 510
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 511
    .line 512
    iget-object v14, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 513
    .line 514
    const/16 v15, 0x23

    .line 515
    .line 516
    move/from16 p2, v5

    .line 517
    .line 518
    shr-long v4, v11, v15

    .line 519
    .line 520
    long-to-int v4, v4

    .line 521
    and-int/lit8 v4, v4, 0x1f

    .line 522
    .line 523
    aget-byte v4, v14, v4

    .line 524
    .line 525
    aput-byte v4, v7, p2

    .line 526
    .line 527
    add-int/lit8 v5, p2, 0x2

    .line 528
    .line 529
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 530
    .line 531
    const/16 v4, 0x1e

    .line 532
    .line 533
    move v15, v9

    .line 534
    move/from16 v16, v10

    .line 535
    .line 536
    shr-long v9, v11, v4

    .line 537
    .line 538
    long-to-int v4, v9

    .line 539
    and-int/lit8 v4, v4, 0x1f

    .line 540
    .line 541
    aget-byte v4, v14, v4

    .line 542
    .line 543
    aput-byte v4, v7, v8

    .line 544
    .line 545
    add-int/lit8 v4, p2, 0x3

    .line 546
    .line 547
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 548
    .line 549
    const/16 v8, 0x19

    .line 550
    .line 551
    shr-long v8, v11, v8

    .line 552
    .line 553
    long-to-int v8, v8

    .line 554
    and-int/lit8 v8, v8, 0x1f

    .line 555
    .line 556
    aget-byte v8, v14, v8

    .line 557
    .line 558
    aput-byte v8, v7, v5

    .line 559
    .line 560
    add-int/lit8 v5, p2, 0x4

    .line 561
    .line 562
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 563
    .line 564
    const/16 v8, 0x14

    .line 565
    .line 566
    shr-long v8, v11, v8

    .line 567
    .line 568
    long-to-int v8, v8

    .line 569
    and-int/lit8 v8, v8, 0x1f

    .line 570
    .line 571
    aget-byte v8, v14, v8

    .line 572
    .line 573
    aput-byte v8, v7, v4

    .line 574
    .line 575
    add-int/lit8 v4, p2, 0x5

    .line 576
    .line 577
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 578
    .line 579
    const/16 v8, 0xf

    .line 580
    .line 581
    shr-long v8, v11, v8

    .line 582
    .line 583
    long-to-int v8, v8

    .line 584
    and-int/lit8 v8, v8, 0x1f

    .line 585
    .line 586
    aget-byte v8, v14, v8

    .line 587
    .line 588
    aput-byte v8, v7, v5

    .line 589
    .line 590
    add-int/lit8 v5, p2, 0x6

    .line 591
    .line 592
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 593
    .line 594
    const/16 v8, 0xa

    .line 595
    .line 596
    shr-long v8, v11, v8

    .line 597
    .line 598
    long-to-int v8, v8

    .line 599
    and-int/lit8 v8, v8, 0x1f

    .line 600
    .line 601
    aget-byte v8, v14, v8

    .line 602
    .line 603
    aput-byte v8, v7, v4

    .line 604
    .line 605
    add-int/lit8 v4, p2, 0x7

    .line 606
    .line 607
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 608
    .line 609
    shr-long v8, v11, v15

    .line 610
    .line 611
    long-to-int v8, v8

    .line 612
    and-int/lit8 v8, v8, 0x1f

    .line 613
    .line 614
    aget-byte v8, v14, v8

    .line 615
    .line 616
    aput-byte v8, v7, v5

    .line 617
    .line 618
    add-int/lit8 v5, p2, 0x8

    .line 619
    .line 620
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 621
    .line 622
    long-to-int v8, v11

    .line 623
    and-int/lit8 v8, v8, 0x1f

    .line 624
    .line 625
    aget-byte v8, v14, v8

    .line 626
    .line 627
    aput-byte v8, v7, v4

    .line 628
    .line 629
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 630
    .line 631
    add-int/2addr v4, v13

    .line 632
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 633
    .line 634
    iget v8, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 635
    .line 636
    if-lez v8, :cond_a

    .line 637
    .line 638
    if-gt v8, v4, :cond_a

    .line 639
    .line 640
    iget-object v4, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 641
    .line 642
    array-length v8, v4

    .line 643
    invoke-static {v4, v3, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 644
    .line 645
    .line 646
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 647
    .line 648
    iget-object v5, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 649
    .line 650
    array-length v5, v5

    .line 651
    add-int/2addr v4, v5

    .line 652
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 653
    .line 654
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 655
    .line 656
    goto :goto_2

    .line 657
    :cond_9
    move/from16 v16, v10

    .line 658
    .line 659
    :cond_a
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 660
    .line 661
    move/from16 v5, v16

    .line 662
    .line 663
    const/4 v4, 0x1

    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_b
    :goto_3
    return-void
.end method

.method public isInAlphabet(B)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-byte p1, v0, p1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
