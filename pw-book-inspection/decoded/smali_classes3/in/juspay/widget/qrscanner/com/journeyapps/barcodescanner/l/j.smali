.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;
.super Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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

.method private static a(F)F
    .locals 2

    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    div-float/2addr v0, p0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)F
    .locals 3

    .line 1
    iget p0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 2
    .line 3
    if-lez p0, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float p0, p0

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    iget v1, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr p0, v1

    .line 18
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;->a(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget v1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v1, v0

    .line 26
    iget v2, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;->a(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-float p0, v0, p0

    .line 35
    .line 36
    div-float/2addr p0, v1

    .line 37
    iget v1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v1, v0

    .line 41
    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr v1, p1

    .line 45
    iget p1, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p1, v0

    .line 49
    iget p2, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    div-float/2addr p1, p2

    .line 53
    div-float/2addr v1, p1

    .line 54
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;->a(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    div-float/2addr v0, p1

    .line 59
    div-float/2addr v0, p1

    .line 60
    div-float/2addr v0, p1

    .line 61
    mul-float/2addr v0, p0

    .line 62
    return v0

    .line 63
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p1, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 4
    .line 5
    iget p2, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
