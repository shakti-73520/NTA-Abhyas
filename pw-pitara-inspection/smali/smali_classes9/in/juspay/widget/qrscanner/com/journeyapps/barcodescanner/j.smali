.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>([BIIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b:I

    .line 7
    .line 8
    iput p3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->c:I

    .line 9
    .line 10
    iput p5, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->e:I

    .line 11
    .line 12
    iput p4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->d:I

    .line 13
    .line 14
    mul-int p4, p2, p3

    .line 15
    .line 16
    array-length p5, p1

    .line 17
    if-gt p4, p5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p4, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo p5, "x"

    .line 23
    .line 24
    .line 25
    const-string v0, " > "

    .line 26
    .line 27
    const-string v1, "Image data does not match the resolution. "

    .line 28
    .line 29
    invoke-static {p2, v1, p5, p3, v0}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    array-length p1, p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p4
.end method

.method private a(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 9

    .line 2
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p1, v0

    :cond_0
    new-instance v0, Landroid/graphics/YuvImage;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a:[B

    iget v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->d:I

    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b:I

    iget v4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->c:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x5a

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length p2, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->e:I

    if-eqz p1, :cond_1

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->e:I

    int-to-float p1, p1

    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public static a(I[BII)[B
    .locals 1

    .line 5
    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, p2, p3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, p2, p3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->c([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([BII)[B
    .locals 3

    .line 6
    mul-int/2addr p1, p2

    new-array p2, p1, [B

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-byte v2, p0, v1

    aput-byte v2, p2, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static b([BII)[B
    .locals 5

    .line 2
    mul-int v0, p1, p2

    new-array v1, v0, [B

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v3, p2, -0x1

    :goto_1
    if-ltz v3, :cond_0

    mul-int v4, v3, p1

    add-int/2addr v4, v2

    aget-byte v4, p0, v4

    aput-byte v4, v1, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static c([BII)[B
    .locals 5

    mul-int v0, p1, p2

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_1

    add-int/lit8 v3, p2, -0x1

    :goto_1
    if-ltz v3, :cond_0

    mul-int v4, v3, p1

    add-int/2addr v4, v1

    aget-byte v4, p0, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->f:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a()Lin/juspay/widget/qrscanner/com/google/zxing/PlanarYUVLuminanceSource;
    .locals 13

    .line 3
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->e:I

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a:[B

    iget v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b:I

    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->c:I

    invoke-static {v0, v1, v2, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a(I[BII)[B

    move-result-object v5

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b()Z

    move-result v0

    new-instance v4, Lin/juspay/widget/qrscanner/com/google/zxing/PlanarYUVLuminanceSource;

    if-eqz v0, :cond_0

    iget v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->c:I

    iget v7, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b:I

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->f:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v9, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lin/juspay/widget/qrscanner/com/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    return-object v4

    :cond_0
    iget v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->b:I

    iget v7, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->c:I

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->f:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v9, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lin/juspay/widget/qrscanner/com/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    return-object v4
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->e:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
