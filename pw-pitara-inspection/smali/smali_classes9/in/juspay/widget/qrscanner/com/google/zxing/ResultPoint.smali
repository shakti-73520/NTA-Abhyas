.class public Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    iput p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    return-void
.end method

.method private static a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F
    .locals 3

    iget v0, p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    iget p1, p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    iget v1, p2, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    sub-float/2addr v1, v0

    iget v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    sub-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget p2, p2, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    sub-float/2addr p2, p1

    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    sub-float/2addr p0, v0

    mul-float/2addr p0, p2

    sub-float/2addr v2, p0

    return v2
.end method

.method public static distance(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F
    .locals 2

    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    iget v1, p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    iget p1, p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    invoke-static {v0, p0, v1, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/detector/MathUtils;->distance(FFFF)F

    move-result p0

    return p0
.end method

.method public static orderBestPatterns([Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V
    .locals 9

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-static {v1, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->distance(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result v1

    aget-object v3, p0, v2

    const/4 v4, 0x2

    aget-object v5, p0, v4

    invoke-static {v3, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->distance(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result v3

    aget-object v5, p0, v0

    aget-object v6, p0, v4

    invoke-static {v5, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->distance(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result v5

    cmpl-float v6, v3, v1

    if-ltz v6, :cond_0

    cmpl-float v6, v3, v5

    if-ltz v6, :cond_0

    aget-object v1, p0, v0

    aget-object v3, p0, v2

    aget-object v5, p0, v4

    goto :goto_0

    :cond_0
    cmpl-float v3, v5, v3

    if-ltz v3, :cond_1

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_1

    aget-object v1, p0, v2

    aget-object v3, p0, v0

    aget-object v5, p0, v4

    goto :goto_0

    :cond_1
    aget-object v1, p0, v4

    aget-object v3, p0, v0

    aget-object v5, p0, v2

    :goto_0
    invoke-static {v3, v1, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    :cond_2
    aput-object v3, p0, v0

    aput-object v1, p0, v2

    aput-object v5, p0, v4

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    iget v2, p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    iget p1, p1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->b:F

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lel3;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
