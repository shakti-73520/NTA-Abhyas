.class public final Lsj8;
.super Lwl6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static d(Ljava/io/InputStream;Lsp4;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.gemalto.jp2.JP2Decoder"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gemalto/jp2/JP2Decoder;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/gemalto/jp2/JP2Decoder;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/gemalto/jp2/JP2Decoder;->decode()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lsp4;->a:Lsg2;

    .line 16
    .line 17
    sget-object v0, Lzg2;->m1:Lzg2;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lsg2;->B(Lzg2;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lzg2;->Y:Lzg2;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lsg2;->k0(Lzg2;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lzg2;->r2:Lzg2;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Lsg2;->l0(Lzg2;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lzg2;->h1:Lzg2;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v0, v1}, Lsg2;->l0(Lzg2;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lzg2;->C:Lzg2;

    .line 49
    .line 50
    iget-object p1, p1, Lsg2;->a:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v0, 0x1a

    .line 61
    .line 62
    if-le p1, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object p0

    .line 68
    :catch_0
    new-instance p0, Lcom/tom_roush/pdfbox/filter/MissingImageReaderException;

    .line 69
    .line 70
    const-string p1, "Cannot read JPX image: JP2Android is not installed."

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lsj8;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;
    .locals 8

    .line 1
    new-instance p0, Lsp4;

    .line 2
    .line 3
    new-instance p4, Lsg2;

    .line 4
    .line 5
    invoke-direct {p4}, Lsg2;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p4}, Lsp4;-><init>(Lsg2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p3}, Lsg2;->A(Lsg2;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lsj8;->d(Ljava/io/InputStream;Lsp4;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    mul-int/2addr p3, p1

    .line 27
    new-array v1, p3, [I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0xc00

    .line 48
    .line 49
    new-array p4, p1, [B

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    move v2, v0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    if-ge v2, p3, :cond_1

    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x3

    .line 57
    .line 58
    if-lt v4, p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2, p4, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 61
    .line 62
    .line 63
    move v3, v0

    .line 64
    :cond_0
    aget v4, v1, v2

    .line 65
    .line 66
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-byte v5, v5

    .line 71
    aput-byte v5, p4, v3

    .line 72
    .line 73
    add-int/lit8 v5, v3, 0x1

    .line 74
    .line 75
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-byte v6, v6

    .line 80
    aput-byte v6, p4, v5

    .line 81
    .line 82
    add-int/lit8 v5, v3, 0x2

    .line 83
    .line 84
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-byte v4, v4

    .line 89
    aput-byte v4, p4, v5

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x3

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p2, p4, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method
