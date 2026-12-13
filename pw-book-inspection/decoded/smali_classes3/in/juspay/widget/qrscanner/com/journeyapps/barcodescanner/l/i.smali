.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;
.super Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final b:Ljava/lang/String; = "i"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)F
    .locals 6

    .line 1
    iget p0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 2
    .line 3
    if-lez p0, :cond_2

    .line 4
    .line 5
    iget p0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr v0, p1

    .line 24
    cmpl-float p1, v0, v1

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    div-float p1, v1, v0

    .line 29
    .line 30
    float-to-double v2, p1

    .line 31
    const-wide v4, 0x3ff199999999999aL    # 1.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-float v0, v2

    .line 41
    :cond_1
    iget p1, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    mul-float/2addr p1, v1

    .line 45
    iget v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr p1, v2

    .line 49
    iget p2, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    mul-float/2addr p2, v1

    .line 53
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 54
    .line 55
    int-to-float p0, p0

    .line 56
    div-float/2addr p2, p0

    .line 57
    mul-float/2addr p2, p1

    .line 58
    div-float/2addr v1, p2

    .line 59
    div-float/2addr v1, p2

    .line 60
    div-float/2addr v1, p2

    .line 61
    mul-float/2addr v1, v0

    .line 62
    return v1

    .line 63
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 15
    .line 16
    iget v0, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    div-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 22
    .line 23
    iget p2, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 24
    .line 25
    sub-int/2addr v0, p2

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    new-instance p2, Landroid/graphics/Rect;

    .line 29
    .line 30
    neg-int v1, p1

    .line 31
    neg-int v2, v0

    .line 32
    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 33
    .line 34
    sub-int/2addr v3, p1

    .line 35
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 36
    .line 37
    sub-int/2addr p0, v0

    .line 38
    invoke-direct {p2, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method
