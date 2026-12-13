.class public final Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;
.super Lin/juspay/widget/qrscanner/com/google/zxing/common/GlobalHistogramBinarizer;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private e:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/GlobalHistogramBinarizer;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(III)I
    .locals 0

    .line 180
    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method private static a([BIIIILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V
    .locals 7

    .line 178
    mul-int v0, p2, p4

    add-int/2addr v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    add-int v5, v0, v4

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    if-gt v5, p3, :cond_0

    add-int v5, p1, v4

    add-int v6, p2, v2

    invoke-virtual {p5, v5, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->set(II)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v0, p4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static a([BIIII[[ILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V
    .locals 17

    .line 179
    move/from16 v0, p1

    move/from16 v1, p2

    add-int/lit8 v2, p4, -0x8

    add-int/lit8 v3, p3, -0x8

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_4

    shl-int/lit8 v6, v5, 0x3

    if-le v6, v2, :cond_0

    move v9, v2

    goto :goto_1

    :cond_0
    move v9, v6

    :goto_1
    add-int/lit8 v6, v1, -0x3

    const/4 v13, 0x2

    invoke-static {v5, v13, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->a(III)I

    move-result v6

    move v14, v4

    :goto_2
    if-ge v14, v0, :cond_3

    shl-int/lit8 v7, v14, 0x3

    if-le v7, v3, :cond_1

    move v8, v3

    goto :goto_3

    :cond_1
    move v8, v7

    :goto_3
    add-int/lit8 v7, v0, -0x3

    invoke-static {v14, v13, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->a(III)I

    move-result v7

    const/4 v10, -0x2

    move v11, v4

    :goto_4
    if-gt v10, v13, :cond_2

    add-int v12, v6, v10

    aget-object v12, p5, v12

    add-int/lit8 v15, v7, -0x2

    aget v15, v12, v15

    add-int/lit8 v16, v7, -0x1

    aget v16, v12, v16

    add-int v15, v15, v16

    aget v16, v12, v7

    add-int v15, v15, v16

    add-int/lit8 v16, v7, 0x1

    aget v16, v12, v16

    add-int v15, v15, v16

    add-int/lit8 v16, v7, 0x2

    aget v12, v12, v16

    add-int/2addr v15, v12

    add-int/2addr v11, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    div-int/lit8 v10, v11, 0x19

    move-object/from16 v7, p0

    move/from16 v11, p3

    move-object/from16 v12, p6

    invoke-static/range {v7 .. v12}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->a([BIIIILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static a([BIIII)[[I
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    add-int/lit8 v3, p4, -0x8

    .line 8
    .line 9
    add-int/lit8 v4, p3, -0x8

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    new-array v6, v5, [I

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    aput v0, v6, v7

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    aput v1, v6, v8

    .line 19
    .line 20
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, [[I

    .line 27
    .line 28
    move v9, v8

    .line 29
    :goto_0
    if-ge v9, v1, :cond_b

    .line 30
    .line 31
    shl-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-le v10, v3, :cond_0

    .line 34
    .line 35
    move v10, v3

    .line 36
    :cond_0
    move v11, v8

    .line 37
    :goto_1
    if-ge v11, v0, :cond_a

    .line 38
    .line 39
    shl-int/lit8 v12, v11, 0x3

    .line 40
    .line 41
    if-le v12, v4, :cond_1

    .line 42
    .line 43
    move v12, v4

    .line 44
    :cond_1
    mul-int v13, v10, p3

    .line 45
    .line 46
    add-int/2addr v13, v12

    .line 47
    const/16 v12, 0xff

    .line 48
    .line 49
    move/from16 p4, v5

    .line 50
    .line 51
    move/from16 v17, v7

    .line 52
    .line 53
    move v14, v8

    .line 54
    move v15, v14

    .line 55
    move/from16 v16, v15

    .line 56
    .line 57
    move v5, v12

    .line 58
    :goto_2
    const/16 v7, 0x18

    .line 59
    .line 60
    if-ge v14, v2, :cond_8

    .line 61
    .line 62
    :goto_3
    if-ge v8, v2, :cond_4

    .line 63
    .line 64
    add-int v18, v13, v8

    .line 65
    .line 66
    aget-byte v2, p0, v18

    .line 67
    .line 68
    and-int/2addr v2, v12

    .line 69
    add-int v16, v16, v2

    .line 70
    .line 71
    if-ge v2, v5, :cond_2

    .line 72
    .line 73
    move v5, v2

    .line 74
    :cond_2
    if-le v2, v15, :cond_3

    .line 75
    .line 76
    move v15, v2

    .line 77
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    sub-int v2, v15, v5

    .line 83
    .line 84
    if-le v2, v7, :cond_6

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    add-int v13, v13, p3

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    :goto_4
    if-ge v14, v2, :cond_7

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_5
    if-ge v7, v2, :cond_5

    .line 96
    .line 97
    add-int v8, v13, v7

    .line 98
    .line 99
    aget-byte v8, p0, v8

    .line 100
    .line 101
    and-int/2addr v8, v12

    .line 102
    add-int v16, v16, v8

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    add-int v13, v13, p3

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/16 v2, 0x8

    .line 113
    .line 114
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    add-int v13, v13, p3

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    shr-int/lit8 v8, v16, 0x6

    .line 121
    .line 122
    sub-int/2addr v15, v5

    .line 123
    if-gt v15, v7, :cond_9

    .line 124
    .line 125
    div-int/lit8 v8, v5, 0x2

    .line 126
    .line 127
    if-lez v9, :cond_9

    .line 128
    .line 129
    if-lez v11, :cond_9

    .line 130
    .line 131
    add-int/lit8 v7, v9, -0x1

    .line 132
    .line 133
    aget-object v7, v6, v7

    .line 134
    .line 135
    aget v12, v7, v11

    .line 136
    .line 137
    aget-object v13, v6, v9

    .line 138
    .line 139
    add-int/lit8 v14, v11, -0x1

    .line 140
    .line 141
    aget v13, v13, v14

    .line 142
    .line 143
    mul-int/lit8 v13, v13, 0x2

    .line 144
    .line 145
    add-int/2addr v13, v12

    .line 146
    aget v7, v7, v14

    .line 147
    .line 148
    add-int/2addr v13, v7

    .line 149
    div-int/lit8 v13, v13, 0x4

    .line 150
    .line 151
    if-ge v5, v13, :cond_9

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v13, v8

    .line 155
    :goto_6
    aget-object v5, v6, v9

    .line 156
    .line 157
    aput v13, v5, v11

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    move/from16 v5, p4

    .line 162
    .line 163
    move/from16 v7, v17

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_a
    move/from16 p4, v5

    .line 169
    .line 170
    move/from16 v17, v7

    .line 171
    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_b
    return-object v6
.end method


# virtual methods
.method public createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;
    .locals 0

    .line 1
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->e:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v1, 0x28

    .line 19
    .line 20
    if-lt v4, v1, :cond_3

    .line 21
    .line 22
    if-lt v5, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getMatrix()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    shr-int/lit8 v0, v4, 0x3

    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x7

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    :cond_1
    move v2, v0

    .line 37
    shr-int/lit8 v0, v5, 0x3

    .line 38
    .line 39
    and-int/lit8 v3, v5, 0x7

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    :cond_2
    move v3, v0

    .line 46
    invoke-static {v1, v2, v3, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->a([BIIII)[[I

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 51
    .line 52
    invoke-direct {v7, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->a([BIIII[[ILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V

    .line 56
    .line 57
    .line 58
    iput-object v7, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->e:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_3
    invoke-super {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/GlobalHistogramBinarizer;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;->e:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 66
    .line 67
    return-object v0
.end method
