.class public Lin/juspay/hyperqr/QrHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBitMapFromBitMatrix(IIILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, p0, :cond_2

    .line 10
    .line 11
    move v3, v1

    .line 12
    :goto_1
    if-ge v3, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, v2, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->get(II)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move v4, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v4, -0x1

    .line 23
    :goto_2
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v0
.end method

.method public static getQrBitMap(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->MARGIN:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;

    .line 16
    .line 17
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->QR_CODE:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 21
    .line 22
    move v4, p1

    .line 23
    move-object v1, p0

    .line 24
    move v3, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;IILjava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/high16 v0, -0x1000000

    .line 38
    .line 39
    invoke-static {p1, p2, v0, p0}, Lin/juspay/hyperqr/QrHelper;->getBitMapFromBitMatrix(IIILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
