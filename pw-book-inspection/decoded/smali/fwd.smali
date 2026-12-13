.class public final Lfwd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lx3e;


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:B

.field public final d:I

.field public final e:J

.field public final f:[B

.field public final g:I

.field public final h:B

.field public i:J

.field public final j:Ll92;


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;[B)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfwd;->a:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    const-string v1, "AES"

    .line 12
    .line 13
    invoke-direct {v0, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfwd;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 17
    .line 18
    const/16 p2, 0x20

    .line 19
    .line 20
    :try_start_0
    new-array v0, p2, [B

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {v0, p1, v3}, Lmt0;->m([BII)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v4, Lewd;->a:[B

    .line 37
    .line 38
    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x2

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    aget-byte p1, v0, v3

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq p1, v5, :cond_1

    .line 50
    .line 51
    if-ne p1, v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-direct {p1, p2, v4}, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v7, 0x6

    .line 68
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/high16 v8, 0x40000

    .line 73
    .line 74
    if-ne p1, v8, :cond_3

    .line 75
    .line 76
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v8, 0xa

    .line 81
    .line 82
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    cmp-long p1, v9, v1

    .line 87
    .line 88
    if-ltz p1, :cond_2

    .line 89
    .line 90
    aget-byte p1, v0, v3

    .line 91
    .line 92
    iput-byte p1, p0, Lfwd;->c:B

    .line 93
    .line 94
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lfwd;->d:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    iput-wide v1, p0, Lfwd;->e:J

    .line 113
    .line 114
    const/16 v4, 0x12

    .line 115
    .line 116
    const/16 v7, 0x1a

    .line 117
    .line 118
    invoke-static {v0, v4, v7}, Lmt0;->m([BII)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lfwd;->f:[B

    .line 123
    .line 124
    int-to-long v7, p1

    .line 125
    add-long/2addr v1, v7

    .line 126
    const-wide/16 v9, 0x1

    .line 127
    .line 128
    sub-long/2addr v1, v9

    .line 129
    div-long/2addr v1, v7

    .line 130
    sub-long/2addr v1, v9

    .line 131
    long-to-int p1, v1

    .line 132
    iput p1, p0, Lfwd;->g:I

    .line 133
    .line 134
    iput-byte p2, p0, Lfwd;->h:B

    .line 135
    .line 136
    new-instance p1, Ll92;

    .line 137
    .line 138
    const/high16 p2, 0x3f400000    # 0.75f

    .line 139
    .line 140
    invoke-direct {p1, v3, p2, v6, v5}, Ll92;-><init>(IFZB)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lfwd;->j:Ll92;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    :try_start_1
    new-instance p1, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;

    .line 147
    .line 148
    invoke-direct {p1, v6, v4}, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_3
    new-instance p1, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;

    .line 153
    .line 154
    invoke-direct {p1, v3, v4}, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_4
    new-instance p1, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;

    .line 159
    .line 160
    invoke-direct {p1, v5, v4}, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :goto_1
    :try_start_2
    sget-object p2, Lyxe;->b:Lwxe;

    .line 165
    .line 166
    iget-object p0, p0, Lfwd;->a:Ljava/io/RandomAccessFile;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    sget-object p0, Lyxe;->b:Lwxe;

    .line 175
    .line 176
    :goto_2
    throw p1
.end method


# virtual methods
.method public final G0(I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lfwd;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lia0;->o()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public final L(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lfwd;->i:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Failed requirement."

    .line 11
    .line 12
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfwd;->i:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    sub-long/2addr v0, v2

    .line 5
    invoke-virtual {p0, v0, v1}, Lfwd;->L(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfwd;->j:Ll92;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [B

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, v4, v3, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lfwd;->a:Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfwd;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final length()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfwd;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lfwd;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lfwd;->e:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final peek()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfwd;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lfwd;->b(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return v0
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 157
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lfwd;->read([BII)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lfwd;->i:J

    .line 5
    .line 6
    iget-wide v2, p0, Lfwd;->e:J

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-ltz v4, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget v4, p0, Lfwd;->d:I

    .line 15
    .line 16
    int-to-long v5, v4

    .line 17
    div-long v7, v0, v5

    .line 18
    .line 19
    long-to-int v7, v7

    .line 20
    rem-long/2addr v0, v5

    .line 21
    long-to-int v0, v0

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v8, p0, Lfwd;->j:Ll92;

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Ll92;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    if-nez v9, :cond_2

    .line 33
    .line 34
    int-to-long v9, v7

    .line 35
    mul-long v11, v9, v5

    .line 36
    .line 37
    sub-long/2addr v2, v11

    .line 38
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    long-to-int v2, v2

    .line 43
    add-int/lit8 v3, v2, 0x1c

    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    iget-byte v5, p0, Lfwd;->h:B

    .line 48
    .line 49
    int-to-long v5, v5

    .line 50
    add-int/lit8 v4, v4, 0x1c

    .line 51
    .line 52
    int-to-long v11, v4

    .line 53
    mul-long/2addr v9, v11

    .line 54
    add-long/2addr v9, v5

    .line 55
    iget-object v4, p0, Lfwd;->a:Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x11

    .line 64
    .line 65
    new-array v4, v4, [C

    .line 66
    .line 67
    fill-array-data v4, :array_0

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 80
    .line 81
    const/16 v6, 0x80

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0xc

    .line 85
    .line 86
    invoke-direct {v5, v6, v3, v9, v10}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    iget-object v11, p0, Lfwd;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 91
    .line 92
    invoke-virtual {v4, v6, v11, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lewd;->a:[B

    .line 96
    .line 97
    iget v5, p0, Lfwd;->g:I

    .line 98
    .line 99
    if-ne v7, v5, :cond_1

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    :cond_1
    iget-byte v5, p0, Lfwd;->c:B

    .line 103
    .line 104
    iget-object v6, p0, Lfwd;->f:[B

    .line 105
    .line 106
    invoke-static {v5, v6, v7, v2, v9}, Lewd;->a(B[BIIZ)[B

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x10

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v4, v3, v10, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 116
    .line 117
    .line 118
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    new-instance p1, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;

    .line 129
    .line 130
    const/16 v0, 0x9

    .line 131
    .line 132
    invoke-direct {p1, v0, p0}, Lai/ncert/physicswala/android/offline/crypto/PwefIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_2
    :goto_0
    check-cast v9, [B

    .line 137
    .line 138
    array-length v1, v9

    .line 139
    sub-int/2addr v1, v0

    .line 140
    move/from16 v2, p3

    .line 141
    .line 142
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v9, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    iget-wide v2, p0, Lfwd;->i:J

    .line 150
    .line 151
    int-to-long v4, v1

    .line 152
    add-long/2addr v2, v4

    .line 153
    iput-wide v2, p0, Lfwd;->i:J

    .line 154
    .line 155
    return v1

    .line 156
    nop

    .line 157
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
