.class public abstract Lewd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:[B

.field public static final b:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lewd;->a:[B

    .line 8
    .line 9
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lewd;->b:Ljava/security/SecureRandom;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        0x50t
        0x57t
        0x45t
        0x46t
    .end array-data
.end method

.method public static a(B[BIIZ)[B
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v2, 0x16

    .line 12
    .line 13
    :goto_0
    new-array v2, v2, [B

    .line 14
    .line 15
    sget-object v3, Lewd;->a:[B

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    aput-byte p0, v2, v5

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-static {p1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-virtual {p1, v3, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eq p0, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v0, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x15

    .line 46
    .line 47
    aput-byte p4, v2, p0

    .line 48
    .line 49
    :cond_1
    return-object v2
.end method

.method public static b(J[B)[B
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lewd;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-byte v1, v0, v3

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x6

    .line 23
    const/high16 v4, 0x40000

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-virtual {v1, v3, p0, p1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x12

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-static {p2, v2, v0, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static c(Ljava/io/InputStream;J[BLjava/io/BufferedOutputStream;)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    if-ne v2, v3, :cond_5

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    sget-object v3, Lewd;->b:Ljava/security/SecureRandom;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 v4, p1

    .line 23
    .line 24
    invoke-static {v4, v5, v2}, Lewd;->b(J[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    const-string v7, "AES"

    .line 34
    .line 35
    invoke-direct {v6, v0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x40000

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    const/16 v7, 0x11

    .line 43
    .line 44
    new-array v7, v7, [C

    .line 45
    .line 46
    fill-array-data v7, :array_0

    .line 47
    .line 48
    .line 49
    new-instance v8, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v8, v7}, Ljava/lang/String;-><init>([C)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_0
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    cmp-long v10, v4, v10

    .line 62
    .line 63
    if-lez v10, :cond_4

    .line 64
    .line 65
    const-wide/32 v10, 0x40000

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    long-to-int v10, v10

    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_1
    if-ge v11, v10, :cond_0

    .line 75
    .line 76
    sub-int v12, v10, v11

    .line 77
    .line 78
    move-object/from16 v13, p0

    .line 79
    .line 80
    invoke-virtual {v13, v0, v11, v12}, Ljava/io/InputStream;->read([BII)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-ltz v12, :cond_1

    .line 85
    .line 86
    add-int/2addr v11, v12

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move-object/from16 v13, p0

    .line 89
    .line 90
    :cond_1
    if-lt v11, v10, :cond_3

    .line 91
    .line 92
    const/16 v11, 0xc

    .line 93
    .line 94
    new-array v11, v11, [B

    .line 95
    .line 96
    invoke-virtual {v3, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Ljavax/crypto/spec/GCMParameterSpec;

    .line 100
    .line 101
    const/16 v14, 0x80

    .line 102
    .line 103
    invoke-direct {v12, v14, v11}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    invoke-virtual {v7, v14, v6, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 108
    .line 109
    .line 110
    move/from16 p1, v14

    .line 111
    .line 112
    int-to-long v14, v10

    .line 113
    cmp-long v12, v4, v14

    .line 114
    .line 115
    if-nez v12, :cond_2

    .line 116
    .line 117
    move/from16 v12, p1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v12, 0x0

    .line 121
    :goto_2
    const/4 v8, 0x2

    .line 122
    invoke-static {v8, v2, v9, v10, v12}, Lewd;->a(B[BIIZ)[B

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v7, v8}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-virtual {v7, v0, v8, v10}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write([B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 138
    .line 139
    .line 140
    sub-long/2addr v4, v14

    .line 141
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static {}, Lia0;->o()V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    :cond_5
    const-string v0, "Failed requirement."

    .line 149
    .line 150
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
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
