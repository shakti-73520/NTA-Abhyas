.class public Lin/juspay/hyperutil/OTAEncryptionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ENCRYPTED_VERSION:Ljava/lang/String; = "v1"

.field public static trackerCallback:Lin/juspay/hyperutil/TrackerCallback;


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

.method public static decryptThenGunzip([BLjava/lang/String;)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lin/juspay/hyperutil/OTAEncryptionHelper;->v1Decrypt([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lin/juspay/hyperutil/OTAEncryptionHelper;->gunzipContent([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string p1, "helper"

    .line 12
    .line 13
    const-string v0, "Exception in decrypting"

    .line 14
    .line 15
    const-string v1, "action"

    .line 16
    .line 17
    const-string v2, "system"

    .line 18
    .line 19
    invoke-static {v1, v2, p1, v0, p0}, Lin/juspay/hyperutil/OTAEncryptionHelper;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public static gunzipContent([B)[B
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_2
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 16
    .line 17
    invoke-direct {v3, v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_3
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {p0, v1, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_4
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 41
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :catchall_2
    move-exception v0

    .line 51
    goto :goto_3

    .line 52
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_3
    move-exception v1

    .line 57
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 61
    :goto_3
    :try_start_9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :catchall_4
    move-exception p0

    .line 66
    :try_start_a
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 70
    :goto_5
    :try_start_b
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :catchall_5
    move-exception v0

    .line 75
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_6
    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    const-string v0, "helper"

    .line 81
    .line 82
    const-string v1, "Error while gunzipping"

    .line 83
    .line 84
    const-string v2, "action"

    .line 85
    .line 86
    const-string v3, "system"

    .line 87
    .line 88
    invoke-static {v2, v3, v0, v1, p0}, Lin/juspay/hyperutil/OTAEncryptionHelper;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method private static gzipContent([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v1

    .line 37
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_3
    move-exception v0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    throw p0
.end method

.method private static trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object v0, Lin/juspay/hyperutil/OTAEncryptionHelper;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lin/juspay/hyperutil/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static v1Decrypt([B)[B
    .locals 14

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    sub-int/2addr v0, v1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    aget-byte v4, p0, v3

    .line 11
    .line 12
    const/16 v5, 0x13

    .line 13
    .line 14
    aget-byte v5, p0, v5

    .line 15
    .line 16
    const/16 v6, 0x1d

    .line 17
    .line 18
    aget-byte v6, p0, v6

    .line 19
    .line 20
    const/16 v7, 0x27

    .line 21
    .line 22
    aget-byte v7, p0, v7

    .line 23
    .line 24
    const/16 v8, 0x31

    .line 25
    .line 26
    aget-byte v8, p0, v8

    .line 27
    .line 28
    const/16 v9, 0x3b

    .line 29
    .line 30
    aget-byte v9, p0, v9

    .line 31
    .line 32
    const/16 v10, 0x45

    .line 33
    .line 34
    aget-byte v10, p0, v10

    .line 35
    .line 36
    const/16 v11, 0x4f

    .line 37
    .line 38
    aget-byte v11, p0, v11

    .line 39
    .line 40
    new-array v12, v1, [B

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    aput-byte v4, v12, v13

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aput-byte v5, v12, v4

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    aput-byte v6, v12, v4

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aput-byte v7, v12, v4

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    aput-byte v8, v12, v4

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    aput-byte v9, v12, v4

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    aput-byte v10, v12, v4

    .line 62
    .line 63
    const/4 v4, 0x7

    .line 64
    aput-byte v11, v12, v4

    .line 65
    .line 66
    move v4, v13

    .line 67
    move v5, v4

    .line 68
    :goto_0
    if-ge v13, v2, :cond_1

    .line 69
    .line 70
    rem-int/lit8 v6, v13, 0xa

    .line 71
    .line 72
    if-ne v6, v3, :cond_0

    .line 73
    .line 74
    if-ge v4, v1, :cond_0

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    aget-byte v6, p0, v13

    .line 80
    .line 81
    rem-int/lit8 v7, v5, 0x8

    .line 82
    .line 83
    aget-byte v7, v12, v7

    .line 84
    .line 85
    xor-int/2addr v6, v7

    .line 86
    int-to-byte v6, v6

    .line 87
    aput-byte v6, v0, v5

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-object v0
.end method

.method public static v1Encrypt([B)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lin/juspay/hyperutil/OTAEncryptionHelper;->gzipContent([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    .line 16
    .line 17
    array-length v0, p0

    .line 18
    add-int/lit8 v3, v0, 0x8

    .line 19
    .line 20
    new-array v4, v3, [B

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    move v7, v6

    .line 25
    :goto_0
    if-ge v5, v0, :cond_1

    .line 26
    .line 27
    if-ge v6, v3, :cond_1

    .line 28
    .line 29
    rem-int/lit8 v8, v6, 0xa

    .line 30
    .line 31
    const/16 v9, 0x9

    .line 32
    .line 33
    if-ne v8, v9, :cond_0

    .line 34
    .line 35
    if-ge v7, v1, :cond_0

    .line 36
    .line 37
    aget-byte v8, v2, v7

    .line 38
    .line 39
    aput-byte v8, v4, v6

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    aget-byte v8, p0, v5

    .line 45
    .line 46
    rem-int/lit8 v9, v5, 0x8

    .line 47
    .line 48
    aget-byte v9, v2, v9

    .line 49
    .line 50
    xor-int/2addr v8, v9

    .line 51
    int-to-byte v8, v8

    .line 52
    aput-byte v8, v4, v6

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v4
.end method
