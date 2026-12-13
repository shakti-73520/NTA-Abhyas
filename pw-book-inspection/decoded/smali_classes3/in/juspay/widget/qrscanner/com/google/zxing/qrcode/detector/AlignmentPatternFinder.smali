.class final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:F

.field private final h:[I

.field private final i:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;IIIIFLin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/List;

    .line 13
    .line 14
    iput p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->c:I

    .line 15
    .line 16
    iput p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->d:I

    .line 17
    .line 18
    iput p4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->e:I

    .line 19
    .line 20
    iput p5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->f:I

    .line 21
    .line 22
    iput p6, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->g:F

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    new-array p1, p1, [I

    .line 26
    .line 27
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->h:[I

    .line 28
    .line 29
    iput-object p7, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->i:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    .line 30
    .line 31
    return-void
.end method

.method private a(IIII)F
    .locals 9

    .line 158
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    move-result v1

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->h:[I

    const/4 v3, 0x0

    aput v3, v2, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v5, 0x2

    aput v3, v2, v5

    move v6, p1

    :goto_0
    if-ltz v6, :cond_0

    invoke-virtual {v0, p2, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v7

    if-eqz v7, :cond_0

    aget v7, v2, v4

    if-gt v7, p3, :cond_0

    add-int/lit8 v7, v7, 0x1

    aput v7, v2, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    const/high16 v7, 0x7fc00000    # Float.NaN

    if-ltz v6, :cond_9

    aget v8, v2, v4

    if-le v8, p3, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_1
    if-ltz v6, :cond_2

    invoke-virtual {v0, p2, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v8

    if-nez v8, :cond_2

    aget v8, v2, v3

    if-gt v8, p3, :cond_2

    add-int/lit8 v8, v8, 0x1

    aput v8, v2, v3

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    aget v6, v2, v3

    if-le v6, p3, :cond_3

    return v7

    :cond_3
    add-int/2addr p1, v4

    :goto_2
    if-ge p1, v1, :cond_4

    invoke-virtual {v0, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-eqz v6, :cond_4

    aget v6, v2, v4

    if-gt v6, p3, :cond_4

    add-int/lit8 v6, v6, 0x1

    aput v6, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    if-eq p1, v1, :cond_9

    aget v6, v2, v4

    if-le v6, p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    if-ge p1, v1, :cond_6

    invoke-virtual {v0, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-nez v6, :cond_6

    aget v6, v2, v5

    if-gt v6, p3, :cond_6

    add-int/lit8 v6, v6, 0x1

    aput v6, v2, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    aget p2, v2, v5

    if-le p2, p3, :cond_7

    return v7

    :cond_7
    aget p3, v2, v3

    aget v0, v2, v4

    add-int/2addr p3, v0

    add-int/2addr p3, p2

    sub-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    mul-int/2addr p4, v5

    if-lt p2, p4, :cond_8

    return v7

    :cond_8
    invoke-direct {p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([II)F

    move-result p0

    return p0

    :cond_9
    :goto_4
    return v7
.end method

.method private static a([II)F
    .locals 1

    .line 157
    const/4 v0, 0x2

    aget v0, p0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x1

    aget p0, p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method private a([III)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;
    .locals 6

    .line 159
    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p1, v3

    add-int/2addr v1, v4

    invoke-static {p1, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([II)F

    move-result p3

    float-to-int v4, p3

    aget v5, p1, v2

    mul-int/2addr v5, v3

    invoke-direct {p0, p2, v4, v5, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a(IIII)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    aget v0, p1, v0

    aget v1, p1, v2

    add-int/2addr v0, v1

    aget p1, p1, v3

    add-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    invoke-virtual {v1, p1, p2, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;->a(FFF)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p2, p3, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;->b(FFF)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    invoke-direct {v0, p3, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;-><init>(FFF)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->i:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;->foundPossibleResultPoint(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private a([I)Z
    .locals 4

    .line 160
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->g:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget v3, p1, v2

    int-to-float v3, v3

    sub-float v3, p0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v0

    if-ltz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;
    .locals 13

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->c:I

    .line 2
    .line 3
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->f:I

    .line 4
    .line 5
    iget v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->e:I

    .line 6
    .line 7
    add-int/2addr v2, v0

    .line 8
    iget v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->d:I

    .line 9
    .line 10
    div-int/lit8 v4, v1, 0x2

    .line 11
    .line 12
    add-int/2addr v4, v3

    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v1, :cond_9

    .line 19
    .line 20
    and-int/lit8 v7, v6, 0x1

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    add-int/lit8 v7, v6, 0x1

    .line 26
    .line 27
    div-int/2addr v7, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v7, v6, 0x1

    .line 30
    .line 31
    div-int/2addr v7, v8

    .line 32
    neg-int v7, v7

    .line 33
    :goto_1
    add-int/2addr v7, v4

    .line 34
    aput v5, v3, v5

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    aput v5, v3, v9

    .line 38
    .line 39
    aput v5, v3, v8

    .line 40
    .line 41
    move v10, v0

    .line 42
    :goto_2
    if-ge v10, v2, :cond_1

    .line 43
    .line 44
    iget-object v11, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 45
    .line 46
    invoke-virtual {v11, v10, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v11, v5

    .line 56
    :goto_3
    if-ge v10, v2, :cond_7

    .line 57
    .line 58
    iget-object v12, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 59
    .line 60
    invoke-virtual {v12, v10, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_5

    .line 65
    .line 66
    if-ne v11, v9, :cond_2

    .line 67
    .line 68
    aget v12, v3, v9

    .line 69
    .line 70
    add-int/2addr v12, v9

    .line 71
    aput v12, v3, v9

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    if-ne v11, v8, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([I)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, v3, v7, v10}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([III)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    return-object v11

    .line 89
    :cond_3
    aget v11, v3, v8

    .line 90
    .line 91
    aput v11, v3, v5

    .line 92
    .line 93
    aput v9, v3, v9

    .line 94
    .line 95
    aput v5, v3, v8

    .line 96
    .line 97
    move v11, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    aget v12, v3, v11

    .line 102
    .line 103
    add-int/2addr v12, v9

    .line 104
    aput v12, v3, v11

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    if-ne v11, v9, :cond_6

    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    :cond_6
    aget v12, v3, v11

    .line 112
    .line 113
    add-int/2addr v12, v9

    .line 114
    aput v12, v3, v11

    .line 115
    .line 116
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-direct {p0, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([I)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    invoke-direct {p0, v3, v7, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([III)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_a
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0
.end method
