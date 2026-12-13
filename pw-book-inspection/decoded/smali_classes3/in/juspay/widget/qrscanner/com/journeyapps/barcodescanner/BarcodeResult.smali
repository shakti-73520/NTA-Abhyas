.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field protected a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

.field protected b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/Result;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;I)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float p4, p4

    .line 10
    div-float v2, v0, p4

    .line 11
    .line 12
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    div-float v3, p2, p4

    .line 17
    .line 18
    invoke-virtual {p3}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-float v4, p2, p4

    .line 23
    .line 24
    invoke-virtual {p3}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    div-float v5, p2, p4

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v6, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public getBarcodeFormat()Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getBarcodeFormat()Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a(I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getBitmapScaleFactor()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getBitmapWithResultPoints(I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 6
    .line 7
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getResultPoints()[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-lez v2, :cond_5

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    array-length p1, v1

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne p1, v6, :cond_0

    .line 55
    .line 56
    const/high16 p0, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    aget-object p0, v1, v5

    .line 62
    .line 63
    aget-object p1, v1, v4

    .line 64
    .line 65
    :goto_0
    invoke-static {v3, v0, p0, p1, v6}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_0
    array-length p1, v1

    .line 70
    const/4 v7, 0x4

    .line 71
    if-ne p1, v7, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 74
    .line 75
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getBarcodeFormat()Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v7, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_A:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 80
    .line 81
    if-eq p1, v7, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 84
    .line 85
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getBarcodeFormat()Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_13:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 90
    .line 91
    if-ne p0, p1, :cond_2

    .line 92
    .line 93
    :cond_1
    aget-object p0, v1, v5

    .line 94
    .line 95
    aget-object p1, v1, v4

    .line 96
    .line 97
    invoke-static {v3, v0, p0, p1, v6}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;I)V

    .line 98
    .line 99
    .line 100
    aget-object p0, v1, v6

    .line 101
    .line 102
    const/4 p1, 0x3

    .line 103
    aget-object p1, v1, p1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/high16 p0, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    array-length p0, v1

    .line 112
    :goto_1
    if-ge v5, p0, :cond_4

    .line 113
    .line 114
    aget-object p1, v1, v5

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/high16 v6, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v4, v6

    .line 125
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    div-float/2addr p1, v6

    .line 130
    invoke-virtual {v3, v4, p1, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    return-object v2

    .line 137
    :cond_5
    return-object v0
.end method

.method public getRawBytes()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getRawBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResult()Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResultMetadata()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getResultMetadata()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResultPoints()[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getResultPoints()[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
