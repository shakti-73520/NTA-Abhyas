.class public final Ldwd;
.super Ljava/io/OutputStream;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:[B

.field public final d:Ljava/io/BufferedOutputStream;

.field public final e:Ljavax/crypto/Cipher;

.field public final f:[B

.field public g:I

.field public h:I

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldwd;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Ldwd;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    new-array p2, p2, [B

    .line 11
    .line 12
    sget-object v0, Lewd;->b:Ljava/security/SecureRandom;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ldwd;->c:[B

    .line 18
    .line 19
    new-instance v0, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 25
    .line 26
    const/16 v1, 0x2000

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldwd;->d:Ljava/io/BufferedOutputStream;

    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    new-array v0, v0, [C

    .line 36
    .line 37
    fill-array-data v0, :array_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ldwd;->e:Ljavax/crypto/Cipher;

    .line 50
    .line 51
    const/high16 v0, 0x40000

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    iput-object v0, p0, Ldwd;->f:[B

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    invoke-static {v0, v1, p2}, Lewd;->b(J[B)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 2
        0x41s
        0x45s
        0x53s
        0x2fs
        0x47s
        0x43s
        0x4ds
        0x2fs
        0x4es
        0x6fs
        0x50s
        0x61s
        0x64s
        0x64s
        0x69s
        0x6es
        0x67s
    .end array-data
.end method


# virtual methods
.method public final b(Z)V
    .locals 7

    .line 1
    iget v0, p0, Ldwd;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0xc

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    sget-object v1, Lewd;->b:Ljava/security/SecureRandom;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 16
    .line 17
    const/16 v2, 0x80

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ldwd;->e:Ljavax/crypto/Cipher;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iget-object v4, p0, Ldwd;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Ldwd;->h:I

    .line 31
    .line 32
    iget v4, p0, Ldwd;->g:I

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, p0, Ldwd;->c:[B

    .line 36
    .line 37
    invoke-static {v5, v6, v1, v4, p1}, Lewd;->a(B[BIIZ)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ldwd;->f:[B

    .line 45
    .line 46
    iget v1, p0, Ldwd;->g:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, p1, v4, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Ldwd;->d:Ljava/io/BufferedOutputStream;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Ldwd;->i:J

    .line 62
    .line 63
    iget p1, p0, Ldwd;->g:I

    .line 64
    .line 65
    int-to-long v5, p1

    .line 66
    add-long/2addr v0, v5

    .line 67
    iput-wide v0, p0, Ldwd;->i:J

    .line 68
    .line 69
    iput v4, p0, Ldwd;->g:I

    .line 70
    .line 71
    iget p1, p0, Ldwd;->h:I

    .line 72
    .line 73
    add-int/2addr p1, v3

    .line 74
    iput p1, p0, Ldwd;->h:I

    .line 75
    .line 76
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldwd;->d:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldwd;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Ldwd;->j:Z

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v1}, Ldwd;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    iget-object v1, p0, Ldwd;->a:Ljava/io/File;

    .line 20
    .line 21
    const-string v2, "rw"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xa

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Ldwd;->i:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    invoke-static {v0, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :catchall_2
    move-exception p0

    .line 50
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 39
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Ldwd;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-lez p3, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ldwd;->g:I

    .line 7
    .line 8
    const/high16 v1, 0x40000

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ldwd;->b(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Ldwd;->g:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Ldwd;->f:[B

    .line 24
    .line 25
    iget v2, p0, Ldwd;->g:I

    .line 26
    .line 27
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Ldwd;->g:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iput v1, p0, Ldwd;->g:I

    .line 34
    .line 35
    add-int/2addr p2, v0

    .line 36
    sub-int/2addr p3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
