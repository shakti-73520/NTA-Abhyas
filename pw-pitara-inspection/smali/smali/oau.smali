.class public final Loau;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loau$b;
    }
.end annotation


# static fields
.field public static final f:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Lcyr;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Luot0;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Loau$a;

.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Ls6b;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lv25;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lir40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lcyr;->c:Lcyr;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lomm0;->a(Ljava/lang/Object;Ljava/lang/String;)Lomm0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Loau;->f:Lomm0;

    .line 10
    .line 11
    new-instance v0, Lomm0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lomm0;->e:Lomm0$a;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lomm0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lomm0$b;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Loau;->g:Lomm0;

    .line 22
    .line 23
    sget-object v0, Liau;->a:Liau$e;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lomm0;->a(Ljava/lang/Object;Ljava/lang/String;)Lomm0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Loau;->h:Lomm0;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lomm0;->a(Ljava/lang/Object;Ljava/lang/String;)Lomm0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Loau;->i:Lomm0;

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
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Loau;->j:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v0, Loau$a;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Loau;->k:Loau$a;

    .line 72
    .line 73
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 74
    .line 75
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 76
    .line 77
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Loau;->l:Ljava/util/Set;

    .line 88
    .line 89
    sget-object v0, Lzzh1;->a:[C

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayDeque;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Loau;->m:Ljava/util/ArrayDeque;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Ls6b;Lv25;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lir40;->a()Lir40;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Loau;->e:Lir40;

    .line 9
    .line 10
    iput-object p1, p0, Loau;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Loau;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-static {p3, p1}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Loau;->a:Ls6b;

    .line 23
    .line 24
    invoke-static {p4, p1}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Loau;->c:Lv25;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Li170;Landroid/graphics/BitmapFactory$Options;Loau$b;Ls6b;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Loau$b;->a()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Li170;->a()V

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
    invoke-static {}, Lvcg1;->e()Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0, p1}, Li170;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    invoke-static {}, Lvcg1;->e()Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception v3

    .line 37
    :try_start_1
    new-instance v4, Ljava/io/IOException;

    .line 38
    .line 39
    const-string v5, "Exception decoding bitmap, outWidth: "

    .line 40
    .line 41
    const-string v6, ", outHeight: "

    .line 42
    .line 43
    const-string v7, ", outMimeType: "

    .line 44
    .line 45
    invoke-static {v0, v5, v6, v1, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", inBitmap: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-static {v1}, Loau;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-interface {p3, v0}, Ls6b;->c(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-static {p0, p1, p2, p3}, Loau;->c(Li170;Landroid/graphics/BitmapFactory$Options;Loau$b;Ls6b;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    :try_start_3
    throw v4

    .line 89
    :cond_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-static {}, Lvcg1;->e()Ljava/util/concurrent/locks/Lock;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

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
    const-string/jumbo v2, "x"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "] "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    invoke-static {p0}, Loau;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loau;->m:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public static f(Landroid/graphics/BitmapFactory$Options;)V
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
    invoke-static {p0, v0}, Ljau;->b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lkau;->b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Llau;->a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap$Config;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    .line 37
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Li170;IILvnm0;Loau$b;)Lv6b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Loau;->c:Lv25;

    .line 4
    .line 5
    const/high16 v3, 0x10000

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    invoke-interface {v2, v3, v4}, Lv25;->c(ILjava/lang/Class;)Ljava/lang/Object;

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
    const-class v2, Loau;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v3, Loau;->m:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Loau;->f(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_3

    .line 43
    :goto_0
    monitor-exit v2

    .line 44
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 45
    .line 46
    sget-object v2, Loau;->f:Lomm0;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lcyr;

    .line 54
    .line 55
    sget-object v2, Loau;->g:Lomm0;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Luot0;

    .line 63
    .line 64
    sget-object v2, Liau;->f:Lomm0;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Liau;

    .line 72
    .line 73
    sget-object v2, Loau;->h:Lomm0;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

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
    sget-object v2, Loau;->i:Lomm0;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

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
    move v8, p2

    .line 109
    move/from16 v9, p3

    .line 110
    .line 111
    move-object/from16 v11, p5

    .line 112
    .line 113
    move v7, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Loau;->b(Li170;Landroid/graphics/BitmapFactory$Options;Liau;Lcyr;Luot0;ZIIZLoau$b;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Loau;->a:Ls6b;

    .line 122
    .line 123
    invoke-static {v2, v0}, Lv6b;->e(Ls6b;Landroid/graphics/Bitmap;)Lv6b;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    invoke-static {v3}, Loau;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Loau;->c:Lv25;

    .line 131
    .line 132
    invoke-interface {v2, v12}, Lv25;->put(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    invoke-static {v3}, Loau;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Loau;->c:Lv25;

    .line 141
    .line 142
    invoke-interface {v2, v12}, Lv25;->put(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 148
    :try_start_5
    throw v0

    .line 149
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    throw v0
.end method

.method public final b(Li170;Landroid/graphics/BitmapFactory$Options;Liau;Lcyr;Luot0;ZIIZLoau$b;)Landroid/graphics/Bitmap;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    sget v6, Lw9e0;->a:I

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
    iget-object v7, v0, Loau;->a:Ls6b;

    .line 20
    .line 21
    invoke-static {v1, v2, v5, v7}, Loau;->c(Li170;Landroid/graphics/BitmapFactory$Options;Loau$b;Ls6b;)Landroid/graphics/Bitmap;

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
    invoke-interface {v1}, Li170;->b()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-static {v12}, Lvcg1;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-static {v12}, Lvcg1;->g(I)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const/16 v8, 0x5a

    .line 62
    .line 63
    const/high16 v6, -0x80000000

    .line 64
    .line 65
    move/from16 v15, p7

    .line 66
    .line 67
    if-ne v15, v6, :cond_3

    .line 68
    .line 69
    const/16 v15, 0x10e

    .line 70
    .line 71
    if-eq v13, v8, :cond_4

    .line 72
    .line 73
    if-ne v13, v15, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v15, v10

    .line 77
    :cond_3
    :goto_2
    move/from16 v17, v12

    .line 78
    .line 79
    move/from16 v12, p8

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :goto_3
    move v15, v9

    .line 83
    goto :goto_2

    .line 84
    :goto_4
    if-ne v12, v6, :cond_7

    .line 85
    .line 86
    if-eq v13, v8, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x10e

    .line 89
    .line 90
    if-ne v13, v6, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v12, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    :goto_5
    move v12, v10

    .line 96
    :cond_7
    :goto_6
    invoke-interface {v1}, Li170;->d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/high16 v18, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const-string v8, "Downsampler"

    .line 103
    .line 104
    if-lez v10, :cond_1c

    .line 105
    .line 106
    if-gtz v9, :cond_8

    .line 107
    .line 108
    move-object v3, v8

    .line 109
    move v4, v9

    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    move/from16 p6, v14

    .line 113
    .line 114
    :goto_7
    const/4 v0, 0x3

    .line 115
    goto/16 :goto_14

    .line 116
    .line 117
    :cond_8
    const/16 v4, 0x5a

    .line 118
    .line 119
    if-eq v13, v4, :cond_a

    .line 120
    .line 121
    const/16 v4, 0x10e

    .line 122
    .line 123
    if-ne v13, v4, :cond_9

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_9
    move v13, v9

    .line 127
    move v4, v10

    .line 128
    :goto_8
    move/from16 v16, v11

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    :goto_9
    move v4, v9

    .line 132
    move v13, v10

    .line 133
    goto :goto_8

    .line 134
    :goto_a
    invoke-virtual {v3, v4, v13, v15, v12}, Liau;->b(IIII)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    cmpg-float v19, v11, v19

    .line 141
    .line 142
    if-lez v19, :cond_1b

    .line 143
    .line 144
    move/from16 p6, v14

    .line 145
    .line 146
    invoke-virtual {v3, v4, v13, v15, v12}, Liau;->a(IIII)Liau$g;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-eqz v14, :cond_1a

    .line 151
    .line 152
    int-to-float v0, v4

    .line 153
    move/from16 v19, v0

    .line 154
    .line 155
    mul-float v0, v11, v19

    .line 156
    .line 157
    move-object/from16 p8, v8

    .line 158
    .line 159
    move/from16 v20, v9

    .line 160
    .line 161
    float-to-double v8, v0

    .line 162
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 163
    .line 164
    add-double v8, v8, v21

    .line 165
    .line 166
    double-to-int v0, v8

    .line 167
    int-to-float v8, v13

    .line 168
    mul-float v9, v11, v8

    .line 169
    .line 170
    move/from16 v23, v8

    .line 171
    .line 172
    float-to-double v8, v9

    .line 173
    add-double v8, v8, v21

    .line 174
    .line 175
    double-to-int v8, v8

    .line 176
    div-int v0, v4, v0

    .line 177
    .line 178
    div-int v8, v13, v8

    .line 179
    .line 180
    sget-object v9, Liau$g;->a:Liau$g;

    .line 181
    .line 182
    if-ne v14, v9, :cond_b

    .line 183
    .line 184
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    move/from16 v24, v0

    .line 196
    .line 197
    const/16 v0, 0x17

    .line 198
    .line 199
    if-gt v8, v0, :cond_c

    .line 200
    .line 201
    sget-object v0, Loau;->j:Ljava/util/Set;

    .line 202
    .line 203
    move/from16 v25, v4

    .line 204
    .line 205
    iget-object v4, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_c

    .line 215
    :cond_c
    move/from16 v25, v4

    .line 216
    .line 217
    :cond_d
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v4, 0x1

    .line 222
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ne v14, v9, :cond_e

    .line 227
    .line 228
    int-to-float v4, v0

    .line 229
    div-float v9, v18, v11

    .line 230
    .line 231
    cmpg-float v4, v4, v9

    .line 232
    .line 233
    if-gez v4, :cond_e

    .line 234
    .line 235
    shl-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    :cond_e
    :goto_c
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 238
    .line 239
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 240
    .line 241
    if-ne v6, v4, :cond_f

    .line 242
    .line 243
    const/16 v4, 0x8

    .line 244
    .line 245
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-float v6, v6

    .line 250
    div-float v8, v19, v6

    .line 251
    .line 252
    float-to-double v8, v8

    .line 253
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    double-to-int v8, v8

    .line 258
    div-float v6, v23, v6

    .line 259
    .line 260
    float-to-double v13, v6

    .line 261
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    double-to-int v6, v13

    .line 266
    div-int/2addr v0, v4

    .line 267
    if-lez v0, :cond_16

    .line 268
    .line 269
    div-int/2addr v8, v0

    .line 270
    div-int/2addr v6, v0

    .line 271
    goto :goto_10

    .line 272
    :cond_f
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 273
    .line 274
    if-eq v6, v4, :cond_15

    .line 275
    .line 276
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 277
    .line 278
    if-ne v6, v4, :cond_10

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_10
    invoke-virtual {v6}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_12

    .line 286
    .line 287
    const/16 v4, 0x18

    .line 288
    .line 289
    if-lt v8, v4, :cond_11

    .line 290
    .line 291
    int-to-float v0, v0

    .line 292
    div-float v4, v19, v0

    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    div-float v0, v23, v0

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    goto :goto_10

    .line 305
    :cond_11
    int-to-float v0, v0

    .line 306
    div-float v4, v19, v0

    .line 307
    .line 308
    float-to-double v8, v4

    .line 309
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    double-to-int v8, v8

    .line 314
    div-float v0, v23, v0

    .line 315
    .line 316
    float-to-double v13, v0

    .line 317
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v13

    .line 321
    :goto_d
    double-to-int v6, v13

    .line 322
    goto :goto_10

    .line 323
    :cond_12
    rem-int v4, v25, v0

    .line 324
    .line 325
    if-nez v4, :cond_13

    .line 326
    .line 327
    rem-int v4, v13, v0

    .line 328
    .line 329
    if-eqz v4, :cond_14

    .line 330
    .line 331
    :cond_13
    const/4 v4, 0x1

    .line 332
    goto :goto_e

    .line 333
    :cond_14
    div-int v8, v25, v0

    .line 334
    .line 335
    div-int v6, v13, v0

    .line 336
    .line 337
    goto :goto_10

    .line 338
    :goto_e
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 339
    .line 340
    invoke-static {v1, v2, v5, v7}, Loau;->c(Li170;Landroid/graphics/BitmapFactory$Options;Loau$b;Ls6b;)Landroid/graphics/Bitmap;

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 345
    .line 346
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 347
    .line 348
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 349
    .line 350
    filled-new-array {v6, v8}, [I

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    aget v8, v6, v0

    .line 355
    .line 356
    aget v6, v6, v4

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_15
    :goto_f
    int-to-float v0, v0

    .line 360
    div-float v4, v19, v0

    .line 361
    .line 362
    float-to-double v8, v4

    .line 363
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    double-to-int v8, v8

    .line 368
    div-float v0, v23, v0

    .line 369
    .line 370
    float-to-double v13, v0

    .line 371
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    goto :goto_d

    .line 376
    :cond_16
    :goto_10
    invoke-virtual {v3, v8, v6, v15, v12}, Liau;->b(IIII)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    float-to-double v3, v0

    .line 381
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 382
    .line 383
    cmpg-double v0, v3, v8

    .line 384
    .line 385
    if-gtz v0, :cond_17

    .line 386
    .line 387
    move-wide v13, v3

    .line 388
    goto :goto_11

    .line 389
    :cond_17
    div-double v13, v8, v3

    .line 390
    .line 391
    :goto_11
    const-wide v23, 0x41dfffffffc00000L    # 2.147483647E9

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    mul-double v13, v13, v23

    .line 397
    .line 398
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 399
    .line 400
    .line 401
    move-result-wide v13

    .line 402
    long-to-int v6, v13

    .line 403
    int-to-double v13, v6

    .line 404
    mul-double/2addr v13, v3

    .line 405
    add-double v13, v13, v21

    .line 406
    .line 407
    double-to-int v11, v13

    .line 408
    int-to-float v13, v11

    .line 409
    int-to-float v6, v6

    .line 410
    div-float/2addr v13, v6

    .line 411
    float-to-double v13, v13

    .line 412
    div-double v13, v3, v13

    .line 413
    .line 414
    move-wide/from16 v25, v8

    .line 415
    .line 416
    int-to-double v8, v11

    .line 417
    mul-double/2addr v13, v8

    .line 418
    add-double v13, v13, v21

    .line 419
    .line 420
    double-to-int v6, v13

    .line 421
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 422
    .line 423
    if-gtz v0, :cond_18

    .line 424
    .line 425
    goto :goto_12

    .line 426
    :cond_18
    div-double v3, v25, v3

    .line 427
    .line 428
    :goto_12
    mul-double v3, v3, v23

    .line 429
    .line 430
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    long-to-int v0, v3

    .line 435
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 436
    .line 437
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 438
    .line 439
    if-lez v3, :cond_19

    .line 440
    .line 441
    if-lez v0, :cond_19

    .line 442
    .line 443
    if-eq v3, v0, :cond_19

    .line 444
    .line 445
    const/4 v4, 0x1

    .line 446
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_19
    const/4 v0, 0x0

    .line 450
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 451
    .line 452
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 453
    .line 454
    :goto_13
    move-object/from16 v0, p0

    .line 455
    .line 456
    move-object/from16 v3, p8

    .line 457
    .line 458
    move/from16 v4, v20

    .line 459
    .line 460
    goto :goto_15

    .line 461
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    const-string v1, "Cannot round with null rounding"

    .line 464
    .line 465
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_1b
    move/from16 v20, v9

    .line 470
    .line 471
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v2, "Cannot scale with factor: "

    .line 476
    .line 477
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v2, " from: "

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v2, ", source: ["

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v2, "], target: ["

    .line 497
    .line 498
    const-string/jumbo v3, "x"

    .line 499
    .line 500
    .line 501
    move/from16 v4, v20

    .line 502
    .line 503
    invoke-static {v10, v4, v3, v2, v1}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 504
    .line 505
    .line 506
    const-string v2, "]"

    .line 507
    .line 508
    invoke-static {v15, v12, v3, v2, v1}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_1c
    move v4, v9

    .line 517
    move/from16 v16, v11

    .line 518
    .line 519
    move/from16 p6, v14

    .line 520
    .line 521
    move-object v3, v8

    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :goto_14
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_1d

    .line 529
    .line 530
    invoke-static {v6}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    :cond_1d
    move-object/from16 v0, p0

    .line 534
    .line 535
    :goto_15
    iget-object v6, v0, Loau;->e:Lir40;

    .line 536
    .line 537
    move/from16 v9, p6

    .line 538
    .line 539
    move/from16 v8, v16

    .line 540
    .line 541
    invoke-virtual {v6, v15, v12, v8, v9}, Lir40;->c(IIZZ)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_1e

    .line 546
    .line 547
    invoke-static {}, Lwl3;->a()Landroid/graphics/Bitmap$Config;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    iput-object v8, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_1e
    const/4 v8, 0x0

    .line 558
    :goto_16
    if-eqz v6, :cond_20

    .line 559
    .line 560
    :cond_1f
    const/4 v6, 0x1

    .line 561
    goto :goto_19

    .line 562
    :cond_20
    sget-object v6, Lcyr;->a:Lcyr;

    .line 563
    .line 564
    move-object/from16 v9, p4

    .line 565
    .line 566
    if-eq v9, v6, :cond_23

    .line 567
    .line 568
    :try_start_0
    invoke-interface {v1}, Li170;->d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 573
    .line 574
    .line 575
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 576
    goto :goto_17

    .line 577
    :catch_0
    const/4 v6, 0x3

    .line 578
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_21

    .line 583
    .line 584
    invoke-static {v9}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    :cond_21
    move v6, v8

    .line 588
    :goto_17
    if-eqz v6, :cond_22

    .line 589
    .line 590
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_22
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 594
    .line 595
    :goto_18
    iput-object v6, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 596
    .line 597
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 598
    .line 599
    if-ne v6, v9, :cond_1f

    .line 600
    .line 601
    const/4 v6, 0x1

    .line 602
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 603
    .line 604
    goto :goto_19

    .line 605
    :cond_23
    const/4 v6, 0x1

    .line 606
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 607
    .line 608
    iput-object v9, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 609
    .line 610
    :goto_19
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 611
    .line 612
    if-ltz v10, :cond_24

    .line 613
    .line 614
    if-ltz v4, :cond_24

    .line 615
    .line 616
    if-eqz p9, :cond_24

    .line 617
    .line 618
    goto :goto_1b

    .line 619
    :cond_24
    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 620
    .line 621
    if-lez v11, :cond_25

    .line 622
    .line 623
    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 624
    .line 625
    if-lez v12, :cond_25

    .line 626
    .line 627
    if-eq v11, v12, :cond_25

    .line 628
    .line 629
    move v12, v6

    .line 630
    goto :goto_1a

    .line 631
    :cond_25
    move v12, v8

    .line 632
    :goto_1a
    if-eqz v12, :cond_26

    .line 633
    .line 634
    int-to-float v11, v11

    .line 635
    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 636
    .line 637
    int-to-float v12, v12

    .line 638
    div-float v18, v11, v12

    .line 639
    .line 640
    :cond_26
    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 641
    .line 642
    int-to-float v10, v10

    .line 643
    int-to-float v11, v11

    .line 644
    div-float/2addr v10, v11

    .line 645
    float-to-double v12, v10

    .line 646
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 647
    .line 648
    .line 649
    move-result-wide v12

    .line 650
    double-to-int v10, v12

    .line 651
    int-to-float v4, v4

    .line 652
    div-float/2addr v4, v11

    .line 653
    float-to-double v11, v4

    .line 654
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 655
    .line 656
    .line 657
    move-result-wide v11

    .line 658
    double-to-int v4, v11

    .line 659
    int-to-float v10, v10

    .line 660
    mul-float v10, v10, v18

    .line 661
    .line 662
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 663
    .line 664
    .line 665
    move-result v15

    .line 666
    int-to-float v4, v4

    .line 667
    mul-float v4, v4, v18

    .line 668
    .line 669
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    :goto_1b
    const/16 v4, 0x1a

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    if-lez v15, :cond_2a

    .line 677
    .line 678
    if-lez v12, :cond_2a

    .line 679
    .line 680
    if-lt v9, v4, :cond_28

    .line 681
    .line 682
    iget-object v11, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 683
    .line 684
    invoke-static {}, Lwl3;->a()Landroid/graphics/Bitmap$Config;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    if-ne v11, v13, :cond_27

    .line 689
    .line 690
    goto :goto_1d

    .line 691
    :cond_27
    invoke-static {v2}, Lmau;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    goto :goto_1c

    .line 696
    :cond_28
    move-object v11, v10

    .line 697
    :goto_1c
    if-nez v11, :cond_29

    .line 698
    .line 699
    iget-object v11, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 700
    .line 701
    :cond_29
    invoke-interface {v7, v15, v12, v11}, Ls6b;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    iput-object v11, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    :cond_2a
    :goto_1d
    if-eqz p5, :cond_2e

    .line 708
    .line 709
    const/16 v11, 0x1c

    .line 710
    .line 711
    if-lt v9, v11, :cond_2d

    .line 712
    .line 713
    sget-object v4, Luot0;->a:Luot0;

    .line 714
    .line 715
    move-object/from16 v9, p5

    .line 716
    .line 717
    if-ne v9, v4, :cond_2b

    .line 718
    .line 719
    invoke-static {v2}, Lnau;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_2b

    .line 724
    .line 725
    invoke-virtual {v4}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_2b

    .line 730
    .line 731
    goto :goto_1e

    .line 732
    :cond_2b
    move v6, v8

    .line 733
    :goto_1e
    if-eqz v6, :cond_2c

    .line 734
    .line 735
    invoke-static {}, Lt9s;->a()Landroid/graphics/ColorSpace$Named;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    goto :goto_1f

    .line 740
    :cond_2c
    invoke-static {}, Lu9s;->a()Landroid/graphics/ColorSpace$Named;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    :goto_1f
    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {v2, v4}, Ljau;->b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 749
    .line 750
    .line 751
    goto :goto_20

    .line 752
    :cond_2d
    if-lt v9, v4, :cond_2e

    .line 753
    .line 754
    invoke-static {}, Lu9s;->a()Landroid/graphics/ColorSpace$Named;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-static {v2, v4}, Ljau;->b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 763
    .line 764
    .line 765
    :cond_2e
    :goto_20
    invoke-static {v1, v2, v5, v7}, Loau;->c(Li170;Landroid/graphics/BitmapFactory$Options;Loau$b;Ls6b;)Landroid/graphics/Bitmap;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-interface {v5, v7, v1}, Loau$b;->b(Ls6b;Landroid/graphics/Bitmap;)V

    .line 770
    .line 771
    .line 772
    const/4 v4, 0x2

    .line 773
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_2f

    .line 778
    .line 779
    invoke-static {v1}, Loau;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 783
    .line 784
    invoke-static {v2}, Loau;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 795
    .line 796
    .line 797
    :cond_2f
    if-eqz v1, :cond_30

    .line 798
    .line 799
    iget-object v2, v0, Loau;->b:Landroid/util/DisplayMetrics;

    .line 800
    .line 801
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 804
    .line 805
    .line 806
    move/from16 v2, v17

    .line 807
    .line 808
    invoke-static {v7, v1, v2}, Lvcg1;->h(Ls6b;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_30

    .line 817
    .line 818
    invoke-interface {v7, v1}, Ls6b;->c(Landroid/graphics/Bitmap;)V

    .line 819
    .line 820
    .line 821
    :cond_30
    return-object v10
.end method
