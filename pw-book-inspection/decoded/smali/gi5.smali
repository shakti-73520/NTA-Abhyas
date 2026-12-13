.class public final Lgi5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Ls1c;

.field public static final g:Ls1c;

.field public static final h:Ls1c;

.field public static final i:Ls1c;

.field public static final j:Ly9f;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lzn1;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lge9;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lti7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lnp4;->c:Lnp4;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ls1c;->a(Ljava/lang/Object;Ljava/lang/String;)Ls1c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgi5;->f:Ls1c;

    .line 10
    .line 11
    new-instance v0, Ls1c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Ls1c;->e:Lcyc;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Ls1c;-><init>(Ljava/lang/String;Ljava/lang/Object;Lr1c;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgi5;->g:Ls1c;

    .line 22
    .line 23
    sget-object v0, Lei5;->b:Lei5;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ls1c;->a(Ljava/lang/Object;Ljava/lang/String;)Ls1c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lgi5;->h:Ls1c;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ls1c;->a(Ljava/lang/Object;Ljava/lang/String;)Ls1c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgi5;->i:Ls1c;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    const-string v1, "image/vnd.wap.wbmp"

    .line 46
    .line 47
    const-string v2, "image/x-ico"

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    new-instance v0, Ly9f;

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ly9f;-><init>(B)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lgi5;->j:Ly9f;

    .line 71
    .line 72
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 73
    .line 74
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 75
    .line 76
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lgi5;->k:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lzn1;Lge9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lti7;->a()Lti7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgi5;->e:Lti7;

    .line 9
    .line 10
    iput-object p1, p0, Lgi5;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Ly6c;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lgi5;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-static {p3, p1}, Ly6c;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lgi5;->a:Lzn1;

    .line 23
    .line 24
    invoke-static {p4, p1}, Ly6c;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lgi5;->c:Lge9;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lm28;Landroid/graphics/BitmapFactory$Options;Lfi5;Lzn1;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Lfi5;->f()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lm28;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 14
    .line 15
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Lokh;->b:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0, p1}, Lm28;->o(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception v3

    .line 31
    :try_start_1
    new-instance v4, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v5, "Exception decoding bitmap, outWidth: "

    .line 34
    .line 35
    const-string v6, ", outHeight: "

    .line 36
    .line 37
    const-string v7, ", outMimeType: "

    .line 38
    .line 39
    invoke-static {v5, v6, v0, v1, v7}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", inBitmap: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-static {v1}, Lgi5;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "Downsampler"

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :try_start_2
    invoke-interface {p3, v0}, Lzn1;->j(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-static {p0, p1, p2, p3}, Lgi5;->c(Lm28;Landroid/graphics/BitmapFactory$Options;Lfi5;Lzn1;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    sget-object p1, Lokh;->b:Ljava/util/concurrent/locks/Lock;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catch_1
    :try_start_3
    throw v4

    .line 94
    :cond_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    sget-object p1, Lokh;->b:Ljava/util/concurrent/locks/Lock;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v0}, Lia0;->j(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 30
    .line 31
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lm28;IILv2c;Lfi5;)Lao1;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lgi5;->c:Lge9;

    .line 4
    .line 5
    const/high16 v3, 0x10000

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lge9;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v12, v2

    .line 14
    check-cast v12, [B

    .line 15
    .line 16
    const-class v2, Lgi5;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v13, Lgi5;->k:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lgi5;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit v2

    .line 44
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 45
    .line 46
    sget-object v2, Lgi5;->f:Ls1c;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lnp4;

    .line 54
    .line 55
    sget-object v2, Lgi5;->g:Ls1c;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Lxbd;

    .line 63
    .line 64
    sget-object v2, Lei5;->g:Ls1c;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lei5;

    .line 72
    .line 73
    sget-object v2, Lgi5;->h:Ls1c;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sget-object v2, Lgi5;->i:Ls1c;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :goto_1
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move/from16 v8, p2

    .line 109
    .line 110
    move/from16 v9, p3

    .line 111
    .line 112
    move-object/from16 v11, p5

    .line 113
    .line 114
    move v7, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/4 v0, 0x0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lgi5;->b(Lm28;Landroid/graphics/BitmapFactory$Options;Lei5;Lnp4;Lxbd;ZIIZLfi5;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lgi5;->a:Lzn1;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lao1;->d(Lzn1;Landroid/graphics/Bitmap;)Lao1;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    invoke-static {v3}, Lgi5;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 129
    .line 130
    .line 131
    monitor-enter v13

    .line 132
    :try_start_4
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    iget-object v1, p0, Lgi5;->c:Lge9;

    .line 137
    .line 138
    invoke-virtual {v1, v12}, Lge9;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    throw v0

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    invoke-static {v3}, Lgi5;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lgi5;->k:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    iget-object v1, p0, Lgi5;->c:Lge9;

    .line 157
    .line 158
    invoke-virtual {v1, v12}, Lge9;->i(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    throw v0

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 167
    :try_start_9
    throw v0

    .line 168
    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 169
    throw v0
.end method

.method public final b(Lm28;Landroid/graphics/BitmapFactory$Options;Lei5;Lnp4;Lxbd;ZIIZLfi5;)Landroid/graphics/Bitmap;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p10

    .line 10
    .line 11
    sget v6, Lxw9;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    iget-object v7, v0, Lgi5;->a:Lzn1;

    .line 20
    .line 21
    invoke-static {v1, v2, v5, v7}, Lgi5;->c(Lm28;Landroid/graphics/BitmapFactory$Options;Lfi5;Lzn1;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    .line 31
    filled-new-array {v9, v10}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    aget v10, v9, v8

    .line 36
    .line 37
    aget v9, v9, v6

    .line 38
    .line 39
    const/4 v11, -0x1

    .line 40
    if-eq v10, v11, :cond_1

    .line 41
    .line 42
    if-ne v9, v11, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move/from16 v11, p6

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v11, v8

    .line 49
    :goto_1
    invoke-interface {v1}, Lm28;->j()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/16 v13, 0x5a

    .line 54
    .line 55
    const/16 v14, 0x10e

    .line 56
    .line 57
    packed-switch v12, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    move v15, v8

    .line 61
    goto :goto_2

    .line 62
    :pswitch_0
    move v15, v14

    .line 63
    goto :goto_2

    .line 64
    :pswitch_1
    move v15, v13

    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    const/16 v15, 0xb4

    .line 67
    .line 68
    :goto_2
    packed-switch v12, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    move/from16 v16, v8

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_3
    move/from16 v16, v6

    .line 75
    .line 76
    :goto_3
    const/high16 v8, -0x80000000

    .line 77
    .line 78
    move/from16 v6, p7

    .line 79
    .line 80
    if-ne v6, v8, :cond_4

    .line 81
    .line 82
    if-eq v15, v13, :cond_3

    .line 83
    .line 84
    if-ne v15, v14, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    move/from16 v14, p8

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_3
    :goto_4
    move/from16 v14, p8

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    move/from16 v14, p8

    .line 96
    .line 97
    :goto_5
    if-ne v14, v8, :cond_7

    .line 98
    .line 99
    if-eq v15, v13, :cond_6

    .line 100
    .line 101
    const/16 v8, 0x10e

    .line 102
    .line 103
    if-ne v15, v8, :cond_5

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    move v14, v9

    .line 107
    goto :goto_7

    .line 108
    :cond_6
    :goto_6
    move v14, v10

    .line 109
    :cond_7
    :goto_7
    invoke-interface {v1}, Lm28;->v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/high16 v19, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const-string v13, "Downsampler"

    .line 118
    .line 119
    if-lez v10, :cond_8

    .line 120
    .line 121
    if-gtz v9, :cond_9

    .line 122
    .line 123
    :cond_8
    move v4, v10

    .line 124
    move/from16 v20, v11

    .line 125
    .line 126
    move/from16 v18, v12

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_9
    move/from16 v18, v12

    .line 132
    .line 133
    const/16 v12, 0x5a

    .line 134
    .line 135
    if-eq v15, v12, :cond_b

    .line 136
    .line 137
    const/16 v12, 0x10e

    .line 138
    .line 139
    if-ne v15, v12, :cond_a

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move v15, v9

    .line 143
    move v12, v10

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    :goto_8
    move v12, v9

    .line 146
    move v15, v10

    .line 147
    :goto_9
    invoke-virtual {v3, v12, v15, v6, v14}, Lei5;->b(IIII)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    cmpg-float v20, v4, v20

    .line 154
    .line 155
    if-lez v20, :cond_19

    .line 156
    .line 157
    move/from16 v20, v11

    .line 158
    .line 159
    invoke-virtual {v3, v12, v15, v6, v14}, Lei5;->a(IIII)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_18

    .line 164
    .line 165
    int-to-float v0, v12

    .line 166
    move/from16 p6, v0

    .line 167
    .line 168
    mul-float v0, v4, p6

    .line 169
    .line 170
    move/from16 v22, v9

    .line 171
    .line 172
    move/from16 v21, v10

    .line 173
    .line 174
    float-to-double v9, v0

    .line 175
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 176
    .line 177
    add-double v9, v9, v23

    .line 178
    .line 179
    double-to-int v0, v9

    .line 180
    int-to-float v9, v15

    .line 181
    mul-float v10, v4, v9

    .line 182
    .line 183
    move/from16 v25, v9

    .line 184
    .line 185
    float-to-double v9, v10

    .line 186
    add-double v9, v9, v23

    .line 187
    .line 188
    double-to-int v9, v9

    .line 189
    div-int v0, v12, v0

    .line 190
    .line 191
    div-int v9, v15, v9

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    if-ne v11, v10, :cond_c

    .line 195
    .line 196
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_a

    .line 201
    :cond_c
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v11, v10, :cond_d

    .line 214
    .line 215
    int-to-float v9, v0

    .line 216
    div-float v4, v19, v4

    .line 217
    .line 218
    cmpg-float v4, v9, v4

    .line 219
    .line 220
    if-gez v4, :cond_d

    .line 221
    .line 222
    shl-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    :cond_d
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 225
    .line 226
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 227
    .line 228
    if-ne v8, v4, :cond_e

    .line 229
    .line 230
    const/16 v4, 0x8

    .line 231
    .line 232
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    int-to-float v8, v8

    .line 237
    div-float v9, p6, v8

    .line 238
    .line 239
    float-to-double v9, v9

    .line 240
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    double-to-int v9, v9

    .line 245
    div-float v8, v25, v8

    .line 246
    .line 247
    float-to-double v10, v8

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    double-to-int v8, v10

    .line 253
    div-int/2addr v0, v4

    .line 254
    if-lez v0, :cond_14

    .line 255
    .line 256
    div-int/2addr v9, v0

    .line 257
    div-int/2addr v8, v0

    .line 258
    goto :goto_d

    .line 259
    :cond_e
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 260
    .line 261
    if-eq v8, v4, :cond_13

    .line 262
    .line 263
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 264
    .line 265
    if-ne v8, v4, :cond_f

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_f
    invoke-virtual {v8}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_10

    .line 273
    .line 274
    int-to-float v0, v0

    .line 275
    div-float v4, p6, v0

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    div-float v0, v25, v0

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    goto :goto_d

    .line 288
    :cond_10
    rem-int v4, v12, v0

    .line 289
    .line 290
    if-nez v4, :cond_11

    .line 291
    .line 292
    rem-int v4, v15, v0

    .line 293
    .line 294
    if-eqz v4, :cond_12

    .line 295
    .line 296
    :cond_11
    const/4 v10, 0x1

    .line 297
    goto :goto_b

    .line 298
    :cond_12
    div-int v9, v12, v0

    .line 299
    .line 300
    div-int v8, v15, v0

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :goto_b
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 304
    .line 305
    invoke-static {v1, v2, v5, v7}, Lgi5;->c(Lm28;Landroid/graphics/BitmapFactory$Options;Lfi5;Lzn1;)Landroid/graphics/Bitmap;

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 310
    .line 311
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 312
    .line 313
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 314
    .line 315
    filled-new-array {v4, v8}, [I

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    aget v9, v4, v0

    .line 320
    .line 321
    aget v8, v4, v10

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_13
    :goto_c
    int-to-float v0, v0

    .line 325
    div-float v4, p6, v0

    .line 326
    .line 327
    float-to-double v8, v4

    .line 328
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    double-to-int v9, v8

    .line 333
    div-float v0, v25, v0

    .line 334
    .line 335
    float-to-double v10, v0

    .line 336
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    double-to-int v8, v10

    .line 341
    :cond_14
    :goto_d
    invoke-virtual {v3, v9, v8, v6, v14}, Lei5;->b(IIII)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    float-to-double v3, v0

    .line 346
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 347
    .line 348
    cmpg-double v0, v3, v8

    .line 349
    .line 350
    if-gtz v0, :cond_15

    .line 351
    .line 352
    move-wide v10, v3

    .line 353
    goto :goto_e

    .line 354
    :cond_15
    div-double v10, v8, v3

    .line 355
    .line 356
    :goto_e
    const-wide v25, 0x41dfffffffc00000L    # 2.147483647E9

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    mul-double v10, v10, v25

    .line 362
    .line 363
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    long-to-int v10, v10

    .line 368
    int-to-double v11, v10

    .line 369
    mul-double/2addr v11, v3

    .line 370
    add-double v11, v11, v23

    .line 371
    .line 372
    double-to-int v11, v11

    .line 373
    int-to-float v12, v11

    .line 374
    int-to-float v10, v10

    .line 375
    div-float/2addr v12, v10

    .line 376
    move-wide/from16 v27, v8

    .line 377
    .line 378
    float-to-double v8, v12

    .line 379
    div-double v8, v3, v8

    .line 380
    .line 381
    int-to-double v10, v11

    .line 382
    mul-double/2addr v8, v10

    .line 383
    add-double v8, v8, v23

    .line 384
    .line 385
    double-to-int v8, v8

    .line 386
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 387
    .line 388
    if-gtz v0, :cond_16

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_16
    div-double v3, v27, v3

    .line 392
    .line 393
    :goto_f
    mul-double v3, v3, v25

    .line 394
    .line 395
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    long-to-int v0, v3

    .line 400
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 401
    .line 402
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 403
    .line 404
    if-lez v3, :cond_17

    .line 405
    .line 406
    if-lez v0, :cond_17

    .line 407
    .line 408
    if-eq v3, v0, :cond_17

    .line 409
    .line 410
    const/4 v10, 0x1

    .line 411
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 412
    .line 413
    :goto_10
    const/4 v0, 0x2

    .line 414
    goto :goto_11

    .line 415
    :cond_17
    const/4 v0, 0x0

    .line 416
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 417
    .line 418
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :goto_11
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move/from16 v4, v21

    .line 427
    .line 428
    move/from16 v9, v22

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_18
    const-string v0, "Cannot round with null rounding"

    .line 432
    .line 433
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v17

    .line 437
    :cond_19
    move/from16 v22, v9

    .line 438
    .line 439
    move/from16 v21, v10

    .line 440
    .line 441
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 442
    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v2, "Cannot scale with factor: "

    .line 446
    .line 447
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v2, " from: "

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v2, ", source: ["

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v2, "], target: ["

    .line 467
    .line 468
    const-string v3, "x"

    .line 469
    .line 470
    move/from16 v4, v21

    .line 471
    .line 472
    invoke-static {v1, v4, v3, v9, v2}, Lkz0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v2, "]"

    .line 485
    .line 486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :goto_12
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_1a

    .line 502
    .line 503
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    :cond_1a
    move-object/from16 v0, p0

    .line 507
    .line 508
    :goto_13
    iget-object v3, v0, Lgi5;->e:Lti7;

    .line 509
    .line 510
    move/from16 v10, v16

    .line 511
    .line 512
    move/from16 v8, v20

    .line 513
    .line 514
    invoke-virtual {v3, v6, v14, v8, v10}, Lti7;->c(IIZZ)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_1b

    .line 519
    .line 520
    invoke-static {}, Lox;->e()Landroid/graphics/Bitmap$Config;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    iput-object v8, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_1b
    const/4 v8, 0x0

    .line 531
    :goto_14
    if-eqz v3, :cond_1c

    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_1c
    sget-object v3, Lnp4;->a:Lnp4;

    .line 535
    .line 536
    move-object/from16 v10, p4

    .line 537
    .line 538
    if-eq v10, v3, :cond_1f

    .line 539
    .line 540
    :try_start_0
    invoke-interface {v1}, Lm28;->v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v3}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 545
    .line 546
    .line 547
    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 548
    goto :goto_15

    .line 549
    :catch_0
    const/4 v3, 0x3

    .line 550
    invoke-static {v13, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_1d

    .line 555
    .line 556
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    :cond_1d
    :goto_15
    if-eqz v8, :cond_1e

    .line 560
    .line 561
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_1e
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 565
    .line 566
    :goto_16
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 567
    .line 568
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 569
    .line 570
    if-ne v3, v8, :cond_20

    .line 571
    .line 572
    const/4 v10, 0x1

    .line 573
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_1f
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 577
    .line 578
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 579
    .line 580
    :cond_20
    :goto_17
    if-ltz v4, :cond_21

    .line 581
    .line 582
    if-ltz v9, :cond_21

    .line 583
    .line 584
    if-eqz p9, :cond_21

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_21
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 588
    .line 589
    if-lez v3, :cond_22

    .line 590
    .line 591
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 592
    .line 593
    if-lez v6, :cond_22

    .line 594
    .line 595
    if-eq v3, v6, :cond_22

    .line 596
    .line 597
    int-to-float v3, v3

    .line 598
    int-to-float v6, v6

    .line 599
    div-float/2addr v3, v6

    .line 600
    goto :goto_18

    .line 601
    :cond_22
    move/from16 v3, v19

    .line 602
    .line 603
    :goto_18
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 604
    .line 605
    int-to-float v4, v4

    .line 606
    int-to-float v6, v6

    .line 607
    div-float/2addr v4, v6

    .line 608
    float-to-double v10, v4

    .line 609
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 610
    .line 611
    .line 612
    move-result-wide v10

    .line 613
    double-to-int v4, v10

    .line 614
    int-to-float v8, v9

    .line 615
    div-float/2addr v8, v6

    .line 616
    float-to-double v8, v8

    .line 617
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 618
    .line 619
    .line 620
    move-result-wide v8

    .line 621
    double-to-int v6, v8

    .line 622
    int-to-float v4, v4

    .line 623
    mul-float/2addr v4, v3

    .line 624
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    int-to-float v6, v6

    .line 629
    mul-float/2addr v6, v3

    .line 630
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    const/4 v3, 0x2

    .line 635
    invoke-static {v13, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 636
    .line 637
    .line 638
    move v6, v4

    .line 639
    :goto_19
    const/16 v3, 0x1a

    .line 640
    .line 641
    if-lez v6, :cond_26

    .line 642
    .line 643
    if-lez v14, :cond_26

    .line 644
    .line 645
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 646
    .line 647
    if-lt v4, v3, :cond_24

    .line 648
    .line 649
    iget-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 650
    .line 651
    invoke-static {}, Lox;->e()Landroid/graphics/Bitmap$Config;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    if-ne v4, v8, :cond_23

    .line 656
    .line 657
    goto :goto_1b

    .line 658
    :cond_23
    invoke-static {v2}, Lia0;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    goto :goto_1a

    .line 663
    :cond_24
    move-object/from16 v4, v17

    .line 664
    .line 665
    :goto_1a
    if-nez v4, :cond_25

    .line 666
    .line 667
    iget-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 668
    .line 669
    :cond_25
    invoke-interface {v7, v6, v14, v4}, Lzn1;->i(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 674
    .line 675
    :cond_26
    :goto_1b
    if-eqz p5, :cond_29

    .line 676
    .line 677
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 678
    .line 679
    const/16 v6, 0x1c

    .line 680
    .line 681
    if-lt v4, v6, :cond_28

    .line 682
    .line 683
    sget-object v3, Lxbd;->a:Lxbd;

    .line 684
    .line 685
    move-object/from16 v4, p5

    .line 686
    .line 687
    if-ne v4, v3, :cond_27

    .line 688
    .line 689
    iget-object v3, v2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 690
    .line 691
    if-eqz v3, :cond_27

    .line 692
    .line 693
    invoke-virtual {v3}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_27

    .line 698
    .line 699
    invoke-static {}, Lte3;->l()Landroid/graphics/ColorSpace$Named;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    goto :goto_1c

    .line 704
    :cond_27
    invoke-static {}, Ltl2;->p()Landroid/graphics/ColorSpace$Named;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    :goto_1c
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v2, v3}, Lia0;->j(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 713
    .line 714
    .line 715
    goto :goto_1d

    .line 716
    :cond_28
    if-lt v4, v3, :cond_29

    .line 717
    .line 718
    invoke-static {}, Ltl2;->p()Landroid/graphics/ColorSpace$Named;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-static {v2, v3}, Lia0;->j(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 727
    .line 728
    .line 729
    :cond_29
    :goto_1d
    invoke-static {v1, v2, v5, v7}, Lgi5;->c(Lm28;Landroid/graphics/BitmapFactory$Options;Lfi5;Lzn1;)Landroid/graphics/Bitmap;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v5, v7, v1}, Lfi5;->i(Lzn1;Landroid/graphics/Bitmap;)V

    .line 734
    .line 735
    .line 736
    const/4 v3, 0x2

    .line 737
    invoke-static {v13, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_2a

    .line 742
    .line 743
    invoke-static {v1}, Lgi5;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 747
    .line 748
    invoke-static {v2}, Lgi5;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 759
    .line 760
    .line 761
    :cond_2a
    if-eqz v1, :cond_2c

    .line 762
    .line 763
    iget-object v0, v0, Lgi5;->b:Landroid/util/DisplayMetrics;

    .line 764
    .line 765
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 766
    .line 767
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 768
    .line 769
    .line 770
    packed-switch v18, :pswitch_data_2

    .line 771
    .line 772
    .line 773
    move-object v0, v1

    .line 774
    goto :goto_1f

    .line 775
    :pswitch_4
    new-instance v0, Landroid/graphics/Matrix;

    .line 776
    .line 777
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 778
    .line 779
    .line 780
    const/high16 v2, 0x43340000    # 180.0f

    .line 781
    .line 782
    const/high16 v3, 0x42b40000    # 90.0f

    .line 783
    .line 784
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 785
    .line 786
    const/high16 v5, -0x40800000    # -1.0f

    .line 787
    .line 788
    packed-switch v18, :pswitch_data_3

    .line 789
    .line 790
    .line 791
    goto :goto_1e

    .line 792
    :pswitch_5
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 793
    .line 794
    .line 795
    goto :goto_1e

    .line 796
    :pswitch_6
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 797
    .line 798
    .line 799
    move/from16 v4, v19

    .line 800
    .line 801
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 802
    .line 803
    .line 804
    goto :goto_1e

    .line 805
    :pswitch_7
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 806
    .line 807
    .line 808
    goto :goto_1e

    .line 809
    :pswitch_8
    move/from16 v4, v19

    .line 810
    .line 811
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 815
    .line 816
    .line 817
    goto :goto_1e

    .line 818
    :pswitch_9
    move/from16 v4, v19

    .line 819
    .line 820
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 824
    .line 825
    .line 826
    goto :goto_1e

    .line 827
    :pswitch_a
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 828
    .line 829
    .line 830
    goto :goto_1e

    .line 831
    :pswitch_b
    move/from16 v4, v19

    .line 832
    .line 833
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 834
    .line 835
    .line 836
    :goto_1e
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    const/4 v4, 0x1

    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v6, 0x0

    .line 847
    move-object/from16 p5, v0

    .line 848
    .line 849
    move-object/from16 p0, v1

    .line 850
    .line 851
    move/from16 p3, v2

    .line 852
    .line 853
    move/from16 p4, v3

    .line 854
    .line 855
    move/from16 p6, v4

    .line 856
    .line 857
    move/from16 p1, v5

    .line 858
    .line 859
    move/from16 p2, v6

    .line 860
    .line 861
    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    :goto_1f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_2b

    .line 870
    .line 871
    invoke-interface {v7, v1}, Lzn1;->j(Landroid/graphics/Bitmap;)V

    .line 872
    .line 873
    .line 874
    :cond_2b
    move-object/from16 v17, v0

    .line 875
    .line 876
    :cond_2c
    return-object v17

    .line 877
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
