.class public Lcbb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzha;
.implements Lbk0;
.implements Ld47;
.implements Lwu;
.implements Ldqa;
.implements Lla5;
.implements Lbmg;
.implements Lm37;
.implements Lnu0;
.implements Lmgd;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcbb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lcbb;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    if-lt p1, v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Lfc9;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Li45;

    .line 33
    .line 34
    const/16 v0, 0x13

    .line 35
    .line 36
    invoke-direct {p1, v0}, Li45;-><init>(B)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lpic;

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lpic;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lig2;

    .line 59
    .line 60
    invoke-direct {p1}, Lig2;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ll92;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ll92;-><init>(Lcbb;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x12 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lcbb;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 87
    new-instance p2, Lvm2;

    const/4 v0, 0x0

    .line 88
    invoke-direct {p2, p1, v0}, Lph5;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lwm2;)V

    .line 89
    iput-object p2, p0, Lcbb;->b:Ljava/lang/Object;

    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Lph5;

    new-instance v1, Lwm2;

    invoke-direct {v1, p2}, Lwm2;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Lph5;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lwm2;)V

    .line 91
    iput-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ldd8;B)V
    .locals 0

    iput-byte p2, p0, Lcbb;->a:B

    packed-switch p2, :pswitch_data_0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 82
    invoke-virtual {p1, p2}, Ldd8;->e(Ljava/lang/Class;)La0e;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    return-void

    .line 83
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    const-class p2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p1, p2}, Ldd8;->e(Ljava/lang/Class;)La0e;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 92
    iput-byte p2, p0, Lcbb;->a:B

    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljx9;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcbb;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcbb;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljava/lang/String;Llh6;Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Llh6;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p2, ".temp"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "\\W+"

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    rsub-int p2, p2, 0xf2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    const-string v1, "MD5"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    array-length v1, p0

    .line 52
    if-ge v0, v1, :cond_1

    .line 53
    .line 54
    aget-byte v1, p0, v0

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "%02x"

    .line 65
    .line 66
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    .line 86
    .line 87
    invoke-static {p2, p0, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Litf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Setting session "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " metadata."

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "version"

    .line 35
    .line 36
    iget-object v2, p2, Litf;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "projectId"

    .line 42
    .line 43
    iget-object v2, p2, Litf;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "userId"

    .line 49
    .line 50
    iget-object v2, p2, Litf;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "sessionId"

    .line 56
    .line 57
    iget-object v2, p2, Litf;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "timestamp"

    .line 63
    .line 64
    iget-wide v2, p2, Litf;->e:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "localStorageVersion"

    .line 70
    .line 71
    iget v2, p2, Litf;->f:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "leanSession"

    .line 77
    .line 78
    iget-boolean v2, p2, Litf;->g:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "ingestUrl"

    .line 84
    .line 85
    iget-object v2, p2, Litf;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v1, "lastUploadedPayloadTimestamp"

    .line 91
    .line 92
    iget-object v2, p2, Litf;->i:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v1, "botDetectionToken"

    .line 98
    .line 99
    iget-object p2, p2, Litf;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcbb;->c:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v0

    .line 114
    :try_start_0
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lh16;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {p0, v1, p1, p2}, Lh16;->b(ILjava/lang/String;Ljava/lang/String;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    monitor-exit v0

    .line 126
    throw p0
.end method

.method public B(Ljava/lang/String;Ljava/io/InputStream;Llh6;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3, v0}, Lcbb;->n(Ljava/lang/String;Llh6;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcbb;->z()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x400

    .line 21
    .line 22
    :try_start_1
    new-array p1, p1, [B

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public D(Ll93;)Lcqa;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcbb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lmu0;

    .line 9
    .line 10
    check-cast v1, Landroid/content/res/Resources;

    .line 11
    .line 12
    const-class v0, Landroid/net/Uri;

    .line 13
    .line 14
    const-class v2, Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Ll93;->k(Ljava/lang/Class;Ljava/lang/Class;)Lcqa;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v1, p1}, Lmu0;-><init>(Landroid/content/res/Resources;Lcqa;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p1, Lmu0;

    .line 25
    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, v1, p0}, Lmu0;-><init>(Landroid/content/Context;Lla5;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lira;

    .line 9
    .line 10
    iget-object v0, p0, Lira;->a:Lkwh;

    .line 11
    .line 12
    iget-object v1, v0, Lkwh;->a:Lfjd;

    .line 13
    .line 14
    iget-object p0, p0, Lira;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-boolean v0, v0, Lkwh;->b:Z

    .line 21
    .line 22
    add-int/2addr p2, v0

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v1, p1, p2}, Lfjd;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr p1, v0

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public J(Laha;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lia;

    .line 4
    .line 5
    iget-object v0, p0, Lia;->c:Laha;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lgng;

    .line 12
    .line 13
    iget-object v0, v0, Lgng;->A:Liha;

    .line 14
    .line 15
    iget-object p0, p0, Lia;->e:Lzha;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lzha;->J(Laha;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbca;

    .line 4
    .line 5
    iget-object p0, p0, Lbca;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lu87;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lu87;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Laha;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lgng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgng;

    .line 7
    .line 8
    iget-object v0, v0, Lgng;->z:Laha;

    .line 9
    .line 10
    invoke-virtual {v0}, Laha;->k()Laha;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Laha;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lia;

    .line 21
    .line 22
    iget-object p0, p0, Lia;->e:Lzha;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lzha;->d(Laha;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "monthName"

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j(Loga;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfje;

    .line 4
    .line 5
    invoke-static {p2}, Lcz0;->p(Landroid/graphics/Bitmap;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lfje;->d(Loga;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq p1, v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v1, "ProfileInstaller"

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l()Lgb2;
    .locals 2

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkx0;

    .line 4
    .line 5
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lub5;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p0, v1}, Lkx0;->h(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhb5;

    .line 17
    .line 18
    iget-object p0, p0, Lhb5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lub5;->q(Ljava/lang/String;)Ljb5;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lgb2;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public m(Loga;)Lqga;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public o(III)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_7

    .line 8
    .line 9
    add-int/lit8 v2, p1, -0x1

    .line 10
    .line 11
    sub-int v3, v2, v1

    .line 12
    .line 13
    shr-int v3, p2, v3

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    and-int/2addr v3, v4

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v0

    .line 22
    :goto_1
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v5, p0, Lig2;->b:Lig2;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v5, p0, Lig2;->a:Lig2;

    .line 28
    .line 29
    :goto_2
    if-nez v5, :cond_5

    .line 30
    .line 31
    new-instance v5, Lig2;

    .line 32
    .line 33
    invoke-direct {v5}, Lig2;-><init>()V

    .line 34
    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iput p3, v5, Lig2;->c:I

    .line 39
    .line 40
    iput-boolean v4, v5, Lig2;->e:Z

    .line 41
    .line 42
    :cond_2
    if-nez p2, :cond_3

    .line 43
    .line 44
    iput-boolean v4, v5, Lig2;->d:Z

    .line 45
    .line 46
    :cond_3
    if-nez v3, :cond_4

    .line 47
    .line 48
    iput-object v5, p0, Lig2;->a:Lig2;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput-object v5, p0, Lig2;->b:Lig2;

    .line 52
    .line 53
    :goto_3
    move-object p0, v5

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    iget-boolean p0, v5, Lig2;->e:Z

    .line 56
    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    const-string p0, "node is leaf, no other following"

    .line 64
    .line 65
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_7
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnt2;

    .line 4
    .line 5
    iget-object v0, v0, Lnt2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnt2;

    .line 11
    .line 12
    iget-object v1, v1, Lnt2;->d:Lxtg;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxtg;->q()Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lnt2;

    .line 20
    .line 21
    iget v1, v1, Lnt2;->i:I

    .line 22
    .line 23
    invoke-static {v1}, Lkk2;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, "CaptureSession"

    .line 42
    .line 43
    invoke-static {p1}, Lnfj;->S(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lnt2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lnt2;->d()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method public p(ILig2;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/16 v2, 0xc

    .line 8
    .line 9
    if-ge v1, v2, :cond_7

    .line 10
    .line 11
    rsub-int/lit8 v2, v1, 0xb

    .line 12
    .line 13
    shr-int v2, p1, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    and-int/2addr v2, v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_1
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lig2;->b:Lig2;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v4, p0, Lig2;->a:Lig2;

    .line 28
    .line 29
    :goto_2
    if-nez v4, :cond_5

    .line 30
    .line 31
    const/16 v4, 0xb

    .line 32
    .line 33
    if-ne v1, v4, :cond_2

    .line 34
    .line 35
    move-object v4, p2

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    new-instance v4, Lig2;

    .line 38
    .line 39
    invoke-direct {v4}, Lig2;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_3
    if-nez p1, :cond_3

    .line 43
    .line 44
    iput-boolean v3, v4, Lig2;->d:Z

    .line 45
    .line 46
    :cond_3
    if-nez v2, :cond_4

    .line 47
    .line 48
    iput-object v4, p0, Lig2;->a:Lig2;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object v4, p0, Lig2;->b:Lig2;

    .line 52
    .line 53
    :goto_4
    move-object p0, v4

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    iget-boolean p0, v4, Lig2;->e:Z

    .line 56
    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    const-string p0, "node is leaf, no other following"

    .line 64
    .line 65
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_7
    return-void
.end method

.method public q()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcbb;->z()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Llh6;->b:Llh6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v2, v3}, Lcbb;->n(Ljava/lang/String;Llh6;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcbb;->z()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Llh6;->c:Llh6;

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lcbb;->n(Ljava/lang/String;Llh6;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcbb;->z()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v1, Llh6;->d:Llh6;

    .line 53
    .line 54
    invoke-static {p1, v1, v3}, Lcbb;->n(Ljava/lang/String;Llh6;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu;

    .line 4
    .line 5
    const-string v0, "clx"

    .line 6
    .line 7
    const-string v1, "_ae"

    .line 8
    .line 9
    invoke-interface {p0, v0, v1, p1}, Lqu;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public v(Ljava/lang/String;)Litf;
    .locals 4

    .line 1
    sget-object v0, Lcbb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh16;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {v1, p1, v2}, Lk92;->N(Lh16;Ljava/lang/String;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v3

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lh16;

    .line 27
    .line 28
    new-instance v1, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-static {p0, p1, v2}, Lk92;->N(Lh16;Ljava/lang/String;I)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-static {v1}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    :try_start_4
    invoke-static {v1, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    :catchall_2
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object v1, v3

    .line 65
    :goto_1
    monitor-exit v0

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lsxb;->r(Ljava/lang/String;)Litf;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    return-object v3

    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public w(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfif;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "moe_navAction"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lm8b;

    .line 17
    .line 18
    if-eqz p1, :cond_d

    .line 19
    .line 20
    iget-object v2, p1, Lm8b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lm8b;->d:Landroid/os/Bundle;

    .line 23
    .line 24
    iget-object v4, p1, Lm8b;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_d

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    if-eqz v4, :cond_d

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v10, Lied;

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    invoke-direct {v10, p0, p1, v5}, Lied;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x7

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const v5, -0x18e366e9

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq p1, v5, :cond_8

    .line 72
    .line 73
    const v5, 0x2572cb06

    .line 74
    .line 75
    .line 76
    if-eq p1, v5, :cond_5

    .line 77
    .line 78
    const v5, 0x6a04f99b

    .line 79
    .line 80
    .line 81
    if-eq p1, v5, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    const-string p1, "richLanding"

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcz0;->g(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    new-instance p1, Landroid/content/Intent;

    .line 109
    .line 110
    const-class v2, Lcom/moe/pushlibrary/activities/MoEActivity;

    .line 111
    .line 112
    invoke-direct {p1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "gcm_webUrl"

    .line 116
    .line 117
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    move-object v4, p1

    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v11, Lrme;

    .line 136
    .line 137
    const/16 p1, 0x8

    .line 138
    .line 139
    invoke-direct {v11, p0, p1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    const/4 v12, 0x7

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string p1, "deepLink"

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    invoke-static {v4}, Lcz0;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v3}, Lcz0;->d(Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    new-instance v11, Lsme;

    .line 188
    .line 189
    invoke-direct {v11, p0, p1, v6}, Lsme;-><init>(Ljava/lang/Object;Landroid/net/Uri;B)V

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x7

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Landroid/content/Intent;

    .line 200
    .line 201
    const-string v4, "android.intent.action.VIEW"

    .line 202
    .line 203
    invoke-direct {v2, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 204
    .line 205
    .line 206
    move-object p1, v2

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const-string p1, "screenName"

    .line 209
    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    new-instance v11, Lrme;

    .line 221
    .line 222
    const/16 p1, 0x9

    .line 223
    .line 224
    invoke-direct {v11, p0, p1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    const/4 v12, 0x7

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 232
    .line 233
    .line 234
    :goto_1
    const/4 p1, 0x0

    .line 235
    goto :goto_2

    .line 236
    :cond_9
    new-instance p1, Landroid/content/Intent;

    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    if-nez p1, :cond_a

    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    if-eqz v3, :cond_b

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_b

    .line 255
    .line 256
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object v2, v1, Lfif;->b:Lab8;

    .line 260
    .line 261
    invoke-virtual {v2}, Lab8;->g()Ljod;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v2, v2, Ljod;->b:Ligb;

    .line 266
    .line 267
    iget-boolean v2, v2, Ligb;->e:Z

    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    new-instance v11, Lrme;

    .line 276
    .line 277
    invoke-direct {v11, p0, v6}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    const/4 v12, 0x7

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 285
    .line 286
    .line 287
    new-instance p2, Lkbg;

    .line 288
    .line 289
    invoke-direct {p2, v0}, Lkbg;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p1}, Lkbg;->a(Landroid/content/Intent;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Lkbg;->d()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_c
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_d
    :goto_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v6, Lrme;

    .line 308
    .line 309
    const/4 p1, 0x7

    .line 310
    invoke-direct {v6, p0, p1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x7

    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :goto_4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v6, Lrme;

    .line 331
    .line 332
    const/4 p1, 0x2

    .line 333
    invoke-direct {v6, p0, p1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x4

    .line 337
    const/4 v3, 0x1

    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public x(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    const-string v1, "moe_webUrl"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcz0;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "gcm_webUrl"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lcz0;->d(Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string v2, "gcm_webNotification"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "gcm_notificationType"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v7, Lsme;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v7, p0, v1, v2}, Lsme;-><init>(Ljava/lang/Object;Landroid/net/Uri;B)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x7

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Landroid/content/Intent;

    .line 84
    .line 85
    const-string v2, "android.intent.action.VIEW"

    .line 86
    .line 87
    invoke-direct {p0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lil1;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-direct {v1, v0, v2}, Lil1;-><init>(Lfif;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lil1;->b(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    const/high16 p1, 0x30000000

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public y(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v5, Lrme;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v5, p0, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x7

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_0
    const-string v0, "moe_isDefaultAction"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcbb;->w(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v4, p1

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lfif;

    .line 55
    .line 56
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v7, Lrme;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {v7, p0, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x7

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    const-string v0, "gcm_notificationType"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    const-string v3, "gcm_webNotification"

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lfif;

    .line 100
    .line 101
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v6, Lrme;

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-direct {v6, p0, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x7

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lcbb;->x(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    const-string v0, "gcm_activityName"

    .line 123
    .line 124
    const-string v3, ""

    .line 125
    .line 126
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_0
    move-object v3, v1

    .line 150
    :goto_1
    if-nez v3, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const-string v0, "FROM_BACKGROUND"

    .line 154
    .line 155
    sget-boolean v4, Lhx8;->d:Z

    .line 156
    .line 157
    xor-int/2addr v4, v2

    .line 158
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lil1;

    .line 165
    .line 166
    iget-object v4, p0, Lcbb;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lfif;

    .line 169
    .line 170
    invoke-direct {v0, v4, v2}, Lil1;-><init>(Lfif;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lil1;->b(Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    const/high16 p1, 0x30000000

    .line 177
    .line 178
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lfif;

    .line 184
    .line 185
    iget-object p1, p1, Lfif;->b:Lab8;

    .line 186
    .line 187
    invoke-virtual {p1}, Lab8;->g()Ljod;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Ljod;->b:Ligb;

    .line 192
    .line 193
    iget-boolean p1, p1, Ligb;->e:Z

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lfif;

    .line 200
    .line 201
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v8, Lrme;

    .line 206
    .line 207
    const/4 p1, 0x5

    .line 208
    invoke-direct {v8, p0, p1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    const/4 v9, 0x7

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lkbg;

    .line 219
    .line 220
    invoke-direct {p1, p2}, Lkbg;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Lkbg;->a(Landroid/content/Intent;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lkbg;->d()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    invoke-virtual {p2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_7
    :goto_2
    invoke-virtual {p2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :goto_3
    iget-object p1, p0, Lcbb;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lfif;

    .line 241
    .line 242
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v6, Lrme;

    .line 252
    .line 253
    const/4 p1, 0x6

    .line 254
    invoke-direct {v6, p0, p1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x4

    .line 258
    const/4 v3, 0x1

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 261
    .line 262
    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-virtual {p2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_4
    return-void
.end method

.method public z()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld09;

    .line 4
    .line 5
    iget-object p0, p0, Ld09;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "lottie_network_cache"

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method
