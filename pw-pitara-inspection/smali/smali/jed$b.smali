.class public final Ljed$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljed$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljavax/crypto/Cipher;

.field public final c:Ljavax/crypto/spec/SecretKeySpec;

.field public final d:Ljava/security/SecureRandom;

.field public final e:Lmc5;

.field public f:Z

.field public g:Lhb01;


# direct methods
.method public constructor <init>(Ljava/io/File;[BZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v2, v1

    .line 14
    :goto_1
    invoke-static {v2}, Lu85;->g(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    array-length v3, p2

    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    invoke-static {v0}, Lu85;->b(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string v0, "AES/CBC/PKCS5PADDING"

    .line 30
    .line 31
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 36
    .line 37
    const-string v3, "AES"

    .line 38
    .line 39
    invoke-direct {v1, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception p1

    .line 46
    :goto_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :cond_3
    xor-int/lit8 p2, p3, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Lu85;->b(Z)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    move-object v1, v0

    .line 59
    :goto_3
    iput-boolean p3, p0, Ljed$b;->a:Z

    .line 60
    .line 61
    iput-object v0, p0, Ljed$b;->b:Ljavax/crypto/Cipher;

    .line 62
    .line 63
    iput-object v1, p0, Ljed$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/security/SecureRandom;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_4
    iput-object v2, p0, Ljed$b;->d:Ljava/security/SecureRandom;

    .line 73
    .line 74
    new-instance p2, Lmc5;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lmc5;-><init>(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Ljed$b;->e:Lmc5;

    .line 80
    .line 81
    return-void
.end method

.method public static i(ILied;)I
    .locals 4

    .line 1
    iget v0, p1, Lied;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p1, Lied;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ge p0, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lied;->d()Ld5s;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lw3p;->a(Lz3p;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    ushr-long v2, p0, v0

    .line 28
    .line 29
    xor-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    add-int/2addr v1, p0

    .line 32
    return v1

    .line 33
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    invoke-virtual {p1}, Lied;->d()Ld5s;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ld5s;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, v1

    .line 44
    return p0
.end method

.method public static j(ILjava/io/DataInputStream;)Lied;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v2, La4p;

    .line 17
    .line 18
    invoke-direct {v2}, La4p;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p0, p1}, La4p;->b(La4p;J)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ld5s;->c:Ld5s;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ld5s;->a(La4p;)Ld5s;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Ljed;->a(Ljava/io/DataInputStream;)Ld5s;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    new-instance p1, Lied;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1, p0}, Lied;-><init>(ILjava/lang/String;Ld5s;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lied;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljed$b;->b:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljed$b;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Ljed$b;->e:Lmc5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v2}, Lmc5;->b()Lmc5$a;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, p0, Ljed$b;->g:Lhb01;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    new-instance v5, Lhb01;

    .line 17
    .line 18
    invoke-direct {v5, v4}, Lhb01;-><init>(Lmc5$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v5, p0, Ljed$b;->g:Lhb01;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v5, v4}, Lhb01;->i(Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v4, p0, Ljed$b;->g:Lhb01;

    .line 31
    .line 32
    new-instance v5, Ljava/io/DataOutputStream;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    iget-object v6, p0, Ljed$b;->d:Ljava/security/SecureRandom;

    .line 51
    .line 52
    sget v7, Lxzh1;->a:I

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 61
    .line 62
    invoke-direct {v6, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    :try_start_2
    iget-object v1, p0, Ljed$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-virtual {v0, v7, v1, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/io/DataOutputStream;

    .line 75
    .line 76
    new-instance v6, Ljavax/crypto/CipherOutputStream;

    .line 77
    .line 78
    invoke-direct {v6, v4, v0}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    move-object v3, v5

    .line 87
    goto :goto_4

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :cond_1
    move-object v1, v5

    .line 98
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x0

    .line 114
    move v4, v0

    .line 115
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lied;

    .line 126
    .line 127
    iget v6, v5, Lied;->a:I

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v5, Lied;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lied;->d()Ld5s;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6, v1}, Ljed;->b(Ld5s;Ljava/io/DataOutputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v5}, Ljed$b;->i(ILied;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    add-int/2addr v4, v5

    .line 149
    goto :goto_3

    .line 150
    :catchall_2
    move-exception p1

    .line 151
    move-object v3, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_2
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v2, Lmc5;->b:Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    .line 163
    .line 164
    sget p1, Lxzh1;->a:I

    .line 165
    .line 166
    iput-boolean v0, p0, Ljed$b;->f:Z

    .line 167
    .line 168
    return-void

    .line 169
    :goto_4
    invoke-static {v3}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public final c(Lied;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljed$b;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljed$b;->e:Lmc5;

    .line 2
    .line 3
    iget-object v1, v0, Lmc5;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lmc5;->b:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lied;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljed$b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljed$b;->b(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lied;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljed$b;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lied;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljed$b;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljed$b;->e:Lmc5;

    .line 9
    .line 10
    iget-object v2, v0, Lmc5;->a:Ljava/io/File;

    .line 11
    .line 12
    iget-object v3, v0, Lmc5;->b:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 29
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmc5;->a()Ljava/io/FileInputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/io/DataInputStream;

    .line 39
    .line 40
    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ltz v2, :cond_3

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-le v2, v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    and-int/2addr v7, v1

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    iget-object v7, p0, Ljed$b;->b:Ljavax/crypto/Cipher;

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-static {v5}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_4
    const/16 v8, 0x10

    .line 70
    .line 71
    :try_start_2
    new-array v8, v8, [B

    .line 72
    .line 73
    invoke-virtual {v5, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 77
    .line 78
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_3
    iget-object v8, p0, Ljed$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 82
    .line 83
    sget v10, Lxzh1;->a:I

    .line 84
    .line 85
    invoke-virtual {v7, v6, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_4
    new-instance v6, Ljava/io/DataInputStream;

    .line 89
    .line 90
    new-instance v8, Ljavax/crypto/CipherInputStream;

    .line 91
    .line 92
    invoke-direct {v8, v4, v7}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v6, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    move-object v5, v6

    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    move-object v2, v5

    .line 102
    goto :goto_6

    .line 103
    :catch_0
    move-object v2, v5

    .line 104
    goto :goto_7

    .line 105
    :catch_1
    move-exception v1

    .line 106
    goto :goto_2

    .line 107
    :catch_2
    move-exception v1

    .line 108
    :goto_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_5
    iget-boolean v4, p0, Ljed$b;->a:Z

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iput-boolean v1, p0, Ljed$b;->f:Z

    .line 119
    .line 120
    :cond_6
    :goto_3
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/4 v6, 0x0

    .line 125
    move v7, v6

    .line 126
    move v8, v7

    .line 127
    :goto_4
    if-ge v7, v4, :cond_7

    .line 128
    .line 129
    invoke-static {v2, v5}, Ljed$b;->j(ILjava/io/DataInputStream;)Lied;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v10, v9, Lied;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v11, v9, Lied;->a:I

    .line 139
    .line 140
    invoke-virtual {p2, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v9}, Ljed$b;->i(ILied;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    add-int/2addr v8, v9

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 156
    .line 157
    .line 158
    move-result v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    const/4 v7, -0x1

    .line 160
    if-ne v4, v7, :cond_8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move v1, v6

    .line 164
    :goto_5
    if-ne v2, v8, :cond_3

    .line 165
    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_9
    invoke-static {v5}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    :goto_6
    if-eqz v2, :cond_a

    .line 175
    .line 176
    invoke-static {v2}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    throw p1

    .line 180
    :catch_3
    :goto_7
    if-eqz v2, :cond_b

    .line 181
    .line 182
    invoke-static {v2}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lmc5;->a:Ljava/io/File;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljed$b;->e:Lmc5;

    .line 2
    .line 3
    iget-object v1, v0, Lmc5;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lmc5;->b:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
