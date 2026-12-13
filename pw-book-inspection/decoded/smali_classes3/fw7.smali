.class public Lfw7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnu;
.implements Lfk5;
.implements Lfxg;
.implements Ldj2;
.implements Lom2;
.implements Lshc;
.implements Lou;


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    const-string v1, "last_touch_timestamp"

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lfw7;->d:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 77
    const/16 v0, 0x18

    iput-byte v0, p0, Lfw7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Llp5;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lfw7;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Lfw7;->b:Ljava/lang/Object;

    .line 44
    const-string p2, "CLARITY_SHARED_PREFERENCES"

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lfw7;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;Lfif;Leo4;Leo4;)V
    .locals 0

    const/16 p4, 0x1a

    iput-byte p4, p0, Lfw7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p4, Lnm4;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p2, p5}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    iput-object p4, p0, Lfw7;->b:Ljava/lang/Object;

    .line 68
    new-instance p2, Lnm4;

    invoke-direct {p2, p1, p3, p5}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Lmn2;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lfw7;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lav7;Lct7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfw7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcl2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lfw7;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfif;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lfw7;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p2, Laz5;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p1, v0}, Laz5;-><init>(Lfif;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lfif;Lzt5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lfw7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhu2;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lfw7;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 37
    iput-byte p2, p0, Lfw7;->a:B

    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 38
    iput-byte p3, p0, Lfw7;->a:B

    iput-object p2, p0, Lfw7;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 39
    iput-byte p4, p0, Lfw7;->a:B

    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lix2;Lhb;)V
    .locals 0

    const/4 p3, 0x6

    iput-byte p3, p0, Lfw7;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfw7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lfw7;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 79
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrk4;)V
    .locals 3

    const/16 v0, 0x1b

    iput-byte v0, p0, Lfw7;->a:B

    .line 69
    new-instance v0, Ltt4;

    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v1, Lx77;

    const/16 v2, 0xc

    .line 72
    invoke-direct {v1, v2}, Lx77;-><init>(B)V

    .line 73
    iput-object v1, v0, Ltt4;->a:Lx77;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls2c;Lapg;)V
    .locals 3

    const/16 v0, 0x9

    iput-byte v0, p0, Lfw7;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Lcld;

    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, v0, Lcld;->a:Ljava/lang/Object;

    .line 56
    new-instance v1, Lip6;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Ls2c;->a(Lmy4;)V

    .line 57
    iput-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyw;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lfw7;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 82
    new-instance v0, Lxw;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxw;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc4;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lfw7;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 86
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lfw7;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 90
    new-array p1, p1, [I

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    return-void
.end method

.method public static o(Landroid/content/Context;)Lfw7;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Lfw7;

    .line 29
    .line 30
    const/16 v3, 0x19

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v4, v3}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :catch_2
    move-exception v2

    .line 42
    goto :goto_2

    .line 43
    :catch_3
    move-exception v2

    .line 44
    :goto_0
    move-object v0, v1

    .line 45
    goto :goto_2

    .line 46
    :catch_4
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_5
    move-exception v2

    .line 49
    goto :goto_0

    .line 50
    :catch_6
    move-exception v2

    .line 51
    :goto_1
    move-object p0, v1

    .line 52
    move-object v0, p0

    .line 53
    goto :goto_2

    .line 54
    :catch_7
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :catch_8
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 59
    .line 60
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 61
    .line 62
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 68
    .line 69
    .line 70
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 73
    .line 74
    .line 75
    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public A(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcw7;

    .line 7
    .line 8
    iget v1, v0, Lcw7;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcw7;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcw7;-><init>(Lfw7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcw7;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lcw7;->h:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    iget-object p0, v0, Lcw7;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object p0, v0, Lcw7;->c:Ljava/lang/Object;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    iget p1, v0, Lcw7;->e:I

    .line 71
    .line 72
    iget v2, v0, Lcw7;->d:I

    .line 73
    .line 74
    iget-object v5, v0, Lcw7;->b:Lnv7;

    .line 75
    .line 76
    :try_start_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :catchall_0
    move-exception p2

    .line 82
    move-object v11, p2

    .line 83
    move p2, p1

    .line 84
    move-object p1, v11

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    iget p1, v0, Lcw7;->e:I

    .line 88
    .line 89
    iget v2, v0, Lcw7;->d:I

    .line 90
    .line 91
    iget-object v7, v0, Lcw7;->a:Lnsg;

    .line 92
    .line 93
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :try_start_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    .line 97
    .line 98
    move-object v11, p2

    .line 99
    move p2, p1

    .line 100
    move-object p1, v7

    .line 101
    move v7, v2

    .line 102
    move-object v2, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_4
    move-object p2, p1

    .line 108
    check-cast p2, Lnsg;

    .line 109
    .line 110
    iput-object p2, v0, Lcw7;->a:Lnsg;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    iput p2, v0, Lcw7;->d:I

    .line 114
    .line 115
    iput p2, v0, Lcw7;->e:I

    .line 116
    .line 117
    iput v7, v0, Lcw7;->h:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lfw7;->C(Lw04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_6

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_6
    move v7, p2

    .line 128
    :goto_1
    check-cast v2, Lnv7;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    .line 130
    :try_start_5
    sget-boolean v9, Lic5;->a:Z

    .line 131
    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    invoke-interface {v2}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v9, Lkotlin/coroutines/d;->G0:Lx04;

    .line 139
    .line 140
    invoke-interface {v5, v9}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v9, Lha6;

    .line 148
    .line 149
    const/16 v10, 0xb

    .line 150
    .line 151
    invoke-direct {v9, p1, v2, v8, v10}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 152
    .line 153
    .line 154
    iput-object v8, v0, Lcw7;->a:Lnsg;

    .line 155
    .line 156
    iput-object v2, v0, Lcw7;->b:Lnv7;

    .line 157
    .line 158
    iput v7, v0, Lcw7;->d:I

    .line 159
    .line 160
    iput p2, v0, Lcw7;->e:I

    .line 161
    .line 162
    iput v6, v0, Lcw7;->h:I

    .line 163
    .line 164
    invoke-static {v5, v9, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    move-object v5, v2

    .line 173
    move v2, v7

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    iput-object v8, v0, Lcw7;->a:Lnsg;

    .line 176
    .line 177
    iput-object v2, v0, Lcw7;->b:Lnv7;

    .line 178
    .line 179
    iput v7, v0, Lcw7;->d:I

    .line 180
    .line 181
    iput p2, v0, Lcw7;->e:I

    .line 182
    .line 183
    iput v5, v0, Lcw7;->h:I

    .line 184
    .line 185
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    if-ne p1, v1, :cond_8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move v5, p2

    .line 193
    move-object p2, p1

    .line 194
    move p1, v5

    .line 195
    move-object v5, v2

    .line 196
    move v2, v7

    .line 197
    :goto_2
    :try_start_6
    iput-object v8, v0, Lcw7;->a:Lnsg;

    .line 198
    .line 199
    iput-object v8, v0, Lcw7;->b:Lnv7;

    .line 200
    .line 201
    iput-object p2, v0, Lcw7;->c:Ljava/lang/Object;

    .line 202
    .line 203
    iput v2, v0, Lcw7;->d:I

    .line 204
    .line 205
    iput p1, v0, Lcw7;->e:I

    .line 206
    .line 207
    iput v4, v0, Lcw7;->h:I

    .line 208
    .line 209
    invoke-virtual {p0, v5, v0}, Lfw7;->v(Lnv7;Lw04;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v1, :cond_9

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    return-object p2

    .line 217
    :goto_3
    iput-object v8, v0, Lcw7;->a:Lnsg;

    .line 218
    .line 219
    iput-object v8, v0, Lcw7;->b:Lnv7;

    .line 220
    .line 221
    iput-object p1, v0, Lcw7;->c:Ljava/lang/Object;

    .line 222
    .line 223
    iput v2, v0, Lcw7;->d:I

    .line 224
    .line 225
    iput p2, v0, Lcw7;->e:I

    .line 226
    .line 227
    iput v3, v0, Lcw7;->h:I

    .line 228
    .line 229
    invoke-virtual {p0, v5, v0}, Lfw7;->v(Lnv7;Lw04;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v1, :cond_a

    .line 234
    .line 235
    :goto_4
    return-object v1

    .line 236
    :cond_a
    move-object p0, p1

    .line 237
    :goto_5
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 238
    :catch_0
    move-exception p0

    .line 239
    invoke-static {p0}, Lodb;->P(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    throw p0
.end method

.method public B(Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ldw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldw7;

    .line 7
    .line 8
    iget v1, v0, Ldw7;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldw7;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldw7;-><init>(Lfw7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldw7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldw7;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ldw7;->d:Lnv7;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget v2, v0, Ldw7;->b:I

    .line 56
    .line 57
    iget v4, v0, Ldw7;->a:I

    .line 58
    .line 59
    iget-object v5, v0, Ldw7;->c:Lft7;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v2, v0, Ldw7;->b:I

    .line 66
    .line 67
    iget v5, v0, Ldw7;->a:I

    .line 68
    .line 69
    :try_start_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_3
    new-instance p1, Lav7;

    .line 77
    .line 78
    invoke-direct {p1}, Lav7;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lfw7;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lav7;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lav7;->d(Lav7;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lfw7;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lct7;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    iput v7, v0, Ldw7;->a:I

    .line 94
    .line 95
    iput v7, v0, Ldw7;->b:I

    .line 96
    .line 97
    iput v5, v0, Ldw7;->g:I

    .line 98
    .line 99
    invoke-virtual {v2, p1, v0}, Lct7;->b(Lav7;Lw04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v2, v7

    .line 107
    move v5, v2

    .line 108
    :goto_1
    check-cast p1, Lft7;

    .line 109
    .line 110
    iput-object p1, v0, Ldw7;->c:Lft7;

    .line 111
    .line 112
    iput v5, v0, Ldw7;->a:I

    .line 113
    .line 114
    iput v2, v0, Ldw7;->b:I

    .line 115
    .line 116
    iput v4, v0, Ldw7;->g:I

    .line 117
    .line 118
    invoke-static {p1, v0}, Ljfc;->y(Lft7;Lw04;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v4, v1, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v8, v5

    .line 126
    move-object v5, p1

    .line 127
    move-object p1, v4

    .line 128
    move v4, v8

    .line 129
    :goto_2
    check-cast p1, Lft7;

    .line 130
    .line 131
    invoke-virtual {p1}, Lft7;->e()Lnv7;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v5}, Lft7;->e()Lnv7;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v6, v0, Ldw7;->c:Lft7;

    .line 140
    .line 141
    iput-object p1, v0, Ldw7;->d:Lnv7;

    .line 142
    .line 143
    iput v4, v0, Ldw7;->a:I

    .line 144
    .line 145
    iput v2, v0, Ldw7;->b:I

    .line 146
    .line 147
    iput v3, v0, Ldw7;->g:I

    .line 148
    .line 149
    invoke-virtual {p0, v5, v0}, Lfw7;->v(Lnv7;Lw04;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    if-ne p0, v1, :cond_7

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_7
    return-object p1

    .line 157
    :catch_0
    move-exception p0

    .line 158
    invoke-static {p0}, Lodb;->P(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method public C(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lew7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lew7;

    .line 7
    .line 8
    iget v1, v0, Lew7;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lew7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lew7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lew7;-><init>(Lfw7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lew7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lew7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p1, Lav7;

    .line 51
    .line 52
    invoke-direct {p1}, Lav7;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lfw7;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lav7;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lav7;->d(Lav7;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcg5;->a:Lax0;

    .line 63
    .line 64
    iget-object v2, p1, Lav7;->f:Laq3;

    .line 65
    .line 66
    sget-object v4, Lcg5;->a:Lax0;

    .line 67
    .line 68
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lct7;

    .line 76
    .line 77
    iput v3, v0, Lew7;->c:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lct7;->b(Lav7;Lw04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p1, Lft7;

    .line 87
    .line 88
    invoke-virtual {p1}, Lft7;->e()Lnv7;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    return-object p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-static {p0}, Lodb;->P(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0
.end method

.method public D()I
    .locals 5

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v1, v0, :cond_2

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    if-eq v1, v4, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Undefined af mode: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "C2CameraCaptureResult"

    .line 52
    .line 53
    invoke-static {v1, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    return v4

    .line 58
    :cond_2
    return v3

    .line 59
    :cond_3
    return v2
.end method

.method public E()Ljava/util/HashMap;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lncg;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lfw7;->d:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    new-instance v6, Lhi2;

    .line 66
    .line 67
    invoke-direct {v6, v2, v3, v4, v5}, Lhi2;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :goto_1
    if-eqz p0, :cond_1

    .line 82
    .line 83
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_2
    throw v1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public varargs F([Ljava/lang/Object;)Lkb6;
    .locals 3

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lzc4;

    .line 25
    .line 26
    invoke-virtual {v1}, Lzc4;->b()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lkb6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    const-string p1, "Unexpected error creating extractor"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    throw p0
.end method

.method public G(Le06;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfif;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lvq2;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-direct {v5, p0, v0}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "action_name"

    .line 32
    .line 33
    iget-object v1, p1, Le06;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "attributes"

    .line 40
    .line 41
    iget-object v1, p1, Le06;->b:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, p1, Le06;->c:Lt06;

    .line 48
    .line 49
    sget-object v1, Lt06;->a:Lt06;

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    const-string v1, "executed"

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "has_condition_satisfied"

    .line 63
    .line 64
    iget-boolean p1, p1, Le06;->e:Z

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public H(Le06;)Lorg/json/JSONObject;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfw7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lfif;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Lgq2;

    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    invoke-direct {v6, v0, v3}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    iget-object v3, v2, Le06;->f:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v9, Lgq2;

    .line 43
    .line 44
    const/16 v1, 0x1b

    .line 45
    .line 46
    invoke-direct {v9, v0, v1}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x7

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p1}, Lfw7;->G(Le06;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Le06;

    .line 81
    .line 82
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v10, Lgq2;

    .line 87
    .line 88
    const/16 v7, 0x1c

    .line 89
    .line 90
    invoke-direct {v10, v0, v7}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x7

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lfw7;->H(Le06;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lfw7;->G(Le06;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v5, 0x1

    .line 117
    const-string v6, "and"

    .line 118
    .line 119
    const-string v7, "nested_filters"

    .line 120
    .line 121
    const-string v8, "filter_type"

    .line 122
    .line 123
    const-string v9, "filters"

    .line 124
    .line 125
    const-string v10, "filter_operator"

    .line 126
    .line 127
    if-ne v3, v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v15, Lgq2;

    .line 134
    .line 135
    const/16 v3, 0x1d

    .line 136
    .line 137
    invoke-direct {v15, v0, v3}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    const/16 v16, 0x7

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    new-instance v15, Lvq2;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v15, v0, v1}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x7

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    new-instance v15, Lvq2;

    .line 191
    .line 192
    invoke-direct {v15, v0, v5}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    const/16 v16, 0x7

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lorg/json/JSONArray;

    .line 217
    .line 218
    filled-new-array {v2, v3}, [Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v15, Lvq2;

    .line 244
    .line 245
    const/4 v1, 0x2

    .line 246
    invoke-direct {v15, v0, v1}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    const/16 v16, 0x7

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v1, "or"

    .line 263
    .line 264
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lorg/json/JSONArray;

    .line 273
    .line 274
    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Lorg/json/JSONObject;

    .line 282
    .line 283
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v3, Lorg/json/JSONArray;

    .line 295
    .line 296
    filled-new-array {v2, v0}, [Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/util/Collection;

    .line 305
    .line 306
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public I(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lncg;

    .line 4
    .line 5
    const-string v1, " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)"

    .line 6
    .line 7
    const-string v2, "CREATE TABLE "

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ExoPlayerCacheFileMetadata"

    .line 16
    .line 17
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p2, v3, p1}, Li6i;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq p2, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {p2, v3, p1}, Li6i;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "DROP TABLE IF EXISTS "

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :cond_0
    return-void

    .line 107
    :catch_0
    move-exception p0

    .line 108
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public J(Lma;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6f;

    .line 4
    .line 5
    iget-object v1, v0, Li6f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Li6f;->s(Lma;)Lgqg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lvi0;

    .line 19
    .line 20
    iget-object v0, p1, Lvi0;->v:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lvi0;->l:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lvi0;->w:Lli0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lvi0;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lvi0;->x:Lfdi;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lfdi;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lvi0;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lhbi;->b(Landroid/view/View;)Lfdi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lfdi;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lvi0;->x:Lfdi;

    .line 57
    .line 58
    new-instance v1, Lmi0;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lmi0;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lfdi;->d(Lidi;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lvi0;->t:Lma;

    .line 69
    .line 70
    iget-object p0, p1, Lvi0;->z:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lvi0;->H()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public K(Lma;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvi0;

    .line 4
    .line 5
    iget-object v0, v0, Lvi0;->z:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li6f;

    .line 15
    .line 16
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Li6f;->s(Lma;)Lgqg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Li6f;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lo0g;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lfia;

    .line 37
    .line 38
    iget-object p0, p0, Li6f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, Laha;

    .line 44
    .line 45
    invoke-direct {v2, p0, v3}, Lfia;-><init>(Landroid/content/Context;Laha;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2, v2}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public L()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public M(Ljava/util/Set;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lncg;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lfw7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "name = ?"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public N(Ljava/util/Set;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfif;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lgq2;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {v5, p0, v0}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/Stack;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/Stack;-><init>()V

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Le06;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p1, Le06;->e:Z

    .line 49
    .line 50
    iget-object p1, p1, Le06;->f:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk98;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lf1;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lf1;->c1(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public P(JJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lncg;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "name"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p5, "length"

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "last_touch_timestamp"

    .line 36
    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public Q(Lfx0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public R(IIII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhu2;

    .line 4
    .line 5
    iget-object v0, p0, Lhu2;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhu2;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v1

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Lhu2;->a(Lhu2;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public S(Landroid/view/View;[F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p2}, Lfw7;->S(Landroid/view/View;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    neg-float p0, p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    neg-float v1, v1

    .line 30
    invoke-static {v0}, Lkba;->e([F)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lkba;->i([FFF)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lyn4;->h0([F[F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-static {v0}, Lkba;->e([F)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lkba;->i([FFF)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lyn4;->h0([F[F)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, [I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    neg-float v1, v1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    neg-float v2, v2

    .line 78
    invoke-static {v0}, Lkba;->e([F)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lkba;->i([FFF)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0}, Lyn4;->h0([F[F)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    aget v1, p0, v1

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    const/4 v2, 0x1

    .line 92
    aget p0, p0, v2

    .line 93
    .line 94
    int-to-float p0, p0

    .line 95
    invoke-static {v0}, Lkba;->e([F)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p0}, Lkba;->i([FFF)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v0}, Lyn4;->h0([F[F)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    invoke-static {p0, v0}, Lcwa;->Z(Landroid/graphics/Matrix;[F)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v0}, Lyn4;->h0([F[F)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;[F)V
    .locals 0

    .line 1
    invoke-static {p2}, Lkba;->e([F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lfw7;->S(Landroid/view/View;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lqv8;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Lrhc;

    .line 16
    .line 17
    invoke-direct {v2}, Lrhc;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    :cond_1
    :goto_0
    check-cast v2, Lrhc;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-static {p2, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_1
    if-ge v3, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    check-cast v4, Lsw8;

    .line 55
    .line 56
    new-instance v5, Lvw8;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Lvw8;-><init>(Lsw8;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, v2, Lrhc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :try_start_0
    sget-object v2, Lyxe;->b:Lwxe;

    .line 74
    .line 75
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lrw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    sget-object p1, Lyxe;->b:Lwxe;

    .line 88
    .line 89
    new-instance p1, Lxxe;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object p0, p1

    .line 95
    :goto_2
    new-instance p1, Lyxe;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    move-object v2, p1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v2, p0

    .line 109
    :cond_4
    :goto_3
    check-cast v2, Lyxe;

    .line 110
    .line 111
    iget-object p0, v2, Lyxe;->a:Ljava/lang/Object;

    .line 112
    .line 113
    return-object p0
.end method

.method public c(Lvy7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx28;

    .line 4
    .line 5
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfv0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lx28;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v2, p0, Lfv0;->p:Z

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lc78;->r(Lvy7;Landroid/content/Context;I)Logc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lc38;->a:Lpb6;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lu1i;->P(Lx28;Lpb6;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lfv0;->j()Logc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_1
    new-instance v0, Lcv0;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcv0;-><init>(Logc;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lfv0;->n(Lev0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public e(Ld26;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lom2;->e(Ld26;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Ld26;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Ld26;->d(I)V
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const-string v1, "C2CameraCaptureResult"

    .line 29
    .line 30
    invoke-static {v1}, Lnfj;->R(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-double v1, v1

    .line 48
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v1, v3

    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "ExposureTime"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1, p0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Float;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "FNumber"

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v2, v1, p0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    const/high16 v3, 0x42c80000    # 100.0f

    .line 116
    .line 117
    div-float/2addr v2, v3

    .line 118
    float-to-int v2, v2

    .line 119
    mul-int/2addr v1, v2

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "SensitivityType"

    .line 134
    .line 135
    invoke-virtual {p1, v3, v2, p0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    const v2, 0xffff

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "PhotographicSensitivity"

    .line 150
    .line 151
    invoke-virtual {p1, v2, v1, p0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Float;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 169
    .line 170
    mul-float/2addr v1, v2

    .line 171
    float-to-long v1, v1

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, "/1000"

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "FocalLength"

    .line 190
    .line 191
    invoke-virtual {p1, v2, v1, p0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v1, 0x1

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move v0, v1

    .line 214
    :goto_1
    invoke-static {v0}, Lkk2;->E(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    if-eq v0, v1, :cond_7

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    const/4 v0, 0x0

    .line 230
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_2
    const-string v1, "WhiteBalance"

    .line 235
    .line 236
    invoke-virtual {p1, v1, v0, p0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    return-void
.end method

.method public f()Luvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luvg;

    .line 4
    .line 5
    return-object p0
.end method

.method public g(Ljava/util/Set;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru;

    .line 4
    .line 5
    iget-object v0, v0, Lru;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "fiam"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Luyi;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Luyi;->a(Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public h()Lmm2;
    .locals 3

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, Lmm2;->a:Lmm2;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Undefined awb state: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "C2CameraCaptureResult"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    sget-object p0, Lmm2;->e:Lmm2;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    sget-object p0, Lmm2;->d:Lmm2;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    sget-object p0, Lmm2;->c:Lmm2;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object p0, Lmm2;->b:Lmm2;

    .line 63
    .line 64
    return-object p0
.end method

.method public i()I
    .locals 4

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Undefined flash state: "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "C2CameraCaptureResult"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    return v3

    .line 56
    :cond_3
    return v2
.end method

.method public j(Lrj2;Lwg;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrwa;->b:Lrwa;

    .line 2
    .line 3
    iget-object v1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyw;

    .line 6
    .line 7
    new-instance v2, Lww;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v2, p0, p1, v3, v4}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, p2}, Lyw;->d(Lrwa;Lww;Lw04;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lt74;->a:Lt74;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public k()Lkm2;
    .locals 3

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, Lkm2;->a:Lkm2;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq v1, v2, :cond_4

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Undefined ae state: "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "C2CameraCaptureResult"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    sget-object p0, Lkm2;->d:Lkm2;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p0, Lkm2;->f:Lkm2;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object p0, Lkm2;->e:Lkm2;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    sget-object p0, Lkm2;->c:Lkm2;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    sget-object p0, Lkm2;->b:Lkm2;

    .line 72
    .line 73
    return-object p0
.end method

.method public l()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    return-object p0
.end method

.method public m(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string v0, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    const-string p1, "name"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const-string v0, "params"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "_o"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "clx"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ll93;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lt6j;

    .line 55
    .line 56
    :goto_0
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {p0, p1, p2}, Lxu;->w(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public n()Llm2;
    .locals 3

    .line 1
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, Llm2;->a:Llm2;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Undefined af state: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "C2CameraCaptureResult"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    sget-object p0, Llm2;->e:Llm2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    sget-object p0, Llm2;->g:Llm2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object p0, Llm2;->f:Llm2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    sget-object p0, Llm2;->d:Llm2;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    sget-object p0, Llm2;->c:Llm2;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_5
    sget-object p0, Llm2;->b:Llm2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lfw7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lfif;

    .line 14
    .line 15
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v7, Lgq2;

    .line 20
    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    invoke-direct {v7, v0, v4}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x7

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v8, Lgq2;

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-direct {v8, v0, v2}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x7

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v8, Lgq2;

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    invoke-direct {v8, v0, v1}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v14, Lzp2;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-direct {v14, v0, v1, v3}, Lzp2;-><init>(Ljava/lang/Object;Ljava/util/Set;B)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x7

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/util/Stack;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object v4, v1

    .line 106
    check-cast v4, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Le06;

    .line 127
    .line 128
    iget-object v6, v5, Le06;->f:Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v5, v5, Le06;->f:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v10, Ly5;

    .line 151
    .line 152
    const/16 v2, 0x15

    .line 153
    .line 154
    invoke-direct {v10, v0, v4, v2}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x7

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Le06;

    .line 179
    .line 180
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Le06;

    .line 195
    .line 196
    iget-object v5, v2, Le06;->f:Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    return-object v1
.end method

.method public q()Lgx0;
    .locals 4

    .line 1
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgx0;

    .line 10
    .line 11
    iget-object v0, v0, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    iget-object v2, p0, Lfw7;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lfw7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lfx0;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lgx0;

    .line 66
    .line 67
    iget-object v1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lgx0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lgx0;

    .line 82
    .line 83
    return-object p0
.end method

.method public r(Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lfw7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lfif;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Lrq2;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-direct {v7, v0, v1, v9}, Lrq2;-><init>(Ljava/lang/Object;Lorg/json/JSONObject;B)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    const-string v3, "primary_condition"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "included_filters"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    new-instance v14, Lrq2;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v14, v0, v3, v5}, Lrq2;-><init>(Ljava/lang/Object;Lorg/json/JSONObject;B)V

    .line 52
    .line 53
    .line 54
    const/4 v15, 0x7

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    const-string v5, "filters"

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v9

    .line 77
    :goto_0
    if-ge v7, v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v10, Le06;

    .line 84
    .line 85
    const-string v11, "action_name"

    .line 86
    .line 87
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v12, "attributes"

    .line 95
    .line 96
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string v13, "executed"

    .line 101
    .line 102
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/4 v14, 0x1

    .line 107
    if-ne v13, v14, :cond_0

    .line 108
    .line 109
    sget-object v13, Lt06;->a:Lt06;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    if-nez v13, :cond_1

    .line 113
    .line 114
    sget-object v13, Lt06;->b:Lt06;

    .line 115
    .line 116
    :goto_1
    sget-object v14, Lzeb;->a:Lzeb;

    .line 117
    .line 118
    const-string v15, "has_condition_satisfied"

    .line 119
    .line 120
    invoke-virtual {v8, v15, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    new-instance v16, Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v10 .. v16}, Le06;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lt06;Lzeb;ZLjava/util/LinkedHashSet;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    return-object v0

    .line 143
    :cond_2
    const-string v3, "secondary_condition"

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v11, Lgq2;

    .line 156
    .line 157
    const/16 v1, 0xc

    .line 158
    .line 159
    invoke-direct {v11, v0, v1}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const/4 v12, 0x7

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :cond_3
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lfw7;->s(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v5, v1}, Lfw7;->p(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public s(Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lfw7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lfif;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Lrq2;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {v7, v0, v1, v4}, Lrq2;-><init>(Ljava/lang/Object;Lorg/json/JSONObject;B)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    const-string v3, "filter_operator"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v10, Lgq2;

    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    invoke-direct {v10, v0, v2}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x7

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Le06;

    .line 57
    .line 58
    const-string v0, "action_name"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v0, "attributes"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-string v0, "executed"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-ne v0, v2, :cond_0

    .line 81
    .line 82
    sget-object v0, Lt06;->a:Lt06;

    .line 83
    .line 84
    :goto_0
    move-object v15, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    if-nez v0, :cond_1

    .line 87
    .line 88
    sget-object v0, Lt06;->b:Lt06;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    sget-object v16, Lzeb;->b:Lzeb;

    .line 92
    .line 93
    const-string v0, "has_condition_satisfied"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    new-instance v18, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v12 .. v18}, Le06;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lt06;Lzeb;ZLjava/util/LinkedHashSet;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v12}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :cond_2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "filters"

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v10, Lav1;

    .line 132
    .line 133
    const/4 v4, 0x6

    .line 134
    invoke-direct {v10, v4, v3, v0, v1}, Lav1;-><init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x7

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lyme;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v6, v4, Lyme;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move v7, v5

    .line 161
    :goto_2
    if-ge v7, v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v8}, Lfw7;->s(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v9, "or"

    .line 175
    .line 176
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    iget-object v10, v4, Lyme;->a:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    check-cast v10, Ljava/util/Set;

    .line 185
    .line 186
    check-cast v8, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v10, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    check-cast v10, Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iget-object v10, v4, Lyme;->a:Ljava/lang/Object;

    .line 199
    .line 200
    if-nez v9, :cond_4

    .line 201
    .line 202
    check-cast v10, Ljava/util/Set;

    .line 203
    .line 204
    check-cast v8, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-interface {v10, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    check-cast v10, Ljava/util/Set;

    .line 211
    .line 212
    invoke-virtual {v0, v10, v8}, Lfw7;->p(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iput-object v8, v4, Lyme;->a:Ljava/lang/Object;

    .line 223
    .line 224
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v12, Ltq2;

    .line 232
    .line 233
    invoke-direct {v12, v0, v4, v5}, Ltq2;-><init>(Ljava/lang/Object;Lyme;B)V

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x7

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v4, Lyme;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/util/Set;

    .line 246
    .line 247
    return-object v0
.end method

.method public t(Lqq2;)Lorg/json/JSONObject;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqq2;->d:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v3, v0, Lfw7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfif;

    .line 10
    .line 11
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v8, Lzp2;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v8, v0, v2, v5}, Lzp2;-><init>(Ljava/lang/Object;Ljava/util/Set;B)V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x11

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v10, Lvq2;

    .line 41
    .line 42
    invoke-direct {v10, v0, v5}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x7

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v11, Lgq2;

    .line 73
    .line 74
    const/16 v8, 0x18

    .line 75
    .line 76
    invoke-direct {v11, v0, v8}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x7

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Le06;

    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lfw7;->G(Le06;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    new-instance v14, Luq2;

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    invoke-direct {v14, v0, v7, v8}, Luq2;-><init>(Lfw7;Lorg/json/JSONArray;B)V

    .line 123
    .line 124
    .line 125
    const/4 v15, 0x7

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v10, "filter_operator"

    .line 138
    .line 139
    const-string v11, "or"

    .line 140
    .line 141
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string v12, "filters"

    .line 146
    .line 147
    invoke-virtual {v9, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v9, "included_filters"

    .line 155
    .line 156
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v7, "primary_condition"

    .line 161
    .line 162
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    new-instance v6, Lrq2;

    .line 171
    .line 172
    const/4 v7, 0x4

    .line 173
    invoke-direct {v6, v0, v4, v7}, Lrq2;-><init>(Ljava/lang/Object;Lorg/json/JSONObject;B)V

    .line 174
    .line 175
    .line 176
    const/16 v18, 0x7

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v6

    .line 183
    .line 184
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    check-cast v2, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Le06;

    .line 194
    .line 195
    iget-object v6, v6, Le06;->f:Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_5

    .line 202
    .line 203
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    new-instance v6, Lvq2;

    .line 208
    .line 209
    const/16 v7, 0x12

    .line 210
    .line 211
    invoke-direct {v6, v0, v7}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    const/16 v18, 0x7

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    move-object/from16 v17, v6

    .line 221
    .line 222
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    iget-wide v13, v1, Lqq2;->f:J

    .line 226
    .line 227
    new-instance v1, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 230
    .line 231
    .line 232
    const-wide/16 v15, 0x3e8

    .line 233
    .line 234
    div-long/2addr v13, v15

    .line 235
    const-string v6, "wait_period"

    .line 236
    .line 237
    invoke-virtual {v1, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v6, "unit"

    .line 242
    .line 243
    const-string v13, "seconds"

    .line 244
    .line 245
    invoke-virtual {v1, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v6, "trigger_wait_time"

    .line 253
    .line 254
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    new-instance v1, Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Le06;

    .line 267
    .line 268
    iget-object v2, v2, Le06;->f:Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    new-instance v6, Lgq2;

    .line 275
    .line 276
    invoke-direct {v6, v0, v5}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v6

    .line 284
    .line 285
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v5, v8, :cond_3

    .line 293
    .line 294
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    new-instance v5, Lgq2;

    .line 299
    .line 300
    invoke-direct {v5, v0, v7}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    const/16 v18, 0x7

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move-object/from16 v17, v5

    .line 310
    .line 311
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Le06;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lfw7;->H(Le06;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_2

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-instance v6, Lorg/json/JSONArray;

    .line 341
    .line 342
    invoke-static {v2}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_3
    new-instance v5, Lorg/json/JSONArray;

    .line 360
    .line 361
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_4

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Le06;

    .line 379
    .line 380
    invoke-virtual {v0, v6}, Lfw7;->H(Le06;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_4
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    new-instance v2, Luq2;

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    invoke-direct {v2, v0, v5, v6}, Luq2;-><init>(Lfw7;Lorg/json/JSONArray;B)V

    .line 396
    .line 397
    .line 398
    const/16 v18, 0x7

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v17, v2

    .line 405
    .line 406
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lorg/json/JSONObject;

    .line 410
    .line 411
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    :goto_2
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v2, "secondary_condition"

    .line 430
    .line 431
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    :cond_5
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    new-instance v13, Lrq2;

    .line 439
    .line 440
    invoke-direct {v13, v0, v4, v8}, Lrq2;-><init>(Ljava/lang/Object;Lorg/json/JSONObject;B)V

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x7

    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfw7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "HttpStatement["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lav7;

    .line 21
    .line 22
    iget-object p0, p0, Lav7;->a:Lnsh;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lma8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lma8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lma8;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public v(Lnv7;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbw7;

    .line 7
    .line 8
    iget v1, v0, Lbw7;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbw7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbw7;-><init>(Lfw7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lbw7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lbw7;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lyp8;

    .line 59
    .line 60
    invoke-virtual {p0}, Lyp8;->G0()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcg5;->a(Lnv7;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p1}, Lnv7;->a()Lue2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lw1i;->B(Lue2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_3
    iput v2, v0, Lbw7;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lgq8;->a1(Lw04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p2, :cond_4

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method public w(Landroid/content/Context;Ls0i;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfif;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Lei;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {v6, p0, p3, v0}, Lei;-><init>(Ljava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lfw7;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lfif;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lp5c;->o(Landroid/content/Context;Lfif;)La64;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v2, La64;->b:Lhl0;

    .line 37
    .line 38
    iget-object v3, v3, Lhl0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lwrf;

    .line 41
    .line 42
    invoke-virtual {v3}, Lwrf;->o0()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, La64;->b:Lhl0;

    .line 49
    .line 50
    iget-object v3, v3, Lhl0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lwrf;

    .line 53
    .line 54
    invoke-virtual {v3}, Lwrf;->n0()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz p3, :cond_4

    .line 62
    .line 63
    iget-object p3, p0, Lfw7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p3, Lfif;

    .line 66
    .line 67
    invoke-virtual {p3}, Lfif;->a()Ljx9;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v6, Lgj1;

    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-direct {v6, p0, p3}, Lgj1;-><init>(Lfw7;B)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x7

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Lyt5;->a:Lyt5;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p3, p3}, Lfw7;->x(Landroid/content/Context;Ls0i;Ljava/util/List;Ljava/util/List;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v4, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :goto_0
    iget-object p3, p0, Lfw7;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lfif;

    .line 97
    .line 98
    invoke-virtual {p3}, Lfif;->a()Ljx9;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v7, Lgj1;

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-direct {v7, p0, p3}, Lgj1;-><init>(Lfw7;B)V

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x7

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p3, v2, La64;->b:Lhl0;

    .line 116
    .line 117
    iget-object p3, p3, Lhl0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p3, Lwrf;

    .line 120
    .line 121
    invoke-virtual {p3}, Lwrf;->U()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {v2}, La64;->i()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v3}, Lfw7;->x(Landroid/content/Context;Ls0i;Ljava/util/List;Ljava/util/List;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-nez p3, :cond_2

    .line 146
    .line 147
    iget-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lfif;

    .line 150
    .line 151
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v6, Lgj1;

    .line 156
    .line 157
    invoke-direct {v6, p0, v0}, Lgj1;-><init>(Lfw7;B)V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x7

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    iget-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lfif;

    .line 170
    .line 171
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v6, Lgj1;

    .line 176
    .line 177
    const/4 p1, 0x3

    .line 178
    invoke-direct {v6, p0, p1}, Lgj1;-><init>(Lfw7;B)V

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x7

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_2
    :try_start_1
    iget-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Lfif;

    .line 192
    .line 193
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v6, Lgj1;

    .line 203
    .line 204
    const/4 p1, 0x4

    .line 205
    invoke-direct {v6, p0, p1}, Lgj1;-><init>(Lfw7;B)V

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    const/4 v3, 0x1

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    monitor-exit v1

    .line 217
    return-void

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    monitor-exit v1

    .line 221
    throw p0
.end method

.method public x(Landroid/content/Context;Ls0i;Ljava/util/List;Ljava/util/List;)Z
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lfw7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lfif;

    .line 11
    .line 12
    invoke-static {v2, v4}, Lp5c;->o(Landroid/content/Context;Lfif;)La64;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v6, v5, La64;->b:Lhl0;

    .line 17
    .line 18
    new-instance v9, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v11, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p3

    .line 29
    .line 30
    move-object/from16 v8, p4

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, La64;->b:Lhl0;

    .line 43
    .line 44
    iget-object v10, v0, Lhl0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Lwrf;

    .line 47
    .line 48
    iget-object v0, v0, Lhl0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ltt9;

    .line 51
    .line 52
    invoke-virtual {v0}, Ltt9;->C()Lspb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    iget v12, v12, Lfd;->b:I

    .line 61
    .line 62
    invoke-virtual {v10}, Lwrf;->l0()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eq v12, v13, :cond_0

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v12, 0x0

    .line 71
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    new-instance v13, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v15, 0xa

    .line 78
    .line 79
    invoke-static {v7, v15}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    if-eqz v16, :cond_1

    .line 95
    .line 96
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v15, v16

    .line 101
    .line 102
    check-cast v15, Llk4;

    .line 103
    .line 104
    move/from16 v16, v12

    .line 105
    .line 106
    sget-object v12, Las8;->d:Lzr8;

    .line 107
    .line 108
    iget-object v15, v15, Llk4;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v19, Lici;->Companion:Lhci;

    .line 114
    .line 115
    invoke-virtual/range {v19 .. v19}, Lhci;->serializer()Lrw8;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    move-object/from16 v20, v14

    .line 120
    .line 121
    move-object/from16 v14, v19

    .line 122
    .line 123
    check-cast v14, Lrw8;

    .line 124
    .line 125
    invoke-virtual {v12, v14, v15}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lici;

    .line 130
    .line 131
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move/from16 v12, v16

    .line 135
    .line 136
    move-object/from16 v14, v20

    .line 137
    .line 138
    const/16 v15, 0xa

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    move/from16 v16, v12

    .line 142
    .line 143
    invoke-static {}, Lcz0;->I()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v22

    .line 147
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v23

    .line 151
    iget-object v12, v10, Lwrf;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v12, Lpj4;

    .line 154
    .line 155
    iget-object v12, v12, Lpj4;->a:Lboa;

    .line 156
    .line 157
    const-string v14, "events_batch_number"

    .line 158
    .line 159
    move-object v15, v5

    .line 160
    move-object/from16 v32, v6

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    invoke-interface {v12, v14, v5, v6}, Lboa;->getLong(Ljava/lang/String;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v19

    .line 168
    const-wide v24, 0x7fffffffffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    cmp-long v12, v19, v24

    .line 174
    .line 175
    if-nez v12, :cond_2

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    move-wide/from16 v5, v19

    .line 179
    .line 180
    :goto_3
    const-wide/16 v19, 0x1

    .line 181
    .line 182
    add-long v24, v5, v19

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    iget-object v6, v3, Ls0i;->c:Lnjh;

    .line 187
    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    invoke-static {v6}, Lyec;->r(Lnjh;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_4

    .line 195
    .line 196
    iget-object v12, v6, Lnjh;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v14, v6, Lnjh;->b:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v42, 0x0

    .line 201
    .line 202
    iget-object v5, v6, Lnjh;->c:Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v36, v5

    .line 205
    .line 206
    iget-object v5, v6, Lnjh;->d:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v37, v5

    .line 209
    .line 210
    iget-object v5, v6, Lnjh;->e:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v38, v5

    .line 213
    .line 214
    iget-object v5, v6, Lnjh;->f:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v39, v5

    .line 217
    .line 218
    iget-object v5, v6, Lnjh;->g:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, v6, Lnjh;->h:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    if-eqz v19, :cond_3

    .line 227
    .line 228
    move-object/from16 v41, v42

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_3
    move-object/from16 v41, v6

    .line 232
    .line 233
    :goto_4
    new-instance v33, Lgl1;

    .line 234
    .line 235
    move-object/from16 v40, v5

    .line 236
    .line 237
    move-object/from16 v34, v12

    .line 238
    .line 239
    move-object/from16 v35, v14

    .line 240
    .line 241
    invoke-direct/range {v33 .. v41}, Lgl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v33 .. v33}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    goto :goto_5

    .line 249
    :cond_4
    const/16 v42, 0x0

    .line 250
    .line 251
    move-object/from16 v5, v42

    .line 252
    .line 253
    :goto_5
    if-nez v5, :cond_5

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_5
    :goto_6
    move-object/from16 v26, v5

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_6
    const/16 v42, 0x0

    .line 260
    .line 261
    :goto_7
    sget-object v5, Lyt5;->a:Lyt5;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :goto_8
    if-eqz v3, :cond_7

    .line 265
    .line 266
    new-instance v5, Ldl1;

    .line 267
    .line 268
    iget-object v6, v3, Ls0i;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v12, v3, Ls0i;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v5, v6, v12}, Ldl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v27, v5

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_7
    move-object/from16 v27, v42

    .line 279
    .line 280
    :goto_9
    iget-boolean v5, v0, Lspb;->b:Z

    .line 281
    .line 282
    if-eqz v5, :cond_8

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_8
    move-object/from16 v0, v42

    .line 286
    .line 287
    :goto_a
    if-eqz v0, :cond_9

    .line 288
    .line 289
    new-instance v0, Ln65;

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-direct {v0, v5}, Ln65;-><init>(Z)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v28, v0

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_9
    move-object/from16 v28, v42

    .line 299
    .line 300
    :goto_b
    if-eqz v16, :cond_19

    .line 301
    .line 302
    invoke-static {}, Lcz0;->z()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v2}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v12, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :cond_a
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_b

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    move-object v5, v14

    .line 333
    check-cast v5, Lwqa;

    .line 334
    .line 335
    iget-boolean v5, v5, Lwqa;->c:Z

    .line 336
    .line 337
    if-nez v5, :cond_a

    .line 338
    .line 339
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_c

    .line 353
    .line 354
    new-instance v5, Lwqa;

    .line 355
    .line 356
    iget-object v6, v6, Lfd;->a:Ljava/lang/String;

    .line 357
    .line 358
    const-string v12, "app"

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    invoke-direct {v5, v12, v6, v14}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_c
    const/16 v5, 0xa

    .line 368
    .line 369
    invoke-static {v0, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {v6}, Ld9a;->a(I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const/16 v6, 0x10

    .line 378
    .line 379
    if-ge v5, v6, :cond_d

    .line 380
    .line 381
    move v5, v6

    .line 382
    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const/4 v12, 0x0

    .line 392
    :goto_d
    if-ge v12, v5, :cond_17

    .line 393
    .line 394
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    add-int/lit8 v12, v12, 0x1

    .line 399
    .line 400
    check-cast v14, Lwqa;

    .line 401
    .line 402
    move-object/from16 v19, v0

    .line 403
    .line 404
    sget-object v0, Lij1;->a:Ljava/util/Map;

    .line 405
    .line 406
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v3, v14, Lwqa;->a:Ljava/lang/String;

    .line 410
    .line 411
    move/from16 v20, v5

    .line 412
    .line 413
    iget-object v5, v14, Lwqa;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-boolean v14, v14, Lwqa;->c:Z

    .line 419
    .line 420
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    new-instance v3, Lwqa;

    .line 429
    .line 430
    invoke-direct {v3, v0, v5, v14}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v21, v10

    .line 434
    .line 435
    move-object/from16 v41, v11

    .line 436
    .line 437
    move/from16 v29, v12

    .line 438
    .line 439
    move-object/from16 v18, v13

    .line 440
    .line 441
    move-object/from16 v40, v15

    .line 442
    .line 443
    goto/16 :goto_11

    .line 444
    .line 445
    :cond_e
    const-string v0, "-"

    .line 446
    .line 447
    filled-new-array {v0}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object/from16 v21, v10

    .line 452
    .line 453
    move/from16 v29, v12

    .line 454
    .line 455
    const/4 v10, 0x6

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-static {v3, v0, v12, v10}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v3, Ljava/util/ArrayList;

    .line 462
    .line 463
    const/16 v10, 0xa

    .line 464
    .line 465
    invoke-static {v0, v10}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v12, 0x0

    .line 477
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v18

    .line 481
    if-eqz v18, :cond_16

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v18

    .line 487
    add-int/lit8 v30, v12, 0x1

    .line 488
    .line 489
    if-ltz v12, :cond_15

    .line 490
    .line 491
    move-object/from16 v10, v18

    .line 492
    .line 493
    check-cast v10, Ljava/lang/String;

    .line 494
    .line 495
    if-nez v12, :cond_10

    .line 496
    .line 497
    :cond_f
    move-object/from16 v34, v0

    .line 498
    .line 499
    move-object/from16 v41, v11

    .line 500
    .line 501
    move-object/from16 v18, v13

    .line 502
    .line 503
    move-object/from16 v40, v15

    .line 504
    .line 505
    goto/16 :goto_10

    .line 506
    .line 507
    :cond_10
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-lez v12, :cond_f

    .line 512
    .line 513
    new-instance v12, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    move-object/from16 v34, v0

    .line 519
    .line 520
    move-object/from16 v18, v13

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-eqz v13, :cond_14

    .line 532
    .line 533
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-object/from16 v40, v15

    .line 541
    .line 542
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    move-object/from16 v41, v11

    .line 561
    .line 562
    const/4 v11, 0x1

    .line 563
    if-le v15, v11, :cond_12

    .line 564
    .line 565
    const/16 v15, 0x149

    .line 566
    .line 567
    if-ne v0, v15, :cond_11

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_11
    const/4 v15, 0x0

    .line 571
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-virtual {v13, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 580
    .line 581
    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v13, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    goto :goto_f

    .line 604
    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 612
    .line 613
    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-nez v11, :cond_13

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_13
    invoke-static {v0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    goto :goto_f

    .line 636
    :cond_14
    move-object/from16 v41, v11

    .line 637
    .line 638
    move-object/from16 v40, v15

    .line 639
    .line 640
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    :goto_f
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const/4 v11, 0x1

    .line 648
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    :goto_10
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-object/from16 v13, v18

    .line 663
    .line 664
    move/from16 v12, v30

    .line 665
    .line 666
    move-object/from16 v0, v34

    .line 667
    .line 668
    move-object/from16 v15, v40

    .line 669
    .line 670
    move-object/from16 v11, v41

    .line 671
    .line 672
    const/16 v10, 0xa

    .line 673
    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :cond_15
    invoke-static {}, Ldd3;->o()V

    .line 677
    .line 678
    .line 679
    throw v42

    .line 680
    :cond_16
    move-object/from16 v41, v11

    .line 681
    .line 682
    move-object/from16 v18, v13

    .line 683
    .line 684
    move-object/from16 v40, v15

    .line 685
    .line 686
    const/16 v38, 0x0

    .line 687
    .line 688
    const/16 v39, 0x3e

    .line 689
    .line 690
    const-string v35, ""

    .line 691
    .line 692
    const/16 v36, 0x0

    .line 693
    .line 694
    const/16 v37, 0x0

    .line 695
    .line 696
    move-object/from16 v34, v3

    .line 697
    .line 698
    invoke-static/range {v34 .. v39}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v3, Lwqa;

    .line 703
    .line 704
    invoke-direct {v3, v0, v5, v14}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 705
    .line 706
    .line 707
    :goto_11
    iget-object v0, v3, Lwqa;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-object/from16 v3, p2

    .line 713
    .line 714
    move-object/from16 v13, v18

    .line 715
    .line 716
    move-object/from16 v0, v19

    .line 717
    .line 718
    move/from16 v5, v20

    .line 719
    .line 720
    move-object/from16 v10, v21

    .line 721
    .line 722
    move/from16 v12, v29

    .line 723
    .line 724
    move-object/from16 v15, v40

    .line 725
    .line 726
    move-object/from16 v11, v41

    .line 727
    .line 728
    goto/16 :goto_d

    .line 729
    .line 730
    :cond_17
    move-object/from16 v21, v10

    .line 731
    .line 732
    move-object/from16 v41, v11

    .line 733
    .line 734
    move-object/from16 v18, v13

    .line 735
    .line 736
    move-object/from16 v40, v15

    .line 737
    .line 738
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_18

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_18
    move-object/from16 v6, v42

    .line 746
    .line 747
    :goto_12
    move-object/from16 v29, v6

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_19
    move-object/from16 v21, v10

    .line 751
    .line 752
    move-object/from16 v41, v11

    .line 753
    .line 754
    move-object/from16 v18, v13

    .line 755
    .line 756
    move-object/from16 v40, v15

    .line 757
    .line 758
    move-object/from16 v29, v42

    .line 759
    .line 760
    :goto_13
    invoke-static {v4}, Lz54;->b(Lfif;)Lbs3;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget-object v0, v0, Lbs3;->a:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_1a

    .line 771
    .line 772
    move-object/from16 v30, v0

    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_1a
    move-object/from16 v30, v42

    .line 776
    .line 777
    :goto_14
    const/16 v3, 0x1d

    .line 778
    .line 779
    if-eqz v16, :cond_1e

    .line 780
    .line 781
    sget-object v0, Lzd6;->e:Lmyi;

    .line 782
    .line 783
    invoke-static {v2, v4}, Lyn4;->N(Landroid/content/Context;Lfif;)Lzd6;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual/range {v21 .. v21}, Lwrf;->l0()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    invoke-static {v2}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    iget v6, v6, Lfd;->b:I

    .line 796
    .line 797
    iget-object v10, v5, Lzd6;->c:Ljava/util/LinkedHashMap;

    .line 798
    .line 799
    iget-object v11, v5, Lzd6;->a:Lfif;

    .line 800
    .line 801
    :try_start_0
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 802
    .line 803
    .line 804
    move-result-object v34

    .line 805
    new-instance v12, Lv06;

    .line 806
    .line 807
    invoke-direct {v12, v5, v3}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 808
    .line 809
    .line 810
    const/16 v39, 0x7

    .line 811
    .line 812
    const/16 v35, 0x0

    .line 813
    .line 814
    const/16 v36, 0x0

    .line 815
    .line 816
    const/16 v37, 0x0

    .line 817
    .line 818
    move-object/from16 v38, v12

    .line 819
    .line 820
    invoke-static/range {v34 .. v39}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 821
    .line 822
    .line 823
    iget-boolean v12, v5, Lzd6;->d:Z

    .line 824
    .line 825
    if-nez v12, :cond_1c

    .line 826
    .line 827
    if-eq v0, v6, :cond_1b

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_1b
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 831
    .line 832
    .line 833
    move-result-object v34

    .line 834
    new-instance v0, Lyd6;

    .line 835
    .line 836
    invoke-direct {v0, v5}, Lyd6;-><init>(Lzd6;)V

    .line 837
    .line 838
    .line 839
    const/16 v39, 0x7

    .line 840
    .line 841
    const/16 v35, 0x0

    .line 842
    .line 843
    const/16 v36, 0x0

    .line 844
    .line 845
    const/16 v37, 0x0

    .line 846
    .line 847
    move-object/from16 v38, v0

    .line 848
    .line 849
    invoke-static/range {v34 .. v39}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 850
    .line 851
    .line 852
    sget-object v10, Lzt5;->a:Lzt5;

    .line 853
    .line 854
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    goto :goto_18

    .line 858
    :goto_15
    move-object/from16 v36, v0

    .line 859
    .line 860
    goto :goto_17

    .line 861
    :catchall_0
    move-exception v0

    .line 862
    goto :goto_15

    .line 863
    :cond_1c
    :goto_16
    iget-object v0, v5, Lzd6;->b:Landroid/content/Context;

    .line 864
    .line 865
    invoke-static {v0, v11}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iget-object v0, v0, La64;->b:Lhl0;

    .line 870
    .line 871
    iget-object v0, v0, Lhl0;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lwrf;

    .line 874
    .line 875
    invoke-virtual {v0, v10}, Lwrf;->z0(Ljava/util/Map;)V

    .line 876
    .line 877
    .line 878
    const/4 v12, 0x0

    .line 879
    iput-boolean v12, v5, Lzd6;->d:Z

    .line 880
    .line 881
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 882
    .line 883
    .line 884
    move-result-object v34

    .line 885
    new-instance v0, Lml3;

    .line 886
    .line 887
    const/16 v6, 0x18

    .line 888
    .line 889
    invoke-direct {v0, v5, v6}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 890
    .line 891
    .line 892
    const/16 v39, 0x7

    .line 893
    .line 894
    const/16 v35, 0x0

    .line 895
    .line 896
    const/16 v36, 0x0

    .line 897
    .line 898
    const/16 v37, 0x0

    .line 899
    .line 900
    move-object/from16 v38, v0

    .line 901
    .line 902
    invoke-static/range {v34 .. v39}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 903
    .line 904
    .line 905
    goto :goto_18

    .line 906
    :goto_17
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 907
    .line 908
    .line 909
    move-result-object v34

    .line 910
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    new-instance v0, Lv06;

    .line 916
    .line 917
    invoke-direct {v0, v5, v3}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 918
    .line 919
    .line 920
    const/16 v39, 0x4

    .line 921
    .line 922
    const/16 v35, 0x1

    .line 923
    .line 924
    const/16 v37, 0x0

    .line 925
    .line 926
    move-object/from16 v38, v0

    .line 927
    .line 928
    invoke-static/range {v34 .. v39}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 929
    .line 930
    .line 931
    sget-object v10, Lzt5;->a:Lzt5;

    .line 932
    .line 933
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    :goto_18
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-nez v0, :cond_1d

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_1d
    move-object/from16 v10, v42

    .line 944
    .line 945
    :goto_19
    move-object/from16 v31, v10

    .line 946
    .line 947
    goto :goto_1a

    .line 948
    :cond_1e
    move-object/from16 v31, v42

    .line 949
    .line 950
    :goto_1a
    new-instance v19, Lwk1;

    .line 951
    .line 952
    move-object/from16 v21, v19

    .line 953
    .line 954
    invoke-direct/range {v21 .. v31}, Lwk1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ldl1;Ln65;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v2, v4}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    iget-object v5, v4, Lfif;->b:Lab8;

    .line 962
    .line 963
    invoke-static {v2, v4}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    iget-object v6, v6, La64;->b:Lhl0;

    .line 968
    .line 969
    iget-object v6, v6, Lhl0;->f:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v6, Lp8f;

    .line 972
    .line 973
    invoke-virtual {v6}, Lp8f;->L()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    invoke-static {v2, v4}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    iget-object v6, v6, La64;->b:Lhl0;

    .line 982
    .line 983
    iget-object v6, v6, Lhl0;->f:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v6, Lp8f;

    .line 986
    .line 987
    invoke-virtual {v6}, Lp8f;->K()Ljava/util/Map;

    .line 988
    .line 989
    .line 990
    move-result-object v12

    .line 991
    iget-object v0, v0, La64;->b:Lhl0;

    .line 992
    .line 993
    iget-object v0, v0, Lhl0;->f:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lp8f;

    .line 996
    .line 997
    invoke-virtual {v0}, Lp8f;->H()Ljava/util/Map;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    iget-object v6, v5, Lab8;->j:Lbf8;

    .line 1002
    .line 1003
    sget-object v10, Lbf8;->b:Lbf8;

    .line 1004
    .line 1005
    if-ne v6, v10, :cond_1f

    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :cond_1f
    move-object/from16 v6, v42

    .line 1009
    .line 1010
    :goto_1b
    if-eqz v6, :cond_20

    .line 1011
    .line 1012
    invoke-virtual {v0, v6}, Lp8f;->G(Lbf8;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    move-object v14, v6

    .line 1017
    goto :goto_1c

    .line 1018
    :cond_20
    move-object/from16 v14, v42

    .line 1019
    .line 1020
    :goto_1c
    iget-object v5, v5, Lab8;->j:Lbf8;

    .line 1021
    .line 1022
    sget-object v6, Lbf8;->c:Lbf8;

    .line 1023
    .line 1024
    if-ne v5, v6, :cond_21

    .line 1025
    .line 1026
    goto :goto_1d

    .line 1027
    :cond_21
    move-object/from16 v5, v42

    .line 1028
    .line 1029
    :goto_1d
    if-eqz v5, :cond_22

    .line 1030
    .line 1031
    invoke-virtual {v0, v5}, Lp8f;->G(Lbf8;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object v15, v0

    .line 1036
    goto :goto_1e

    .line 1037
    :cond_22
    move-object/from16 v15, v42

    .line 1038
    .line 1039
    :goto_1e
    new-instance v10, Llj1;

    .line 1040
    .line 1041
    invoke-direct/range {v10 .. v15}, Llj1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    if-nez v11, :cond_24

    .line 1045
    .line 1046
    if-nez v12, :cond_24

    .line 1047
    .line 1048
    if-nez v13, :cond_24

    .line 1049
    .line 1050
    if-nez v14, :cond_24

    .line 1051
    .line 1052
    if-eqz v15, :cond_23

    .line 1053
    .line 1054
    goto :goto_1f

    .line 1055
    :cond_23
    move-object/from16 v20, v42

    .line 1056
    .line 1057
    goto :goto_20

    .line 1058
    :cond_24
    :goto_1f
    move-object/from16 v20, v10

    .line 1059
    .line 1060
    :goto_20
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_25

    .line 1065
    .line 1066
    new-instance v0, Ls45;

    .line 1067
    .line 1068
    invoke-direct {v0, v8}, Ls45;-><init>(Ljava/util/List;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v21, v0

    .line 1072
    .line 1073
    goto :goto_21

    .line 1074
    :cond_25
    move-object/from16 v21, v42

    .line 1075
    .line 1076
    :goto_21
    new-instance v16, Lzk1;

    .line 1077
    .line 1078
    invoke-direct/range {v16 .. v21}, Lzk1;-><init>(ILjava/util/ArrayList;Lwk1;Llj1;Ls45;)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v0, v16

    .line 1082
    .line 1083
    invoke-static {}, Lij1;->a()Las8;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    sget-object v6, Lzk1;->Companion:Lyk1;

    .line 1091
    .line 1092
    invoke-virtual {v6}, Lyk1;->serializer()Lrw8;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    check-cast v10, Lrw8;

    .line 1097
    .line 1098
    invoke-virtual {v5, v10, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    new-instance v14, Lx9;

    .line 1107
    .line 1108
    const/16 v11, 0xe

    .line 1109
    .line 1110
    invoke-direct {v14, v1, v5, v11}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v15, 0x7

    .line 1114
    move v12, v11

    .line 1115
    const/4 v11, 0x0

    .line 1116
    move v13, v12

    .line 1117
    const/4 v12, 0x0

    .line 1118
    move/from16 v16, v13

    .line 1119
    .line 1120
    const/4 v13, 0x0

    .line 1121
    move/from16 v3, v16

    .line 1122
    .line 1123
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v5}, Lkotlin/text/b;->k(Ljava/lang/String;)[B

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    array-length v5, v5

    .line 1131
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    new-instance v14, Lz9;

    .line 1136
    .line 1137
    const/4 v11, 0x2

    .line 1138
    invoke-direct {v14, v1, v5, v11}, Lz9;-><init>(Ljava/lang/Object;IB)V

    .line 1139
    .line 1140
    .line 1141
    move v12, v11

    .line 1142
    const/4 v11, 0x0

    .line 1143
    move v13, v12

    .line 1144
    const/4 v12, 0x0

    .line 1145
    move/from16 v16, v13

    .line 1146
    .line 1147
    const/4 v13, 0x0

    .line 1148
    move/from16 v3, v16

    .line 1149
    .line 1150
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1151
    .line 1152
    .line 1153
    const v10, 0x30c00

    .line 1154
    .line 1155
    .line 1156
    if-gt v5, v10, :cond_26

    .line 1157
    .line 1158
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    new-instance v15, Lfj1;

    .line 1163
    .line 1164
    const/4 v12, 0x0

    .line 1165
    invoke-direct {v15, v1, v12}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v16, 0x7

    .line 1169
    .line 1170
    const/4 v12, 0x0

    .line 1171
    const/4 v13, 0x0

    .line 1172
    const/4 v14, 0x0

    .line 1173
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1174
    .line 1175
    .line 1176
    move-object v10, v7

    .line 1177
    move-object v12, v8

    .line 1178
    move-object/from16 v11, v41

    .line 1179
    .line 1180
    move-object v8, v0

    .line 1181
    goto/16 :goto_25

    .line 1182
    .line 1183
    :cond_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    const/4 v11, 0x1

    .line 1188
    if-ne v0, v11, :cond_27

    .line 1189
    .line 1190
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_27

    .line 1195
    .line 1196
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v19

    .line 1200
    new-instance v0, Lfj1;

    .line 1201
    .line 1202
    invoke-direct {v0, v1, v11}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 1203
    .line 1204
    .line 1205
    const/16 v24, 0x7

    .line 1206
    .line 1207
    const/16 v20, 0x0

    .line 1208
    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    const/16 v22, 0x0

    .line 1212
    .line 1213
    move-object/from16 v23, v0

    .line 1214
    .line 1215
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Lyt5;->a:Lyt5;

    .line 1222
    .line 1223
    move-object v7, v0

    .line 1224
    move-object/from16 v11, v41

    .line 1225
    .line 1226
    goto :goto_23

    .line 1227
    :cond_27
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    const/4 v11, 0x1

    .line 1232
    if-ne v0, v11, :cond_28

    .line 1233
    .line 1234
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_28

    .line 1239
    .line 1240
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    new-instance v14, Lfj1;

    .line 1245
    .line 1246
    invoke-direct {v14, v1, v3}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 1247
    .line 1248
    .line 1249
    const/4 v15, 0x7

    .line 1250
    const/4 v11, 0x0

    .line 1251
    const/4 v12, 0x0

    .line 1252
    const/4 v13, 0x0

    .line 1253
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v11, v41

    .line 1257
    .line 1258
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Lyt5;->a:Lyt5;

    .line 1262
    .line 1263
    :goto_22
    move-object v8, v0

    .line 1264
    goto :goto_23

    .line 1265
    :cond_28
    move-object/from16 v11, v41

    .line 1266
    .line 1267
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_29

    .line 1272
    .line 1273
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v19

    .line 1277
    new-instance v0, Lfj1;

    .line 1278
    .line 1279
    const/4 v5, 0x3

    .line 1280
    invoke-direct {v0, v1, v5}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 1281
    .line 1282
    .line 1283
    const/16 v24, 0x7

    .line 1284
    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    const/16 v22, 0x0

    .line 1290
    .line 1291
    move-object/from16 v23, v0

    .line 1292
    .line 1293
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    goto :goto_22

    .line 1301
    :cond_29
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-nez v0, :cond_2b

    .line 1306
    .line 1307
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v19

    .line 1311
    new-instance v0, Lfj1;

    .line 1312
    .line 1313
    const/4 v5, 0x4

    .line 1314
    invoke-direct {v0, v1, v5}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 1315
    .line 1316
    .line 1317
    const/16 v24, 0x7

    .line 1318
    .line 1319
    const/16 v20, 0x0

    .line 1320
    .line 1321
    const/16 v21, 0x0

    .line 1322
    .line 1323
    const/16 v22, 0x0

    .line 1324
    .line 1325
    move-object/from16 v23, v0

    .line 1326
    .line 1327
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    move-object v7, v0

    .line 1335
    :goto_23
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_2a

    .line 1340
    .line 1341
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_2a

    .line 1346
    .line 1347
    :goto_24
    move-object v10, v7

    .line 1348
    move-object v12, v8

    .line 1349
    move-object/from16 v8, v42

    .line 1350
    .line 1351
    goto :goto_25

    .line 1352
    :cond_2a
    move-object/from16 v3, p2

    .line 1353
    .line 1354
    move-object/from16 v6, v32

    .line 1355
    .line 1356
    move-object/from16 v5, v40

    .line 1357
    .line 1358
    goto/16 :goto_0

    .line 1359
    .line 1360
    :cond_2b
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v19

    .line 1364
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    new-instance v0, Lfj1;

    .line 1370
    .line 1371
    const/4 v5, 0x5

    .line 1372
    invoke-direct {v0, v1, v5}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v24, 0x6

    .line 1376
    .line 1377
    const/16 v20, 0x2

    .line 1378
    .line 1379
    const/16 v21, 0x0

    .line 1380
    .line 1381
    const/16 v22, 0x0

    .line 1382
    .line 1383
    move-object/from16 v23, v0

    .line 1384
    .line 1385
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_24

    .line 1389
    :goto_25
    new-instance v7, Lvi1;

    .line 1390
    .line 1391
    invoke-direct/range {v7 .. v12}, Lvi1;-><init>(Lzk1;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-nez v0, :cond_2c

    .line 1399
    .line 1400
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v19

    .line 1404
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    new-instance v0, Lhj1;

    .line 1410
    .line 1411
    const/4 v12, 0x0

    .line 1412
    invoke-direct {v0, v1, v7, v12}, Lhj1;-><init>(Lfw7;Lvi1;B)V

    .line 1413
    .line 1414
    .line 1415
    const/16 v24, 0x6

    .line 1416
    .line 1417
    const/16 v20, 0x2

    .line 1418
    .line 1419
    const/16 v21, 0x0

    .line 1420
    .line 1421
    const/16 v22, 0x0

    .line 1422
    .line 1423
    move-object/from16 v23, v0

    .line 1424
    .line 1425
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v5, v32

    .line 1429
    .line 1430
    iget-object v0, v5, Lhl0;->c:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Lwrf;

    .line 1433
    .line 1434
    invoke-virtual {v0, v9}, Lwrf;->E(Ljava/util/List;)J

    .line 1435
    .line 1436
    .line 1437
    const/4 v9, 0x1

    .line 1438
    return v9

    .line 1439
    :cond_2c
    move-object/from16 v5, v32

    .line 1440
    .line 1441
    const/4 v9, 0x1

    .line 1442
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-nez v0, :cond_2d

    .line 1447
    .line 1448
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v19

    .line 1452
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Lhj1;

    .line 1458
    .line 1459
    invoke-direct {v0, v1, v7, v9}, Lhj1;-><init>(Lfw7;Lvi1;B)V

    .line 1460
    .line 1461
    .line 1462
    const/16 v24, 0x6

    .line 1463
    .line 1464
    const/16 v20, 0x2

    .line 1465
    .line 1466
    const/16 v21, 0x0

    .line 1467
    .line 1468
    const/16 v22, 0x0

    .line 1469
    .line 1470
    move-object/from16 v23, v0

    .line 1471
    .line 1472
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v15, v40

    .line 1476
    .line 1477
    invoke-virtual {v15, v11}, La64;->x(Ljava/util/List;)V

    .line 1478
    .line 1479
    .line 1480
    return v9

    .line 1481
    :cond_2d
    move-object/from16 v15, v40

    .line 1482
    .line 1483
    if-nez v8, :cond_2e

    .line 1484
    .line 1485
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    new-instance v4, Lfj1;

    .line 1490
    .line 1491
    const/4 v10, 0x6

    .line 1492
    invoke-direct {v4, v1, v10}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v5, 0x7

    .line 1496
    const/4 v1, 0x0

    .line 1497
    const/4 v2, 0x0

    .line 1498
    const/4 v3, 0x0

    .line 1499
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1500
    .line 1501
    .line 1502
    return v9

    .line 1503
    :cond_2e
    iget-object v0, v8, Lzk1;->c:Lwk1;

    .line 1504
    .line 1505
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v19

    .line 1509
    new-instance v9, Lhj1;

    .line 1510
    .line 1511
    invoke-direct {v9, v1, v7, v3}, Lhj1;-><init>(Lfw7;Lvi1;B)V

    .line 1512
    .line 1513
    .line 1514
    const/16 v24, 0x7

    .line 1515
    .line 1516
    const/16 v20, 0x0

    .line 1517
    .line 1518
    const/16 v21, 0x0

    .line 1519
    .line 1520
    const/16 v22, 0x0

    .line 1521
    .line 1522
    move-object/from16 v23, v9

    .line 1523
    .line 1524
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1525
    .line 1526
    .line 1527
    iget-wide v13, v0, Lwk1;->c:J

    .line 1528
    .line 1529
    invoke-virtual {v15, v13, v14}, La64;->o(J)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v0, Lwk1;->g:Ljava/util/Map;

    .line 1533
    .line 1534
    if-eqz v0, :cond_2f

    .line 1535
    .line 1536
    invoke-static {v2}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    iget v0, v0, Lfd;->b:I

    .line 1541
    .line 1542
    iget-object v2, v15, La64;->b:Lhl0;

    .line 1543
    .line 1544
    iget-object v2, v2, Lhl0;->c:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v2, Lwrf;

    .line 1547
    .line 1548
    iget-object v3, v2, Lwrf;->c:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v3, Lfif;

    .line 1551
    .line 1552
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v19

    .line 1556
    new-instance v3, Lz9;

    .line 1557
    .line 1558
    const/4 v11, 0x1

    .line 1559
    invoke-direct {v3, v2, v0, v11}, Lz9;-><init>(Ljava/lang/Object;IB)V

    .line 1560
    .line 1561
    .line 1562
    const/16 v24, 0x7

    .line 1563
    .line 1564
    const/16 v20, 0x0

    .line 1565
    .line 1566
    const/16 v21, 0x0

    .line 1567
    .line 1568
    const/16 v22, 0x0

    .line 1569
    .line 1570
    move-object/from16 v23, v3

    .line 1571
    .line 1572
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v2, v2, Lwrf;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v2, Lpj4;

    .line 1578
    .line 1579
    iget-object v2, v2, Lpj4;->a:Lboa;

    .line 1580
    .line 1581
    const-string v3, "core_usage_meta_data_sync_version"

    .line 1582
    .line 1583
    invoke-interface {v2, v0, v3}, Lboa;->a(ILjava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    :cond_2f
    new-instance v0, Lfs8;

    .line 1587
    .line 1588
    sget-object v2, Lyt5;->a:Lyt5;

    .line 1589
    .line 1590
    invoke-direct {v0, v2}, Lfs8;-><init>(Ljava/util/List;)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v19, Lxi1;

    .line 1594
    .line 1595
    invoke-static {}, Lij1;->a()Las8;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v6}, Lyk1;->serializer()Lrw8;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    check-cast v3, Lrw8;

    .line 1607
    .line 1608
    invoke-virtual {v2, v3, v8}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v23

    .line 1612
    invoke-virtual {v0}, Lfs8;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v24

    .line 1616
    const/16 v20, 0x0

    .line 1617
    .line 1618
    const-wide/16 v21, -0x1

    .line 1619
    .line 1620
    invoke-direct/range {v19 .. v24}, Lxi1;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v0, v19

    .line 1624
    .line 1625
    iget-object v2, v5, Lhl0;->c:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v2, Lwrf;

    .line 1628
    .line 1629
    iget-object v3, v2, Lwrf;->c:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v3, Lfif;

    .line 1632
    .line 1633
    const-wide/16 v6, -0x1

    .line 1634
    .line 1635
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v19

    .line 1639
    new-instance v8, Lcv;

    .line 1640
    .line 1641
    const/4 v11, 0x1

    .line 1642
    invoke-direct {v8, v2, v0, v11}, Lcv;-><init>(Lwrf;Lxi1;B)V

    .line 1643
    .line 1644
    .line 1645
    const/16 v24, 0x7

    .line 1646
    .line 1647
    const/16 v20, 0x0

    .line 1648
    .line 1649
    const/16 v21, 0x0

    .line 1650
    .line 1651
    const/16 v22, 0x0

    .line 1652
    .line 1653
    move-object/from16 v23, v8

    .line 1654
    .line 1655
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v8, v2, Lwrf;->d:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v8, Leo4;

    .line 1661
    .line 1662
    const-string v9, "BATCH_DATA"

    .line 1663
    .line 1664
    iget-object v11, v2, Lwrf;->e:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v11, Lnm4;

    .line 1667
    .line 1668
    invoke-virtual {v11, v0}, Lnm4;->e(Lxi1;)Landroid/content/ContentValues;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    iget-object v8, v8, Leo4;->a:Lvbb;

    .line 1673
    .line 1674
    invoke-virtual {v8, v9, v0}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1678
    goto :goto_28

    .line 1679
    :goto_26
    move-object/from16 v21, v0

    .line 1680
    .line 1681
    goto :goto_27

    .line 1682
    :catchall_1
    move-exception v0

    .line 1683
    goto :goto_26

    .line 1684
    :goto_27
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v19

    .line 1688
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    new-instance v0, Lwt;

    .line 1694
    .line 1695
    const/16 v13, 0xe

    .line 1696
    .line 1697
    invoke-direct {v0, v2, v13}, Lwt;-><init>(Lwrf;B)V

    .line 1698
    .line 1699
    .line 1700
    const/16 v24, 0x4

    .line 1701
    .line 1702
    const/16 v20, 0x1

    .line 1703
    .line 1704
    const/16 v22, 0x0

    .line 1705
    .line 1706
    move-object/from16 v23, v0

    .line 1707
    .line 1708
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1709
    .line 1710
    .line 1711
    move-wide v2, v6

    .line 1712
    :goto_28
    cmp-long v0, v2, v6

    .line 1713
    .line 1714
    if-nez v0, :cond_30

    .line 1715
    .line 1716
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v18

    .line 1720
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    new-instance v0, Lva1;

    .line 1726
    .line 1727
    const/16 v2, 0x1c

    .line 1728
    .line 1729
    invoke-direct {v0, v1, v2}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 1730
    .line 1731
    .line 1732
    const/16 v23, 0x6

    .line 1733
    .line 1734
    const/16 v19, 0x1

    .line 1735
    .line 1736
    const/16 v20, 0x0

    .line 1737
    .line 1738
    const/16 v21, 0x0

    .line 1739
    .line 1740
    move-object/from16 v22, v0

    .line 1741
    .line 1742
    invoke-static/range {v18 .. v23}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1743
    .line 1744
    .line 1745
    :goto_29
    const/4 v12, 0x0

    .line 1746
    return v12

    .line 1747
    :cond_30
    invoke-virtual {v15, v12}, La64;->x(Ljava/util/List;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v0, v15, La64;->b:Lhl0;

    .line 1751
    .line 1752
    iget-object v0, v0, Lhl0;->f:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Lp8f;

    .line 1755
    .line 1756
    iget-object v0, v0, Lp8f;->c:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Lpj4;

    .line 1759
    .line 1760
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 1761
    .line 1762
    const-string v2, "core_previous_user_identifiers"

    .line 1763
    .line 1764
    invoke-interface {v0, v2}, Lboa;->i(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v0, v5, Lhl0;->c:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v0, Lwrf;

    .line 1770
    .line 1771
    invoke-virtual {v0, v10}, Lwrf;->E(Ljava/util/List;)J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v2

    .line 1775
    cmp-long v0, v2, v6

    .line 1776
    .line 1777
    if-nez v0, :cond_31

    .line 1778
    .line 1779
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    new-instance v9, Lva1;

    .line 1789
    .line 1790
    const/16 v2, 0x1d

    .line 1791
    .line 1792
    invoke-direct {v9, v1, v2}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 1793
    .line 1794
    .line 1795
    const/4 v10, 0x6

    .line 1796
    const/4 v6, 0x1

    .line 1797
    const/4 v7, 0x0

    .line 1798
    const/4 v8, 0x0

    .line 1799
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_29

    .line 1803
    :cond_31
    const/4 v11, 0x1

    .line 1804
    return v11
.end method

.method public y(Llsf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Llsf;->a:Lksf;

    .line 9
    .line 10
    invoke-interface {p1}, Lksf;->e()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lksf;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-interface {p1}, Lksf;->c()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lv7c;

    .line 47
    .line 48
    iget-object v2, v2, Lv7c;->a:Lx7c;

    .line 49
    .line 50
    invoke-virtual {v2}, Lx7c;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const-string v2, "CameraDeviceCompat"

    .line 63
    .line 64
    invoke-static {v2}, Lnfj;->R(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Lum2;

    .line 69
    .line 70
    invoke-interface {p1}, Lksf;->c()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1}, Lksf;->e()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v1, v2, v3}, Lum2;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lksf;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lmn2;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lmn2;->a:Landroid/os/Handler;

    .line 93
    .line 94
    invoke-interface {p1}, Lksf;->b()Lzb8;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    :try_start_0
    iget-object p1, v3, Lzb8;->a:Lxb8;

    .line 101
    .line 102
    iget-object p1, p1, Lxb8;->a:Landroid/hardware/camera2/params/InputConfiguration;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Llsf;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, p1, v2, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-interface {p1}, Lksf;->d()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v3, 0x1

    .line 120
    if-ne p1, v3, :cond_4

    .line 121
    .line 122
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lv7c;

    .line 146
    .line 147
    iget-object v3, v3, Lv7c;->a:Lx7c;

    .line 148
    .line 149
    invoke-virtual {v3}, Lx7c;->c()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-static {v2}, Llsf;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_5
    const-string p0, "Invalid executor"

    .line 183
    .line 184
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    const-string p0, "Invalid output configurations"

    .line 189
    .line 190
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public z(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
