.class public Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

.field private b:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    return-void
.end method

.method private a(IIII)F
    .locals 17

    .line 168
    sub-int v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v1, p3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move/from16 v4, p1

    move/from16 v1, p2

    move/from16 v6, p3

    move/from16 v5, p4

    goto :goto_1

    :cond_1
    move/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    :goto_1
    sub-int v7, v5, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int v8, v6, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    neg-int v9, v7

    const/4 v10, 0x2

    div-int/2addr v9, v10

    const/4 v11, -0x1

    if-ge v1, v5, :cond_2

    move v12, v3

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    if-ge v4, v6, :cond_3

    move v11, v3

    :cond_3
    add-int/2addr v5, v12

    move v13, v1

    move v14, v4

    const/4 v15, 0x0

    :goto_3
    if-eq v13, v5, :cond_b

    if-eqz v0, :cond_4

    move v2, v14

    goto :goto_4

    :cond_4
    move v2, v13

    :goto_4
    if-eqz v0, :cond_5

    move v10, v13

    goto :goto_5

    :cond_5
    move v10, v14

    :goto_5
    move/from16 v16, v0

    if-ne v15, v3, :cond_6

    move v0, v3

    move/from16 p2, v7

    move-object/from16 v3, p0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    move-object/from16 v3, p0

    move/from16 p2, v7

    :goto_6
    iget-object v7, v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {v7, v2, v10}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    move-result v2

    if-ne v0, v2, :cond_8

    const/4 v0, 0x2

    if-ne v15, v0, :cond_7

    invoke-static {v13, v14, v1, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/detector/MathUtils;->distance(IIII)F

    move-result v0

    return v0

    :cond_7
    add-int/lit8 v15, v15, 0x1

    :cond_8
    add-int/2addr v9, v8

    if-lez v9, :cond_a

    if-ne v14, v6, :cond_9

    const/4 v0, 0x2

    goto :goto_7

    :cond_9
    add-int/2addr v14, v11

    sub-int v9, v9, p2

    :cond_a
    add-int/2addr v13, v12

    move/from16 v7, p2

    move/from16 v0, v16

    const/4 v3, 0x1

    const/4 v10, 0x2

    goto :goto_3

    :cond_b
    move v0, v10

    :goto_7
    if-ne v15, v0, :cond_c

    invoke-static {v5, v6, v1, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/detector/MathUtils;->distance(IIII)F

    move-result v0

    return v0

    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method private a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F
    .locals 4

    .line 164
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {p0, v0, v1, v2, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->b(IIII)F

    move-result v0

    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, v2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->b(IIII)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/high16 p2, 0x40e00000    # 7.0f

    if-eqz p1, :cond_0

    div-float/2addr p0, p2

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_1

    div-float/2addr v0, p2

    return v0

    :cond_1
    add-float/2addr v0, p0

    const/high16 p0, 0x41600000    # 14.0f

    div-float/2addr v0, p0

    return v0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;F)I
    .locals 0

    .line 166
    invoke-static {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->distance(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result p1

    div-float/2addr p1, p3

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/detector/MathUtils;->round(F)I

    move-result p1

    invoke-static {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->distance(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result p0

    div-float/2addr p0, p3

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/detector/MathUtils;->round(F)I

    move-result p0

    add-int/2addr p0, p1

    const/4 p1, 0x2

    div-int/2addr p0, p1

    add-int/lit8 p2, p0, 0x7

    and-int/lit8 p3, p2, 0x3

    if-eqz p3, :cond_2

    if-eq p3, p1, :cond_1

    const/4 p0, 0x3

    if-eq p3, p0, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    move-result-object p0

    throw p0

    :cond_1
    add-int/lit8 p0, p0, 0x6

    return p0

    :cond_2
    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/widget/qrscanner/com/google/zxing/common/PerspectiveTransform;I)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 1

    .line 167
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/common/GridSampler;->getInstance()Lin/juspay/widget/qrscanner/com/google/zxing/common/GridSampler;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/GridSampler;->sampleGrid(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;IILin/juspay/widget/qrscanner/com/google/zxing/common/PerspectiveTransform;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;I)Lin/juspay/widget/qrscanner/com/google/zxing/common/PerspectiveTransform;
    .locals 18

    .line 169
    move/from16 v0, p4

    int-to-float v0, v0

    const/high16 v1, 0x40600000    # 3.5f

    sub-float v4, v0, v1

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    sub-float v2, v4, v2

    move v6, v2

    :goto_0
    move v14, v0

    move v15, v1

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual/range {p1 .. p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v2

    add-float/2addr v1, v2

    move v6, v4

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v17

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v8, 0x40600000    # 3.5f

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v3, 0x40600000    # 3.5f

    move v7, v6

    move v9, v4

    invoke-static/range {v2 .. v17}, Lin/juspay/widget/qrscanner/com/google/zxing/common/PerspectiveTransform;->quadrilateralToQuadrilateral(FFFFFFFFFFFFFFFF)Lin/juspay/widget/qrscanner/com/google/zxing/common/PerspectiveTransform;

    move-result-object v0

    return-object v0
.end method

.method private b(IIII)F
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(IIII)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p3, p1

    .line 6
    sub-int p3, p1, p3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-gez p3, :cond_0

    .line 12
    .line 13
    int-to-float v3, p1

    .line 14
    sub-int p3, p1, p3

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    div-float/2addr v3, p3

    .line 18
    move p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 21
    .line 22
    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt p3, v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 29
    .line 30
    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    sub-int/2addr v3, p1

    .line 37
    int-to-float v3, v3

    .line 38
    sub-int/2addr p3, p1

    .line 39
    int-to-float p3, p3

    .line 40
    div-float/2addr v3, p3

    .line 41
    iget-object p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 42
    .line 43
    invoke-virtual {p3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/lit8 p3, p3, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_0
    int-to-float v4, p2

    .line 52
    sub-int/2addr p4, p2

    .line 53
    int-to-float p4, p4

    .line 54
    mul-float/2addr p4, v3

    .line 55
    sub-float p4, v4, p4

    .line 56
    .line 57
    float-to-int p4, p4

    .line 58
    if-gez p4, :cond_2

    .line 59
    .line 60
    sub-int p4, p2, p4

    .line 61
    .line 62
    int-to-float p4, p4

    .line 63
    div-float/2addr v4, p4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 66
    .line 67
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lt p4, v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 74
    .line 75
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    sub-int/2addr v1, p2

    .line 82
    int-to-float v1, v1

    .line 83
    sub-int/2addr p4, p2

    .line 84
    int-to-float p4, p4

    .line 85
    div-float v4, v1, p4

    .line 86
    .line 87
    iget-object p4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 88
    .line 89
    invoke-virtual {p4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    add-int/lit8 v1, p4, -0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v1, p4

    .line 97
    move v4, v2

    .line 98
    :goto_1
    int-to-float p4, p1

    .line 99
    sub-int/2addr p3, p1

    .line 100
    int-to-float p3, p3

    .line 101
    mul-float/2addr p3, v4

    .line 102
    add-float/2addr p3, p4

    .line 103
    float-to-int p3, p3

    .line 104
    invoke-direct {p0, p1, p2, p3, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(IIII)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-float/2addr v0, p0

    .line 109
    sub-float/2addr v0, v2

    .line 110
    return v0
.end method


# virtual methods
.method public final a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result p2

    invoke-direct {p0, p1, p3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result p0

    add-float/2addr p2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    return p2
.end method

.method public final a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->getTopLeft()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->getTopRight()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->getBottomLeft()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v4, v2, v3

    .line 20
    .line 21
    if-ltz v4, :cond_2

    .line 22
    .line 23
    invoke-static {v0, v1, p1, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getProvisionalVersionForDimension(I)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getDimensionForVersion()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/lit8 v6, v6, -0x7

    .line 36
    .line 37
    invoke-virtual {v5}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getAlignmentPatternCenters()[I

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    array-length v5, v5

    .line 42
    const/4 v7, 0x4

    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    sub-float/2addr v5, v8

    .line 54
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-float/2addr v8, v5

    .line 59
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-float/2addr v5, v9

    .line 68
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-float/2addr v9, v5

    .line 73
    int-to-float v5, v6

    .line 74
    const/high16 v6, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float/2addr v6, v5

    .line 77
    sub-float/2addr v3, v6

    .line 78
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-float/2addr v8, v6

    .line 87
    mul-float/2addr v8, v3

    .line 88
    add-float/2addr v8, v5

    .line 89
    float-to-int v5, v8

    .line 90
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    sub-float/2addr v9, v8

    .line 99
    mul-float/2addr v9, v3

    .line 100
    add-float/2addr v9, v6

    .line 101
    float-to-int v3, v9

    .line 102
    move v6, v7

    .line 103
    :goto_0
    const/16 v8, 0x10

    .line 104
    .line 105
    if-gt v6, v8, :cond_0

    .line 106
    .line 107
    int-to-float v8, v6

    .line 108
    :try_start_0
    invoke-virtual {p0, v2, v5, v3, v8}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(FIIF)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_0
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    shl-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 v2, 0x0

    .line 117
    :goto_1
    invoke-static {v0, v1, p1, v2, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;I)Lin/juspay/widget/qrscanner/com/google/zxing/common/PerspectiveTransform;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 122
    .line 123
    invoke-static {p0, v3, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/widget/qrscanner/com/google/zxing/common/PerspectiveTransform;I)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 v3, 0x2

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x3

    .line 130
    const/4 v6, 0x1

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    new-array v2, v5, [Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 134
    .line 135
    aput-object p1, v2, v4

    .line 136
    .line 137
    aput-object v0, v2, v6

    .line 138
    .line 139
    aput-object v1, v2, v3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    new-array v7, v7, [Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 143
    .line 144
    aput-object p1, v7, v4

    .line 145
    .line 146
    aput-object v0, v7, v6

    .line 147
    .line 148
    aput-object v1, v7, v3

    .line 149
    .line 150
    aput-object v2, v7, v5

    .line 151
    .line 152
    move-object v2, v7

    .line 153
    :goto_2
    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;

    .line 154
    .line 155
    invoke-direct {p1, p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0
.end method

.method public final a(FIIF)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;
    .locals 10

    .line 170
    mul-float/2addr p4, p1

    float-to-int p4, p4

    sub-int v0, p2, p4

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr p2, p4

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v6, p2, v4

    int-to-float p2, v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p1

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    sub-int p2, p3, p4

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p3, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v7, p2, v5

    int-to-float p2, v7

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_0

    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    iget-object v9, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->b:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    move v8, p1

    invoke-direct/range {v2 .. v9}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;IIIIFLin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;)V

    invoke-virtual {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPatternFinder;->a()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/AlignmentPattern;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    move-result-object p0

    throw p0
.end method

.method public detect()Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;
    .locals 1

    .line 33
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->detect(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;

    move-result-object p0

    return-object p0
.end method

.method public final detect(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    .line 12
    .line 13
    :goto_0
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->b:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    .line 14
    .line 15
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;

    .line 16
    .line 17
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 18
    .line 19
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->b:Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;->a(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/Detector;->a(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;)Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
