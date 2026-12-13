.class public Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;
    }
.end annotation


# static fields
.field private static final f:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:[I

.field private final e:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->f:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;)V

    return-void
.end method

.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->d:[I

    .line 17
    .line 18
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->e:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    .line 19
    .line 20
    return-void
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)D
    .locals 2

    .line 203
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v0

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result p0

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private a(IIII)F
    .locals 9

    .line 198
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    move-result v1

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b()[I

    move-result-object p0

    move v2, p1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    invoke-virtual {v0, v2, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v5

    if-eqz v5, :cond_0

    aget v5, p0, v3

    add-int/2addr v5, v4

    aput v5, p0, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/high16 v5, 0x7fc00000    # Float.NaN

    if-gez v2, :cond_1

    return v5

    :cond_1
    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v0, v2, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-nez v6, :cond_2

    aget v6, p0, v4

    if-gt v6, p3, :cond_2

    add-int/lit8 v6, v6, 0x1

    aput v6, p0, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_d

    aget v6, p0, v4

    if-le v6, p3, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    const/4 v6, 0x0

    if-ltz v2, :cond_4

    invoke-virtual {v0, v2, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v7

    if-eqz v7, :cond_4

    aget v7, p0, v6

    if-gt v7, p3, :cond_4

    add-int/lit8 v7, v7, 0x1

    aput v7, p0, v6

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    aget v2, p0, v6

    if-le v2, p3, :cond_5

    return v5

    :cond_5
    add-int/2addr p1, v4

    :goto_3
    if-ge p1, v1, :cond_6

    invoke-virtual {v0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v2

    if-eqz v2, :cond_6

    aget v2, p0, v3

    add-int/2addr v2, v4

    aput v2, p0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    if-ne p1, v1, :cond_7

    return v5

    :cond_7
    :goto_4
    const/4 v2, 0x3

    if-ge p1, v1, :cond_8

    invoke-virtual {v0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v7

    if-nez v7, :cond_8

    aget v7, p0, v2

    if-ge v7, p3, :cond_8

    add-int/lit8 v7, v7, 0x1

    aput v7, p0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    if-eq p1, v1, :cond_d

    aget v7, p0, v2

    if-lt v7, p3, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v7, 0x4

    if-ge p1, v1, :cond_a

    invoke-virtual {v0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v8

    if-eqz v8, :cond_a

    aget v8, p0, v7

    if-ge v8, p3, :cond_a

    add-int/lit8 v8, v8, 0x1

    aput v8, p0, v7

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_a
    aget p2, p0, v7

    if-lt p2, p3, :cond_b

    return v5

    :cond_b
    aget p3, p0, v6

    aget v0, p0, v4

    add-int/2addr p3, v0

    aget v0, p0, v3

    add-int/2addr p3, v0

    aget v0, p0, v2

    add-int/2addr p3, v0

    add-int/2addr p3, p2

    sub-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    if-lt p2, p4, :cond_c

    return v5

    :cond_c
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([II)F

    move-result p0

    return p0

    :cond_d
    :goto_6
    return v5
.end method

.method private static a([II)F
    .locals 1

    .line 199
    const/4 v0, 0x4

    aget v0, p0, v0

    sub-int/2addr p1, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x2

    aget p0, p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method private a()I
    .locals 7

    .line 200
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    invoke-virtual {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getCount()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c:Z

    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result p0

    invoke-virtual {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v0

    invoke-virtual {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p0, v0

    float-to-int p0, p0

    div-int/2addr p0, v6

    return p0

    :cond_3
    return v1
.end method

.method public static a([I)V
    .locals 1

    .line 202
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private a(II)Z
    .locals 10

    .line 1
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-lt p1, v2, :cond_0

    .line 10
    .line 11
    if-lt p2, v2, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 14
    .line 15
    sub-int v6, p2, v2

    .line 16
    .line 17
    sub-int v7, p1, v2

    .line 18
    .line 19
    invoke-virtual {v5, v6, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    aget v5, v0, v3

    .line 26
    .line 27
    add-int/2addr v5, v4

    .line 28
    aput v5, v0, v3

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget v5, v0, v3

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_1
    if-lt p1, v2, :cond_2

    .line 39
    .line 40
    if-lt p2, v2, :cond_2

    .line 41
    .line 42
    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 43
    .line 44
    sub-int v6, p2, v2

    .line 45
    .line 46
    sub-int v7, p1, v2

    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    aget v5, v0, v4

    .line 55
    .line 56
    add-int/2addr v5, v4

    .line 57
    aput v5, v0, v4

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    aget v5, v0, v4

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    :goto_2
    if-lt p1, v2, :cond_4

    .line 68
    .line 69
    if-lt p2, v2, :cond_4

    .line 70
    .line 71
    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 72
    .line 73
    sub-int v6, p2, v2

    .line 74
    .line 75
    sub-int v7, p1, v2

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    aget v5, v0, v1

    .line 84
    .line 85
    add-int/2addr v5, v4

    .line 86
    aput v5, v0, v1

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    aget v2, v0, v1

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    return v1

    .line 96
    :cond_5
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 97
    .line 98
    invoke-virtual {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 103
    .line 104
    invoke-virtual {v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    move v6, v4

    .line 109
    :goto_3
    add-int v7, p1, v6

    .line 110
    .line 111
    if-ge v7, v2, :cond_6

    .line 112
    .line 113
    add-int v8, p2, v6

    .line 114
    .line 115
    if-ge v8, v5, :cond_6

    .line 116
    .line 117
    iget-object v9, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 118
    .line 119
    invoke-virtual {v9, v8, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    aget v7, v0, v3

    .line 126
    .line 127
    add-int/2addr v7, v4

    .line 128
    aput v7, v0, v3

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_4
    add-int v3, p1, v6

    .line 134
    .line 135
    const/4 v7, 0x3

    .line 136
    if-ge v3, v2, :cond_7

    .line 137
    .line 138
    add-int v8, p2, v6

    .line 139
    .line 140
    if-ge v8, v5, :cond_7

    .line 141
    .line 142
    iget-object v9, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 143
    .line 144
    invoke-virtual {v9, v8, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    aget v3, v0, v7

    .line 151
    .line 152
    add-int/2addr v3, v4

    .line 153
    aput v3, v0, v7

    .line 154
    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    aget v3, v0, v7

    .line 159
    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    return v1

    .line 163
    :cond_8
    :goto_5
    add-int v3, p1, v6

    .line 164
    .line 165
    const/4 v7, 0x4

    .line 166
    if-ge v3, v2, :cond_9

    .line 167
    .line 168
    add-int v8, p2, v6

    .line 169
    .line 170
    if-ge v8, v5, :cond_9

    .line 171
    .line 172
    iget-object v9, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 173
    .line 174
    invoke-virtual {v9, v8, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    aget v3, v0, v7

    .line 181
    .line 182
    add-int/2addr v3, v4

    .line 183
    aput v3, v0, v7

    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    aget p0, v0, v7

    .line 189
    .line 190
    if-nez p0, :cond_a

    .line 191
    .line 192
    return v1

    .line 193
    :cond_a
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->d([I)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    return p0
.end method

.method private b(IIII)F
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move v2, p1

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p2, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    aget v5, p0, v3

    .line 23
    .line 24
    add-int/2addr v5, v4

    .line 25
    aput v5, p0, v3

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 31
    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    return v5

    .line 35
    :cond_1
    :goto_1
    if-ltz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p2, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    aget v6, p0, v4

    .line 44
    .line 45
    if-gt v6, p3, :cond_2

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    aput v6, p0, v4

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-ltz v2, :cond_d

    .line 55
    .line 56
    aget v6, p0, v4

    .line 57
    .line 58
    if-le v6, p3, :cond_3

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 63
    if-ltz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p2, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    aget v7, p0, v6

    .line 72
    .line 73
    if-gt v7, p3, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    aput v7, p0, v6

    .line 78
    .line 79
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    aget v2, p0, v6

    .line 83
    .line 84
    if-le v2, p3, :cond_5

    .line 85
    .line 86
    return v5

    .line 87
    :cond_5
    add-int/2addr p1, v4

    .line 88
    :goto_3
    if-ge p1, v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    aget v2, p0, v3

    .line 97
    .line 98
    add-int/2addr v2, v4

    .line 99
    aput v2, p0, v3

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-ne p1, v1, :cond_7

    .line 105
    .line 106
    return v5

    .line 107
    :cond_7
    :goto_4
    const/4 v2, 0x3

    .line 108
    if-ge p1, v1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    aget v7, p0, v2

    .line 117
    .line 118
    if-ge v7, p3, :cond_8

    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    aput v7, p0, v2

    .line 123
    .line 124
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    if-eq p1, v1, :cond_d

    .line 128
    .line 129
    aget v7, p0, v2

    .line 130
    .line 131
    if-lt v7, p3, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    :goto_5
    const/4 v7, 0x4

    .line 135
    if-ge p1, v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    aget v8, p0, v7

    .line 144
    .line 145
    if-ge v8, p3, :cond_a

    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    aput v8, p0, v7

    .line 150
    .line 151
    add-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    aget p2, p0, v7

    .line 155
    .line 156
    if-lt p2, p3, :cond_b

    .line 157
    .line 158
    return v5

    .line 159
    :cond_b
    aget p3, p0, v6

    .line 160
    .line 161
    aget v0, p0, v4

    .line 162
    .line 163
    add-int/2addr p3, v0

    .line 164
    aget v0, p0, v3

    .line 165
    .line 166
    add-int/2addr p3, v0

    .line 167
    aget v0, p0, v2

    .line 168
    .line 169
    add-int/2addr p3, v0

    .line 170
    add-int/2addr p3, p2

    .line 171
    sub-int/2addr p3, p4

    .line 172
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    mul-int/lit8 p2, p2, 0x5

    .line 177
    .line 178
    mul-int/2addr p4, v3

    .line 179
    if-lt p2, p4, :cond_c

    .line 180
    .line 181
    return v5

    .line 182
    :cond_c
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    invoke-static {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([II)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :cond_d
    :goto_6
    return v5
.end method

.method public static b([I)V
    .locals 6

    .line 194
    const/4 v0, 0x2

    aget v1, p0, v0

    const/4 v2, 0x0

    aput v1, p0, v2

    const/4 v1, 0x3

    aget v3, p0, v1

    const/4 v4, 0x1

    aput v3, p0, v4

    const/4 v3, 0x4

    aget v5, p0, v3

    aput v5, p0, v0

    aput v4, p0, v1

    aput v2, p0, v3

    return-void
.end method

.method private b()[I
    .locals 1

    .line 195
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->d:[I

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([I)V

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->d:[I

    return-object p0
.end method

.method private c()Z
    .locals 9

    .line 102
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    invoke-virtual {v6}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getCount()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    move-result v6

    add-float/2addr v5, v6

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ge v4, v1, :cond_2

    return v2

    :cond_2
    int-to-float v0, v0

    div-float v0, v5, v0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v3, v1

    goto :goto_1

    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, p0

    cmpg-float p0, v3, v5

    if-gtz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method public static c([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    aget v3, p0, v0

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v5, v1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 89
    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    return v3

    .line 101
    :cond_3
    return v0
.end method

.method public static d([I)Z
    .locals 7

    .line 252
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ge v2, v1, :cond_2

    return v0

    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const v2, 0x3faa9fbe    # 1.333f

    div-float v2, v1, v2

    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_3

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_3

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    return v3

    :cond_3
    return v0
.end method

.method private d()[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v1, v2, :cond_d

    .line 11
    .line 12
    iget-object v1, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 30
    .line 31
    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v3, v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 42
    .line 43
    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->f:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 46
    .line 47
    .line 48
    new-array v1, v2, [Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 49
    .line 50
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-wide v7, v5

    .line 56
    const/4 v3, 0x0

    .line 57
    :cond_2
    iget-object v9, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    sub-int/2addr v9, v4

    .line 64
    if-ge v3, v9, :cond_b

    .line 65
    .line 66
    iget-object v9, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 73
    .line 74
    invoke-virtual {v9}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    move v11, v3

    .line 81
    :goto_1
    iget-object v12, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/4 v13, 0x1

    .line 88
    sub-int/2addr v12, v13

    .line 89
    if-ge v11, v12, :cond_2

    .line 90
    .line 91
    iget-object v12, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 98
    .line 99
    invoke-static {v9, v12}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)D

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    move/from16 v17, v4

    .line 106
    .line 107
    move v2, v11

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    :goto_2
    iget-object v4, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ge v2, v4, :cond_a

    .line 117
    .line 118
    iget-object v4, v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 125
    .line 126
    invoke-virtual {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    const v19, 0x3fb33333    # 1.4f

    .line 131
    .line 132
    .line 133
    mul-float v19, v19, v10

    .line 134
    .line 135
    cmpl-float v18, v18, v19

    .line 136
    .line 137
    if-lez v18, :cond_3

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_3
    invoke-static {v12, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)D

    .line 141
    .line 142
    .line 143
    move-result-wide v18

    .line 144
    invoke-static {v9, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v20

    .line 148
    cmpg-double v22, v14, v18

    .line 149
    .line 150
    if-gez v22, :cond_6

    .line 151
    .line 152
    cmpl-double v22, v18, v20

    .line 153
    .line 154
    if-lez v22, :cond_5

    .line 155
    .line 156
    cmpg-double v22, v14, v20

    .line 157
    .line 158
    if-gez v22, :cond_4

    .line 159
    .line 160
    :goto_3
    move-wide/from16 v22, v14

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_4
    move-wide/from16 v22, v20

    .line 164
    .line 165
    :goto_4
    move-wide/from16 v20, v14

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    move-wide/from16 v22, v20

    .line 169
    .line 170
    move-wide/from16 v20, v18

    .line 171
    .line 172
    move-wide/from16 v18, v22

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    cmpg-double v22, v18, v20

    .line 176
    .line 177
    if-gez v22, :cond_8

    .line 178
    .line 179
    cmpg-double v22, v14, v20

    .line 180
    .line 181
    if-gez v22, :cond_7

    .line 182
    .line 183
    move-wide/from16 v22, v18

    .line 184
    .line 185
    move-wide/from16 v18, v20

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move-wide/from16 v22, v18

    .line 189
    .line 190
    :goto_5
    move-wide/from16 v18, v14

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move-wide/from16 v22, v20

    .line 194
    .line 195
    move-wide/from16 v20, v18

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :goto_6
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 199
    .line 200
    mul-double v20, v20, v24

    .line 201
    .line 202
    sub-double v20, v18, v20

    .line 203
    .line 204
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v20

    .line 208
    mul-double v22, v22, v24

    .line 209
    .line 210
    sub-double v18, v18, v22

    .line 211
    .line 212
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v18

    .line 216
    add-double v18, v18, v20

    .line 217
    .line 218
    cmpg-double v20, v18, v7

    .line 219
    .line 220
    if-gez v20, :cond_9

    .line 221
    .line 222
    aput-object v9, v1, v16

    .line 223
    .line 224
    aput-object v12, v1, v13

    .line 225
    .line 226
    aput-object v4, v1, v17

    .line 227
    .line 228
    move-wide/from16 v7, v18

    .line 229
    .line 230
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    move/from16 v4, v17

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_b
    cmpl-double v0, v7, v5

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_c
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :cond_d
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;"
        }
    .end annotation

    .line 201
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->TRY_HARDER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    move-result v2

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    move-result v3

    mul-int/lit8 v4, v2, 0x3

    div-int/lit16 v4, v4, 0x184

    const/4 v5, 0x3

    if-lt v4, v5, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    const/4 p1, 0x5

    new-array p1, p1, [I

    add-int/lit8 v6, v4, -0x1

    move v7, v0

    :goto_1
    if-ge v6, v2, :cond_c

    if-nez v7, :cond_c

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([I)V

    move v8, v0

    move v9, v8

    :goto_2
    if-ge v8, v3, :cond_a

    iget-object v10, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {v10, v8, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v10

    if-eqz v10, :cond_4

    and-int/lit8 v10, v9, 0x1

    if-ne v10, v1, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    aget v10, p1, v9

    add-int/2addr v10, v1

    aput v10, p1, v9

    goto :goto_4

    :cond_4
    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_8

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {p0, p1, v6, v8}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([III)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c:Z

    const/4 v9, 0x2

    if-eqz v4, :cond_5

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c()Z

    move-result v7

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a()I

    move-result v4

    aget v10, p1, v9

    if-le v4, v10, :cond_6

    sub-int/2addr v4, v10

    sub-int/2addr v4, v9

    add-int/2addr v6, v4

    add-int/lit8 v8, v3, -0x1

    :cond_6
    :goto_3
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([I)V

    move v4, v9

    move v9, v0

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    move v9, v5

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    aget v10, p1, v9

    add-int/2addr v10, v1

    aput v10, p1, v9

    goto :goto_4

    :cond_9
    aget v10, p1, v9

    add-int/2addr v10, v1

    aput v10, p1, v9

    :goto_4
    add-int/2addr v8, v1

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {p0, p1, v6, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([III)Z

    move-result v8

    if-eqz v8, :cond_b

    aget v4, p1, v0

    iget-boolean v8, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c:Z

    if-eqz v8, :cond_b

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->c()Z

    move-result v7

    :cond_b
    add-int/2addr v6, v4

    goto :goto_1

    :cond_c
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->d()[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    move-result-object p0

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->orderBestPatterns([Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;

    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;-><init>([Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)V

    return-object p1
.end method

.method public final a([III)Z
    .locals 5

    .line 204
    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p1, v3

    add-int/2addr v1, v4

    const/4 v4, 0x3

    aget v4, p1, v4

    add-int/2addr v1, v4

    const/4 v4, 0x4

    aget v4, p1, v4

    add-int/2addr v1, v4

    invoke-static {p1, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a([II)F

    move-result p3

    float-to-int p3, p3

    aget v4, p1, v3

    invoke-direct {p0, p2, p3, v4, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b(IIII)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    float-to-int v4, p2

    aget p1, p1, v3

    invoke-direct {p0, p3, v4, p1, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a(IIII)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_3

    float-to-int p3, p1

    invoke-direct {p0, v4, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a(II)Z

    move-result p3

    if-eqz p3, :cond_3

    int-to-float p3, v1

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr p3, v1

    :goto_0
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    invoke-virtual {v1, p3, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->a(FFF)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-virtual {v1, p2, p1, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->b(FFF)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    invoke-direct {v0, p1, p2, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;-><init>(FFF)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->e:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;->foundPossibleResultPoint(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    :cond_2
    :goto_1
    return v2

    :cond_3
    return v0
.end method
