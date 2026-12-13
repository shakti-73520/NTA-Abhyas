.class public final Lvcg;
.super Lskf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final k:[B

.field public static final l:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvcg;->k:[B

    .line 9
    .line 10
    const-string v0, "SHA-384"

    .line 11
    .line 12
    const-string v1, "SHA-512"

    .line 13
    .line 14
    const-string v2, "SHA-256"

    .line 15
    .line 16
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lvcg;->l:[Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        0x28t
        -0x41t
        0x4et
        0x5et
        0x4et
        0x75t
        -0x76t
        0x41t
        0x64t
        0x0t
        0x4et
        0x56t
        -0x1t
        -0x6t
        0x1t
        0x8t
        0x2et
        0x2et
        0x0t
        -0x4at
        -0x30t
        0x68t
        0x3et
        -0x80t
        0x2ft
        0xct
        -0x57t
        -0x2t
        0x64t
        0x53t
        0x69t
        0x7at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lskf;-><init>()V

    return-void
.end method

.method public constructor <init>(Lucg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lskf;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public static i([B[B[B[B[BI[BIIZZ)[B
    .locals 4

    .line 1
    const-string v0, "AES"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    if-eq p7, v1, :cond_4

    .line 7
    .line 8
    if-ne p7, v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/16 p2, 0x20

    .line 12
    .line 13
    new-array p3, p2, [B

    .line 14
    .line 15
    array-length p4, p0

    .line 16
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p0, v2, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    rsub-int/lit8 p0, p2, 0x20

    .line 24
    .line 25
    sget-object p4, Lvcg;->k:[B

    .line 26
    .line 27
    invoke-static {p4, v2, p3, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lxfj;->F()Ljava/security/MessageDigest;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->update([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 38
    .line 39
    .line 40
    int-to-byte p1, p5

    .line 41
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 p1, p5, 0x8

    .line 45
    .line 46
    int-to-byte p1, p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    .line 48
    .line 49
    .line 50
    ushr-int/lit8 p1, p5, 0x10

    .line 51
    .line 52
    int-to-byte p1, p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    .line 54
    .line 55
    .line 56
    ushr-int/lit8 p1, p5, 0x18

    .line 57
    .line 58
    int-to-byte p1, p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p6}, Ljava/security/MessageDigest;->update([B)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    if-ne p7, p1, :cond_1

    .line 67
    .line 68
    if-nez p9, :cond_1

    .line 69
    .line 70
    new-array p2, p1, [B

    .line 71
    .line 72
    fill-array-data p2, :array_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 p3, 0x3

    .line 83
    if-eq p7, p3, :cond_2

    .line 84
    .line 85
    if-ne p7, p1, :cond_3

    .line 86
    .line 87
    :cond_2
    move p1, v2

    .line 88
    :goto_0
    const/16 p3, 0x32

    .line 89
    .line 90
    if-ge p1, p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, p8}, Ljava/security/MessageDigest;->update([BII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-array p0, p8, [B

    .line 103
    .line 104
    invoke-static {p2, v2, p0, v2, p8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    :goto_1
    const/4 p5, 0x0

    .line 109
    const/16 p6, 0x8

    .line 110
    .line 111
    const/16 p8, 0x28

    .line 112
    .line 113
    if-eqz p10, :cond_7

    .line 114
    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    new-array p4, p6, [B

    .line 118
    .line 119
    invoke-static {p1, p8, p4, v2, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    if-ne p7, v3, :cond_5

    .line 123
    .line 124
    invoke-static {p0, p4, p2}, Lvcg;->k([B[B[B)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-static {p0, p4, p2}, Lvcg;->j([B[B[B)[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const-string p0, "/Encrypt/OE entry is missing"

    .line 135
    .line 136
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p5

    .line 140
    :cond_7
    if-eqz p4, :cond_9

    .line 141
    .line 142
    new-array p1, p6, [B

    .line 143
    .line 144
    invoke-static {p2, p8, p1, v2, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    if-ne p7, v3, :cond_8

    .line 148
    .line 149
    invoke-static {p0, p1, p5}, Lvcg;->k([B[B[B)[B

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-static {p0, p1, p5}, Lvcg;->j([B[B[B)[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_2
    move-object p3, p4

    .line 159
    :goto_3
    :try_start_0
    const-string p1, "AES/CBC/NoPadding"

    .line 160
    .line 161
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 166
    .line 167
    invoke-direct {p2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    .line 171
    .line 172
    const/16 p4, 0x10

    .line 173
    .line 174
    new-array p4, p4, [B

    .line 175
    .line 176
    invoke-direct {p0, p4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 177
    .line 178
    .line 179
    const/4 p4, 0x2

    .line 180
    invoke-virtual {p1, p4, p2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 184
    .line 185
    .line 186
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    return-object p0

    .line 188
    :catch_0
    move-exception p0

    .line 189
    :try_start_1
    invoke-static {v0}, Ljavax/crypto/Cipher;->getMaxAllowedKeyLength(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    .line 192
    :catch_1
    new-instance p1, Ljava/io/IOException;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_9
    const-string p0, "/Encrypt/UE entry is missing"

    .line 199
    .line 200
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p5

    .line 204
    nop

    .line 205
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static j([B[B[B)[B
    .locals 10

    .line 1
    const-string v0, "AES"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x30

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p2, v3, [B

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    array-length v4, p2

    .line 13
    if-lt v4, v2, :cond_9

    .line 14
    .line 15
    array-length v4, p2

    .line 16
    if-le v4, v2, :cond_1

    .line 17
    .line 18
    new-array v4, v2, [B

    .line 19
    .line 20
    invoke-static {p2, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    move-object p2, v4

    .line 24
    :cond_1
    :goto_0
    array-length v4, p0

    .line 25
    const/16 v5, 0x7f

    .line 26
    .line 27
    if-gt v4, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    new-array v4, v5, [B

    .line 31
    .line 32
    invoke-static {p0, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move-object p0, v4

    .line 36
    :goto_1
    array-length v4, p0

    .line 37
    array-length v5, p1

    .line 38
    add-int/2addr v4, v5

    .line 39
    array-length v5, p2

    .line 40
    add-int/2addr v4, v5

    .line 41
    new-array v4, v4, [B

    .line 42
    .line 43
    array-length v5, p0

    .line 44
    invoke-static {p0, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    array-length v5, p0

    .line 48
    array-length v6, p1

    .line 49
    invoke-static {p1, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length v5, p0

    .line 53
    array-length p1, p1

    .line 54
    add-int/2addr v5, p1

    .line 55
    array-length p1, p2

    .line 56
    invoke-static {p2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    const-string p1, "SHA-256"

    .line 60
    .line 61
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :try_start_1
    invoke-virtual {p1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move v4, v3

    .line 70
    :goto_2
    const/16 v5, 0x40

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    if-lt v4, v5, :cond_5

    .line 74
    .line 75
    array-length v7, v1

    .line 76
    sub-int/2addr v7, v6

    .line 77
    aget-byte v1, v1, v7

    .line 78
    .line 79
    and-int/lit16 v1, v1, 0xff

    .line 80
    .line 81
    add-int/lit8 v7, v4, -0x20

    .line 82
    .line 83
    if-le v1, v7, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    array-length p0, p1

    .line 87
    const/16 p2, 0x20

    .line 88
    .line 89
    if-le p0, p2, :cond_4

    .line 90
    .line 91
    new-array p0, p2, [B

    .line 92
    .line 93
    invoke-static {p1, v3, p0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_4
    return-object p1

    .line 101
    :cond_5
    :goto_3
    array-length v1, p2

    .line 102
    if-lt v1, v2, :cond_6

    .line 103
    .line 104
    array-length v1, p0

    .line 105
    array-length v7, p1

    .line 106
    add-int/2addr v1, v7

    .line 107
    add-int/2addr v1, v2

    .line 108
    mul-int/2addr v1, v5

    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    array-length v1, p0

    .line 113
    array-length v7, p1

    .line 114
    add-int/2addr v1, v7

    .line 115
    mul-int/2addr v1, v5

    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    :goto_4
    move v7, v3

    .line 119
    move v8, v7

    .line 120
    :goto_5
    if-ge v7, v5, :cond_8

    .line 121
    .line 122
    array-length v9, p0

    .line 123
    invoke-static {p0, v3, v1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    array-length v9, p0

    .line 127
    add-int/2addr v8, v9

    .line 128
    array-length v9, p1

    .line 129
    invoke-static {p1, v3, v1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    array-length v9, p1

    .line 133
    add-int/2addr v8, v9

    .line 134
    array-length v9, p2

    .line 135
    if-lt v9, v2, :cond_7

    .line 136
    .line 137
    invoke-static {p2, v3, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x30

    .line 141
    .line 142
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v5, 0x10

    .line 146
    .line 147
    new-array v7, v5, [B

    .line 148
    .line 149
    new-array v8, v5, [B

    .line 150
    .line 151
    invoke-static {p1, v3, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v5, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    const-string p1, "AES/CBC/NoPadding"

    .line 158
    .line 159
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    .line 164
    .line 165
    invoke-direct {v9, v7, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    .line 169
    .line 170
    invoke-direct {v7, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v6, v9, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-array p1, v5, [B

    .line 181
    .line 182
    invoke-static {v1, v3, p1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Ljava/math/BigInteger;

    .line 186
    .line 187
    invoke-direct {v5, v6, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/math/BigInteger;

    .line 191
    .line 192
    const-string v6, "3"

    .line 193
    .line 194
    invoke-direct {p1, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v5, Lvcg;->l:[Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    aget-object p1, v5, p1

    .line 208
    .line 209
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :catch_1
    move-exception p0

    .line 222
    new-instance p1, Ljava/lang/RuntimeException;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    :goto_6
    :try_start_2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getMaxAllowedKeyLength(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 229
    .line 230
    .line 231
    :catch_2
    new-instance p1, Ljava/io/IOException;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_9
    const-string p0, "Bad U length"

    .line 238
    .line 239
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v1
.end method

.method public static k([B[B[B)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final h(Ld9c;Log2;Lavi;)V
    .locals 32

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
    const-string v9, "AES"

    .line 10
    .line 11
    instance-of v4, v3, Lqcg;

    .line 12
    .line 13
    if-eqz v4, :cond_54

    .line 14
    .line 15
    invoke-virtual {v1}, Ld9c;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v10, v1, Ld9c;->a:Lsg2;

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    if-lt v4, v11, :cond_2

    .line 23
    .line 24
    sget-object v4, Lzg2;->f2:Lzg2;

    .line 25
    .line 26
    invoke-virtual {v10, v4}, Lsg2;->R(Lzg2;)Lqg2;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lzg2;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    sget-object v4, Lzg2;->k1:Lzg2;

    .line 35
    .line 36
    :cond_0
    iput-object v4, v0, Lskf;->h:Lzg2;

    .line 37
    .line 38
    sget-object v4, Lzg2;->g2:Lzg2;

    .line 39
    .line 40
    invoke-virtual {v10, v4}, Lsg2;->R(Lzg2;)Lqg2;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lzg2;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    sget-object v4, Lzg2;->k1:Lzg2;

    .line 49
    .line 50
    :cond_1
    iput-object v4, v0, Lskf;->i:Lzg2;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1}, Ld9c;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iput-boolean v4, v0, Lskf;->d:Z

    .line 57
    .line 58
    check-cast v3, Lqcg;

    .line 59
    .line 60
    iget-object v3, v3, Lqcg;->o:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    :cond_3
    sget-object v4, Lzg2;->I1:Lzg2;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-virtual {v10, v4, v12, v13}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 71
    .line 72
    .line 73
    move-result v19

    .line 74
    sget-object v4, Lzg2;->U1:Lzg2;

    .line 75
    .line 76
    invoke-virtual {v10, v4, v12, v13}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v1}, Ld9c;->d()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v14, 0x8

    .line 85
    .line 86
    const/4 v15, 0x5

    .line 87
    const/4 v5, 0x1

    .line 88
    if-ne v4, v5, :cond_4

    .line 89
    .line 90
    move v4, v15

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v1}, Ld9c;->b()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    div-int/2addr v4, v14

    .line 97
    :goto_0
    invoke-virtual {v1}, Ld9c;->d()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/16 v8, 0x10

    .line 102
    .line 103
    const/16 v12, 0x20

    .line 104
    .line 105
    if-eq v7, v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Ld9c;->d()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ne v7, v15, :cond_8

    .line 112
    .line 113
    :cond_5
    sget-object v7, Lzg2;->e2:Lzg2;

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ld9c;->a(Lzg2;)Ly8c;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    iget-object v7, v7, Ly8c;->b:Lsg2;

    .line 122
    .line 123
    sget-object v11, Lzg2;->A:Lzg2;

    .line 124
    .line 125
    invoke-virtual {v7, v11}, Lsg2;->R(Lzg2;)Lqg2;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lzg2;

    .line 130
    .line 131
    sget-object v11, Lzg2;->g:Lzg2;

    .line 132
    .line 133
    invoke-virtual {v11, v7}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    iput-boolean v5, v0, Lskf;->f:Z

    .line 140
    .line 141
    sget-object v4, Lzg2;->u1:Lzg2;

    .line 142
    .line 143
    iget-object v11, v10, Lsg2;->a:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Ld9c;->b()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    div-int/2addr v4, v14

    .line 156
    if-ge v4, v8, :cond_6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move v4, v8

    .line 160
    :cond_7
    :goto_1
    sget-object v11, Lzg2;->h:Lzg2;

    .line 161
    .line 162
    invoke-virtual {v11, v7}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    iput-boolean v5, v0, Lskf;->f:Z

    .line 169
    .line 170
    sget-object v4, Lzg2;->u1:Lzg2;

    .line 171
    .line 172
    iget-object v7, v10, Lsg2;->a:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v1}, Ld9c;->b()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    div-int/2addr v4, v14

    .line 185
    if-ge v4, v12, :cond_9

    .line 186
    .line 187
    :cond_8
    move v7, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_9
    move v7, v12

    .line 190
    :goto_2
    if-eqz v2, :cond_a

    .line 191
    .line 192
    iget-object v4, v2, Log2;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-lt v4, v5, :cond_a

    .line 199
    .line 200
    invoke-virtual {v2, v13}, Log2;->G(I)Lqg2;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lgh2;

    .line 205
    .line 206
    iget-object v2, v2, Lgh2;->a:[B

    .line 207
    .line 208
    :goto_3
    move-object/from16 v20, v2

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    new-array v2, v13, [B

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_4
    invoke-virtual {v1}, Ld9c;->e()Z

    .line 215
    .line 216
    .line 217
    move-result v23

    .line 218
    sget-object v1, Lzg2;->n2:Lzg2;

    .line 219
    .line 220
    invoke-virtual {v10, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lgh2;

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    iget-object v1, v1, Lgh2;->a:[B

    .line 229
    .line 230
    move-object v2, v1

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    const/4 v2, 0x0

    .line 233
    :goto_5
    sget-object v1, Lzg2;->C1:Lzg2;

    .line 234
    .line 235
    invoke-virtual {v10, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lgh2;

    .line 240
    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    iget-object v1, v1, Lgh2;->a:[B

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    const/4 v1, 0x0

    .line 247
    :goto_6
    sget-object v4, Lr43;->c:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    const/4 v11, 0x6

    .line 250
    if-eq v6, v11, :cond_e

    .line 251
    .line 252
    if-ne v6, v15, :cond_d

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    move/from16 v21, v14

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move-object v14, v4

    .line 262
    move v4, v8

    .line 263
    goto :goto_a

    .line 264
    :cond_e
    :goto_7
    sget-object v4, Lr43;->e:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    sget-object v8, Lzg2;->o2:Lzg2;

    .line 267
    .line 268
    invoke-virtual {v10, v8}, Lsg2;->R(Lzg2;)Lqg2;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lgh2;

    .line 273
    .line 274
    if-eqz v8, :cond_f

    .line 275
    .line 276
    iget-object v8, v8, Lgh2;->a:[B

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    const/4 v8, 0x0

    .line 280
    :goto_8
    sget-object v14, Lzg2;->H1:Lzg2;

    .line 281
    .line 282
    invoke-virtual {v10, v14}, Lsg2;->R(Lzg2;)Lqg2;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Lgh2;

    .line 287
    .line 288
    if-eqz v14, :cond_10

    .line 289
    .line 290
    iget-object v14, v14, Lgh2;->a:[B

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_10
    const/4 v14, 0x0

    .line 294
    :goto_9
    move-object/from16 v18, v8

    .line 295
    .line 296
    move-object/from16 v17, v14

    .line 297
    .line 298
    const/16 v21, 0x8

    .line 299
    .line 300
    move-object v14, v4

    .line 301
    const/16 v4, 0x10

    .line 302
    .line 303
    :goto_a
    move/from16 v22, v12

    .line 304
    .line 305
    if-ne v6, v11, :cond_3d

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move v15, v13

    .line 312
    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-ge v15, v11, :cond_12

    .line 317
    .line 318
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-static {v11}, Lyec;->s(C)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_11

    .line 327
    .line 328
    aput-char v22, v4, v15

    .line 329
    .line 330
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_12
    move v11, v13

    .line 334
    move v15, v11

    .line 335
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    const/16 v13, 0x200d

    .line 340
    .line 341
    const/16 v5, 0x200c

    .line 342
    .line 343
    if-ge v11, v12, :cond_16

    .line 344
    .line 345
    aget-char v12, v4, v11

    .line 346
    .line 347
    const/16 v8, 0xad

    .line 348
    .line 349
    if-eq v12, v8, :cond_15

    .line 350
    .line 351
    const/16 v8, 0x34f

    .line 352
    .line 353
    if-eq v12, v8, :cond_15

    .line 354
    .line 355
    const/16 v8, 0x1806

    .line 356
    .line 357
    if-eq v12, v8, :cond_15

    .line 358
    .line 359
    const/16 v8, 0x180b

    .line 360
    .line 361
    if-eq v12, v8, :cond_15

    .line 362
    .line 363
    const/16 v8, 0x180c

    .line 364
    .line 365
    if-eq v12, v8, :cond_15

    .line 366
    .line 367
    const/16 v8, 0x180d

    .line 368
    .line 369
    if-eq v12, v8, :cond_15

    .line 370
    .line 371
    const/16 v8, 0x200b

    .line 372
    .line 373
    if-eq v12, v8, :cond_15

    .line 374
    .line 375
    if-eq v12, v5, :cond_15

    .line 376
    .line 377
    if-eq v12, v13, :cond_15

    .line 378
    .line 379
    const/16 v5, 0x2060

    .line 380
    .line 381
    if-eq v12, v5, :cond_15

    .line 382
    .line 383
    const v5, 0xfe00

    .line 384
    .line 385
    .line 386
    if-gt v5, v12, :cond_13

    .line 387
    .line 388
    const v5, 0xfe0f

    .line 389
    .line 390
    .line 391
    if-le v12, v5, :cond_15

    .line 392
    .line 393
    :cond_13
    const v5, 0xfeff

    .line 394
    .line 395
    .line 396
    if-ne v12, v5, :cond_14

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_14
    add-int/lit8 v5, v15, 0x1

    .line 400
    .line 401
    aput-char v12, v4, v15

    .line 402
    .line 403
    move v15, v5

    .line 404
    :cond_15
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    const/4 v13, 0x0

    .line 408
    goto :goto_c

    .line 409
    :cond_16
    const/4 v8, 0x0

    .line 410
    invoke-static {v4, v8, v15}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget-object v4, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 415
    .line 416
    invoke-static {v3, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    if-ge v4, v15, :cond_3b

    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    int-to-char v13, v15

    .line 435
    invoke-static {v13}, Lyec;->s(C)Z

    .line 436
    .line 437
    .line 438
    move-result v31

    .line 439
    if-nez v31, :cond_3a

    .line 440
    .line 441
    if-ltz v13, :cond_17

    .line 442
    .line 443
    const/16 v5, 0x1f

    .line 444
    .line 445
    if-le v13, v5, :cond_3a

    .line 446
    .line 447
    :cond_17
    const/16 v5, 0x7f

    .line 448
    .line 449
    if-eq v13, v5, :cond_3a

    .line 450
    .line 451
    const/16 v5, 0x80

    .line 452
    .line 453
    if-gt v5, v15, :cond_18

    .line 454
    .line 455
    const/16 v5, 0x9f

    .line 456
    .line 457
    if-le v15, v5, :cond_3a

    .line 458
    .line 459
    :cond_18
    const/16 v5, 0x6dd

    .line 460
    .line 461
    if-eq v15, v5, :cond_3a

    .line 462
    .line 463
    const/16 v5, 0x70f

    .line 464
    .line 465
    if-eq v15, v5, :cond_3a

    .line 466
    .line 467
    const/16 v5, 0x180e

    .line 468
    .line 469
    if-eq v15, v5, :cond_3a

    .line 470
    .line 471
    const/16 v5, 0x200c

    .line 472
    .line 473
    if-eq v15, v5, :cond_3a

    .line 474
    .line 475
    const/16 v13, 0x200d

    .line 476
    .line 477
    if-eq v15, v13, :cond_3a

    .line 478
    .line 479
    const/16 v5, 0x2028

    .line 480
    .line 481
    if-eq v15, v5, :cond_3a

    .line 482
    .line 483
    const/16 v5, 0x2029

    .line 484
    .line 485
    if-eq v15, v5, :cond_3a

    .line 486
    .line 487
    const/16 v5, 0x2060

    .line 488
    .line 489
    if-eq v15, v5, :cond_3a

    .line 490
    .line 491
    const/16 v5, 0x2061

    .line 492
    .line 493
    if-eq v15, v5, :cond_3a

    .line 494
    .line 495
    const/16 v5, 0x2062

    .line 496
    .line 497
    if-eq v15, v5, :cond_3a

    .line 498
    .line 499
    const/16 v5, 0x2063

    .line 500
    .line 501
    if-eq v15, v5, :cond_3a

    .line 502
    .line 503
    const/16 v5, 0x206f

    .line 504
    .line 505
    const/16 v13, 0x206a

    .line 506
    .line 507
    if-gt v13, v15, :cond_19

    .line 508
    .line 509
    if-le v15, v5, :cond_3a

    .line 510
    .line 511
    :cond_19
    const v5, 0xfeff

    .line 512
    .line 513
    .line 514
    if-eq v15, v5, :cond_3a

    .line 515
    .line 516
    const v5, 0xfffc

    .line 517
    .line 518
    .line 519
    const v13, 0xfff9

    .line 520
    .line 521
    .line 522
    if-gt v13, v15, :cond_1a

    .line 523
    .line 524
    if-le v15, v5, :cond_3a

    .line 525
    .line 526
    :cond_1a
    const v5, 0x1d173

    .line 527
    .line 528
    .line 529
    if-gt v5, v15, :cond_1b

    .line 530
    .line 531
    const v5, 0x1d17a

    .line 532
    .line 533
    .line 534
    if-le v15, v5, :cond_3a

    .line 535
    .line 536
    :cond_1b
    const v5, 0xe000

    .line 537
    .line 538
    .line 539
    if-gt v5, v15, :cond_1c

    .line 540
    .line 541
    const v5, 0xf8ff

    .line 542
    .line 543
    .line 544
    if-le v15, v5, :cond_3a

    .line 545
    .line 546
    :cond_1c
    const/high16 v5, 0xf0000

    .line 547
    .line 548
    if-gt v5, v15, :cond_1d

    .line 549
    .line 550
    const v5, 0xffffd

    .line 551
    .line 552
    .line 553
    if-le v15, v5, :cond_3a

    .line 554
    .line 555
    :cond_1d
    const/high16 v5, 0x100000

    .line 556
    .line 557
    if-gt v5, v15, :cond_1e

    .line 558
    .line 559
    const v5, 0x10fffd

    .line 560
    .line 561
    .line 562
    if-le v15, v5, :cond_3a

    .line 563
    .line 564
    :cond_1e
    const v5, 0xfdd0

    .line 565
    .line 566
    .line 567
    if-gt v5, v15, :cond_1f

    .line 568
    .line 569
    const v5, 0xfdef

    .line 570
    .line 571
    .line 572
    if-le v15, v5, :cond_3a

    .line 573
    .line 574
    :cond_1f
    const v5, 0xfffe

    .line 575
    .line 576
    .line 577
    if-gt v5, v15, :cond_20

    .line 578
    .line 579
    const v5, 0xffff

    .line 580
    .line 581
    .line 582
    if-le v15, v5, :cond_3a

    .line 583
    .line 584
    :cond_20
    const v5, 0x1fffe

    .line 585
    .line 586
    .line 587
    if-gt v5, v15, :cond_21

    .line 588
    .line 589
    const v5, 0x1ffff

    .line 590
    .line 591
    .line 592
    if-le v15, v5, :cond_3a

    .line 593
    .line 594
    :cond_21
    const v5, 0x2fffe

    .line 595
    .line 596
    .line 597
    if-gt v5, v15, :cond_22

    .line 598
    .line 599
    const v5, 0x2ffff

    .line 600
    .line 601
    .line 602
    if-le v15, v5, :cond_3a

    .line 603
    .line 604
    :cond_22
    const v5, 0x3fffe

    .line 605
    .line 606
    .line 607
    if-gt v5, v15, :cond_23

    .line 608
    .line 609
    const v5, 0x3ffff

    .line 610
    .line 611
    .line 612
    if-le v15, v5, :cond_3a

    .line 613
    .line 614
    :cond_23
    const v5, 0x4fffe

    .line 615
    .line 616
    .line 617
    if-gt v5, v15, :cond_24

    .line 618
    .line 619
    const v5, 0x4ffff

    .line 620
    .line 621
    .line 622
    if-le v15, v5, :cond_3a

    .line 623
    .line 624
    :cond_24
    const v5, 0x5fffe

    .line 625
    .line 626
    .line 627
    if-gt v5, v15, :cond_25

    .line 628
    .line 629
    const v5, 0x5ffff

    .line 630
    .line 631
    .line 632
    if-le v15, v5, :cond_3a

    .line 633
    .line 634
    :cond_25
    const v5, 0x6fffe

    .line 635
    .line 636
    .line 637
    if-gt v5, v15, :cond_26

    .line 638
    .line 639
    const v5, 0x6ffff

    .line 640
    .line 641
    .line 642
    if-le v15, v5, :cond_3a

    .line 643
    .line 644
    :cond_26
    const v5, 0x7fffe

    .line 645
    .line 646
    .line 647
    if-gt v5, v15, :cond_27

    .line 648
    .line 649
    const v5, 0x7ffff

    .line 650
    .line 651
    .line 652
    if-le v15, v5, :cond_3a

    .line 653
    .line 654
    :cond_27
    const v5, 0x8fffe

    .line 655
    .line 656
    .line 657
    if-gt v5, v15, :cond_28

    .line 658
    .line 659
    const v5, 0x8ffff

    .line 660
    .line 661
    .line 662
    if-le v15, v5, :cond_3a

    .line 663
    .line 664
    :cond_28
    const v5, 0x9fffe

    .line 665
    .line 666
    .line 667
    if-gt v5, v15, :cond_29

    .line 668
    .line 669
    const v5, 0x9ffff

    .line 670
    .line 671
    .line 672
    if-le v15, v5, :cond_3a

    .line 673
    .line 674
    :cond_29
    const v5, 0xafffe

    .line 675
    .line 676
    .line 677
    if-gt v5, v15, :cond_2a

    .line 678
    .line 679
    const v5, 0xaffff

    .line 680
    .line 681
    .line 682
    if-le v15, v5, :cond_3a

    .line 683
    .line 684
    :cond_2a
    const v5, 0xbfffe

    .line 685
    .line 686
    .line 687
    if-gt v5, v15, :cond_2b

    .line 688
    .line 689
    const v5, 0xbffff

    .line 690
    .line 691
    .line 692
    if-le v15, v5, :cond_3a

    .line 693
    .line 694
    :cond_2b
    const v5, 0xcfffe

    .line 695
    .line 696
    .line 697
    if-gt v5, v15, :cond_2c

    .line 698
    .line 699
    const v5, 0xcffff

    .line 700
    .line 701
    .line 702
    if-le v15, v5, :cond_3a

    .line 703
    .line 704
    :cond_2c
    const v5, 0xdfffe

    .line 705
    .line 706
    .line 707
    if-gt v5, v15, :cond_2d

    .line 708
    .line 709
    const v5, 0xdffff

    .line 710
    .line 711
    .line 712
    if-le v15, v5, :cond_3a

    .line 713
    .line 714
    :cond_2d
    const v5, 0xefffe

    .line 715
    .line 716
    .line 717
    if-gt v5, v15, :cond_2e

    .line 718
    .line 719
    const v5, 0xeffff

    .line 720
    .line 721
    .line 722
    if-le v15, v5, :cond_3a

    .line 723
    .line 724
    :cond_2e
    const v5, 0xffffe

    .line 725
    .line 726
    .line 727
    if-gt v5, v15, :cond_2f

    .line 728
    .line 729
    const v5, 0xfffff

    .line 730
    .line 731
    .line 732
    if-le v15, v5, :cond_3a

    .line 733
    .line 734
    :cond_2f
    const v5, 0x10fffe

    .line 735
    .line 736
    .line 737
    if-gt v5, v15, :cond_30

    .line 738
    .line 739
    const v5, 0x10ffff

    .line 740
    .line 741
    .line 742
    if-le v15, v5, :cond_3a

    .line 743
    .line 744
    :cond_30
    const v5, 0xd800

    .line 745
    .line 746
    .line 747
    if-gt v5, v15, :cond_31

    .line 748
    .line 749
    const v5, 0xdfff

    .line 750
    .line 751
    .line 752
    if-le v15, v5, :cond_3a

    .line 753
    .line 754
    :cond_31
    if-eq v15, v13, :cond_3a

    .line 755
    .line 756
    const v5, 0xfffa

    .line 757
    .line 758
    .line 759
    if-eq v15, v5, :cond_3a

    .line 760
    .line 761
    const v5, 0xfffb

    .line 762
    .line 763
    .line 764
    if-eq v15, v5, :cond_3a

    .line 765
    .line 766
    const v5, 0xfffc

    .line 767
    .line 768
    .line 769
    if-eq v15, v5, :cond_3a

    .line 770
    .line 771
    const v5, 0xfffd

    .line 772
    .line 773
    .line 774
    if-eq v15, v5, :cond_3a

    .line 775
    .line 776
    const/16 v5, 0x2ff0

    .line 777
    .line 778
    if-gt v5, v15, :cond_32

    .line 779
    .line 780
    const/16 v5, 0x2ffb

    .line 781
    .line 782
    if-le v15, v5, :cond_3a

    .line 783
    .line 784
    :cond_32
    const/16 v5, 0x340

    .line 785
    .line 786
    if-eq v15, v5, :cond_3a

    .line 787
    .line 788
    const/16 v5, 0x341

    .line 789
    .line 790
    if-eq v15, v5, :cond_3a

    .line 791
    .line 792
    const/16 v5, 0x200e

    .line 793
    .line 794
    if-eq v15, v5, :cond_3a

    .line 795
    .line 796
    const/16 v5, 0x200f

    .line 797
    .line 798
    if-eq v15, v5, :cond_3a

    .line 799
    .line 800
    const/16 v5, 0x202a

    .line 801
    .line 802
    if-eq v15, v5, :cond_3a

    .line 803
    .line 804
    const/16 v5, 0x202b

    .line 805
    .line 806
    if-eq v15, v5, :cond_3a

    .line 807
    .line 808
    const/16 v5, 0x202c

    .line 809
    .line 810
    if-eq v15, v5, :cond_3a

    .line 811
    .line 812
    const/16 v5, 0x202d

    .line 813
    .line 814
    if-eq v15, v5, :cond_3a

    .line 815
    .line 816
    const/16 v5, 0x202e

    .line 817
    .line 818
    if-eq v15, v5, :cond_3a

    .line 819
    .line 820
    const/16 v5, 0x206a

    .line 821
    .line 822
    if-eq v15, v5, :cond_3a

    .line 823
    .line 824
    const/16 v5, 0x206b

    .line 825
    .line 826
    if-eq v15, v5, :cond_3a

    .line 827
    .line 828
    const/16 v5, 0x206c

    .line 829
    .line 830
    if-eq v15, v5, :cond_3a

    .line 831
    .line 832
    const/16 v5, 0x206d

    .line 833
    .line 834
    if-eq v15, v5, :cond_3a

    .line 835
    .line 836
    const/16 v5, 0x206e

    .line 837
    .line 838
    if-eq v15, v5, :cond_3a

    .line 839
    .line 840
    const/16 v5, 0x206f

    .line 841
    .line 842
    if-eq v15, v5, :cond_3a

    .line 843
    .line 844
    const v5, 0xe0001

    .line 845
    .line 846
    .line 847
    if-eq v15, v5, :cond_3a

    .line 848
    .line 849
    const v5, 0xe0020

    .line 850
    .line 851
    .line 852
    if-gt v5, v15, :cond_33

    .line 853
    .line 854
    const v5, 0xe007f

    .line 855
    .line 856
    .line 857
    if-le v15, v5, :cond_3a

    .line 858
    .line 859
    :cond_33
    invoke-static {v15}, Ljava/lang/Character;->getDirectionality(I)B

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    const/4 v13, 0x1

    .line 864
    if-eq v5, v13, :cond_35

    .line 865
    .line 866
    const/4 v13, 0x2

    .line 867
    if-ne v5, v13, :cond_34

    .line 868
    .line 869
    goto :goto_f

    .line 870
    :cond_34
    const/4 v13, 0x0

    .line 871
    goto :goto_10

    .line 872
    :cond_35
    :goto_f
    const/4 v13, 0x1

    .line 873
    :goto_10
    or-int/2addr v8, v13

    .line 874
    if-nez v5, :cond_36

    .line 875
    .line 876
    const/4 v5, 0x1

    .line 877
    goto :goto_11

    .line 878
    :cond_36
    const/4 v5, 0x0

    .line 879
    :goto_11
    or-int/2addr v11, v5

    .line 880
    if-nez v4, :cond_37

    .line 881
    .line 882
    if-eqz v13, :cond_37

    .line 883
    .line 884
    const/4 v5, 0x1

    .line 885
    goto :goto_12

    .line 886
    :cond_37
    const/4 v5, 0x0

    .line 887
    :goto_12
    or-int/2addr v12, v5

    .line 888
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    add-int/2addr v4, v5

    .line 893
    if-eqz v12, :cond_39

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-lt v4, v5, :cond_39

    .line 900
    .line 901
    if-eqz v13, :cond_38

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_38
    const-string v0, "First character is RandALCat, but last character is not"

    .line 905
    .line 906
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_39
    :goto_13
    const/16 v5, 0x200c

    .line 911
    .line 912
    const/16 v13, 0x200d

    .line 913
    .line 914
    goto/16 :goto_e

    .line 915
    .line 916
    :cond_3a
    const-string v0, "Prohibited character "

    .line 917
    .line 918
    const-string v1, " at position "

    .line 919
    .line 920
    invoke-static {v0, v1, v15, v4}, Lwg3;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_3b
    if-eqz v8, :cond_3d

    .line 929
    .line 930
    if-nez v11, :cond_3c

    .line 931
    .line 932
    goto :goto_14

    .line 933
    :cond_3c
    const-string v0, "Contains both RandALCat characters and LCat characters"

    .line 934
    .line 935
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :cond_3d
    :goto_14
    move-object v11, v3

    .line 940
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    const/4 v4, 0x6

    .line 945
    if-eq v6, v4, :cond_3e

    .line 946
    .line 947
    const/4 v4, 0x5

    .line 948
    if-ne v6, v4, :cond_3f

    .line 949
    .line 950
    :cond_3e
    move-object v15, v1

    .line 951
    const/16 v12, 0x10

    .line 952
    .line 953
    const/4 v13, 0x1

    .line 954
    goto :goto_15

    .line 955
    :cond_3f
    move-object v15, v1

    .line 956
    invoke-virtual {v0, v3, v15, v6, v7}, Lvcg;->l([B[BII)[B

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    move-object v3, v15

    .line 961
    move/from16 v4, v19

    .line 962
    .line 963
    move-object/from16 v5, v20

    .line 964
    .line 965
    move/from16 v8, v23

    .line 966
    .line 967
    const/16 v12, 0x10

    .line 968
    .line 969
    const/4 v13, 0x1

    .line 970
    invoke-virtual/range {v0 .. v8}, Lvcg;->m([B[B[BI[BIIZ)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    move/from16 p1, v12

    .line 975
    .line 976
    move/from16 v5, v21

    .line 977
    .line 978
    goto :goto_19

    .line 979
    :goto_15
    array-length v1, v3

    .line 980
    const/16 v5, 0x7f

    .line 981
    .line 982
    if-gt v1, v5, :cond_40

    .line 983
    .line 984
    const/4 v8, 0x0

    .line 985
    :goto_16
    move/from16 v1, v22

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_40
    new-array v1, v5, [B

    .line 989
    .line 990
    const/4 v8, 0x0

    .line 991
    invoke-static {v3, v8, v1, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 992
    .line 993
    .line 994
    move-object v3, v1

    .line 995
    goto :goto_16

    .line 996
    :goto_17
    new-array v4, v1, [B

    .line 997
    .line 998
    move/from16 p1, v12

    .line 999
    .line 1000
    move/from16 v5, v21

    .line 1001
    .line 1002
    new-array v12, v5, [B

    .line 1003
    .line 1004
    array-length v13, v15

    .line 1005
    const/16 v5, 0x28

    .line 1006
    .line 1007
    if-lt v13, v5, :cond_53

    .line 1008
    .line 1009
    invoke-static {v15, v8, v4, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v5, 0x8

    .line 1013
    .line 1014
    invoke-static {v15, v1, v12, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v1, 0x5

    .line 1018
    if-ne v6, v1, :cond_41

    .line 1019
    .line 1020
    invoke-static {v3, v12, v2}, Lvcg;->k([B[B[B)[B

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    goto :goto_18

    .line 1025
    :cond_41
    invoke-static {v3, v12, v2}, Lvcg;->j([B[B[B)[B

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    :goto_18
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    :goto_19
    const/4 v12, 0x3

    .line 1034
    const/16 v13, 0x9

    .line 1035
    .line 1036
    const/16 v3, 0xa

    .line 1037
    .line 1038
    const/16 v4, 0xb

    .line 1039
    .line 1040
    if-eqz v1, :cond_4b

    .line 1041
    .line 1042
    new-instance v1, Le26;

    .line 1043
    .line 1044
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    const/4 v8, 0x0

    .line 1048
    iput-boolean v8, v1, Le26;->a:Z

    .line 1049
    .line 1050
    const/4 v8, -0x4

    .line 1051
    iput v8, v1, Le26;->b:I

    .line 1052
    .line 1053
    invoke-virtual {v1, v4}, Le26;->a(I)V

    .line 1054
    .line 1055
    .line 1056
    iget-boolean v8, v1, Le26;->a:Z

    .line 1057
    .line 1058
    if-nez v8, :cond_42

    .line 1059
    .line 1060
    const/4 v8, 0x5

    .line 1061
    invoke-virtual {v1, v8}, Le26;->a(I)V

    .line 1062
    .line 1063
    .line 1064
    :cond_42
    iget-boolean v8, v1, Le26;->a:Z

    .line 1065
    .line 1066
    if-nez v8, :cond_43

    .line 1067
    .line 1068
    invoke-virtual {v1, v3}, Le26;->a(I)V

    .line 1069
    .line 1070
    .line 1071
    :cond_43
    iget-boolean v8, v1, Le26;->a:Z

    .line 1072
    .line 1073
    if-nez v8, :cond_44

    .line 1074
    .line 1075
    invoke-virtual {v1, v13}, Le26;->a(I)V

    .line 1076
    .line 1077
    .line 1078
    :cond_44
    iget-boolean v8, v1, Le26;->a:Z

    .line 1079
    .line 1080
    if-nez v8, :cond_45

    .line 1081
    .line 1082
    const/4 v8, 0x4

    .line 1083
    invoke-virtual {v1, v8}, Le26;->a(I)V

    .line 1084
    .line 1085
    .line 1086
    :cond_45
    iget-boolean v8, v1, Le26;->a:Z

    .line 1087
    .line 1088
    if-nez v8, :cond_46

    .line 1089
    .line 1090
    const/4 v8, 0x6

    .line 1091
    invoke-virtual {v1, v8}, Le26;->a(I)V

    .line 1092
    .line 1093
    .line 1094
    :cond_46
    iget-boolean v8, v1, Le26;->a:Z

    .line 1095
    .line 1096
    if-nez v8, :cond_47

    .line 1097
    .line 1098
    invoke-virtual {v1, v12}, Le26;->a(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_47
    iget-boolean v8, v1, Le26;->a:Z

    .line 1102
    .line 1103
    if-nez v8, :cond_48

    .line 1104
    .line 1105
    const/16 v8, 0xc

    .line 1106
    .line 1107
    invoke-virtual {v1, v8}, Le26;->a(I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_48
    iput-object v1, v0, Lskf;->g:Le26;

    .line 1111
    .line 1112
    const/4 v8, 0x6

    .line 1113
    const/4 v1, 0x5

    .line 1114
    if-eq v6, v8, :cond_4a

    .line 1115
    .line 1116
    if-ne v6, v1, :cond_49

    .line 1117
    .line 1118
    goto :goto_1b

    .line 1119
    :cond_49
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-virtual {v0, v8, v15, v6, v7}, Lvcg;->l([B[BII)[B

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    :goto_1a
    move-object v14, v8

    .line 1128
    goto :goto_1c

    .line 1129
    :cond_4a
    :goto_1b
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    goto :goto_1a

    .line 1134
    :goto_1c
    const/16 v24, 0x1

    .line 1135
    .line 1136
    move-object/from16 v16, v2

    .line 1137
    .line 1138
    move/from16 v27, v5

    .line 1139
    .line 1140
    move/from16 v21, v6

    .line 1141
    .line 1142
    move/from16 v22, v7

    .line 1143
    .line 1144
    invoke-static/range {v14 .. v24}, Lvcg;->i([B[B[B[B[BI[BIIZZ)[B

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    iput-object v2, v0, Lskf;->b:[B

    .line 1149
    .line 1150
    move/from16 v29, v3

    .line 1151
    .line 1152
    move/from16 v30, v4

    .line 1153
    .line 1154
    move/from16 v4, v19

    .line 1155
    .line 1156
    :goto_1d
    const/4 v8, 0x6

    .line 1157
    goto :goto_1e

    .line 1158
    :cond_4b
    move/from16 v27, v5

    .line 1159
    .line 1160
    const/16 v24, 0x5

    .line 1161
    .line 1162
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    move/from16 v29, v3

    .line 1167
    .line 1168
    move/from16 v30, v4

    .line 1169
    .line 1170
    move-object v3, v15

    .line 1171
    move/from16 v4, v19

    .line 1172
    .line 1173
    move-object/from16 v5, v20

    .line 1174
    .line 1175
    move/from16 v8, v23

    .line 1176
    .line 1177
    invoke-virtual/range {v0 .. v8}, Lvcg;->m([B[B[BI[BIIZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_52

    .line 1182
    .line 1183
    new-instance v1, Le26;

    .line 1184
    .line 1185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    iput v4, v1, Le26;->b:I

    .line 1189
    .line 1190
    const/4 v3, 0x1

    .line 1191
    iput-boolean v3, v1, Le26;->a:Z

    .line 1192
    .line 1193
    iput-object v1, v0, Lskf;->g:Le26;

    .line 1194
    .line 1195
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    move/from16 v1, v24

    .line 1200
    .line 1201
    const/16 v24, 0x0

    .line 1202
    .line 1203
    move-object/from16 v16, v2

    .line 1204
    .line 1205
    move/from16 v19, v4

    .line 1206
    .line 1207
    move/from16 v21, v6

    .line 1208
    .line 1209
    move/from16 v22, v7

    .line 1210
    .line 1211
    invoke-static/range {v14 .. v24}, Lvcg;->i([B[B[B[B[BI[BIIZZ)[B

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iput-object v2, v0, Lskf;->b:[B

    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :goto_1e
    if-eq v6, v8, :cond_4c

    .line 1219
    .line 1220
    if-ne v6, v1, :cond_51

    .line 1221
    .line 1222
    :cond_4c
    const-string v1, "%08X"

    .line 1223
    .line 1224
    :try_start_0
    const-string v2, "AES/ECB/NoPadding"

    .line 1225
    .line 1226
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 1231
    .line 1232
    iget-object v0, v0, Lskf;->b:[B

    .line 1233
    .line 1234
    invoke-direct {v3, v0, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v0, 0x2

    .line 1238
    invoke-virtual {v2, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Lzg2;->O1:Lzg2;

    .line 1242
    .line 1243
    invoke-virtual {v10, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Lgh2;

    .line 1248
    .line 1249
    if-eqz v0, :cond_4d

    .line 1250
    .line 1251
    iget-object v0, v0, Lgh2;->a:[B

    .line 1252
    .line 1253
    goto :goto_1f

    .line 1254
    :cond_4d
    const/4 v0, 0x0

    .line 1255
    :goto_1f
    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    aget-byte v2, v0, v13

    .line 1260
    .line 1261
    const/16 v3, 0x61

    .line 1262
    .line 1263
    if-ne v2, v3, :cond_4e

    .line 1264
    .line 1265
    aget-byte v2, v0, v29

    .line 1266
    .line 1267
    const/16 v3, 0x64

    .line 1268
    .line 1269
    if-ne v2, v3, :cond_4e

    .line 1270
    .line 1271
    aget-byte v2, v0, v30

    .line 1272
    .line 1273
    const/16 v3, 0x62

    .line 1274
    .line 1275
    :cond_4e
    const/16 v28, 0x0

    .line 1276
    .line 1277
    goto :goto_20

    .line 1278
    :catch_0
    move-exception v0

    .line 1279
    goto :goto_21

    .line 1280
    :goto_20
    aget-byte v2, v0, v28

    .line 1281
    .line 1282
    and-int/lit16 v2, v2, 0xff

    .line 1283
    .line 1284
    const/16 v26, 0x1

    .line 1285
    .line 1286
    aget-byte v3, v0, v26

    .line 1287
    .line 1288
    and-int/lit16 v3, v3, 0xff

    .line 1289
    .line 1290
    shl-int/lit8 v3, v3, 0x8

    .line 1291
    .line 1292
    or-int/2addr v2, v3

    .line 1293
    const/16 v25, 0x2

    .line 1294
    .line 1295
    aget-byte v3, v0, v25

    .line 1296
    .line 1297
    and-int/lit16 v3, v3, 0xff

    .line 1298
    .line 1299
    shl-int/lit8 v3, v3, 0x10

    .line 1300
    .line 1301
    or-int/2addr v2, v3

    .line 1302
    aget-byte v3, v0, v12

    .line 1303
    .line 1304
    and-int/lit16 v3, v3, 0xff

    .line 1305
    .line 1306
    shl-int/lit8 v3, v3, 0x18

    .line 1307
    .line 1308
    or-int/2addr v2, v3

    .line 1309
    if-eq v2, v4, :cond_4f

    .line 1310
    .line 1311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    :cond_4f
    if-eqz v23, :cond_50

    .line 1334
    .line 1335
    aget-byte v1, v0, v27

    .line 1336
    .line 1337
    const/16 v2, 0x54

    .line 1338
    .line 1339
    if-ne v1, v2, :cond_51

    .line 1340
    .line 1341
    :cond_50
    if-nez v23, :cond_51

    .line 1342
    .line 1343
    aget-byte v0, v0, v27
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1344
    .line 1345
    :cond_51
    return-void

    .line 1346
    :goto_21
    :try_start_1
    invoke-static {v9}, Ljavax/crypto/Cipher;->getMaxAllowedKeyLength(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1347
    .line 1348
    .line 1349
    :catch_1
    new-instance v1, Ljava/io/IOException;

    .line 1350
    .line 1351
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1352
    .line 1353
    .line 1354
    throw v1

    .line 1355
    :cond_52
    new-instance v0, Lcom/tom_roush/pdfbox/pdmodel/encryption/InvalidPasswordException;

    .line 1356
    .line 1357
    const-string v1, "Cannot decrypt PDF, the password is incorrect"

    .line 1358
    .line 1359
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v0

    .line 1363
    :cond_53
    const-string v0, "Owner password is too short"

    .line 1364
    .line 1365
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :cond_54
    const-string v0, "Decryption material is not compatible with the document"

    .line 1370
    .line 1371
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    return-void
.end method

.method public final l([B[BII)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxfj;->F()Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    array-length v4, p1

    .line 15
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    rsub-int/lit8 p1, v2, 0x20

    .line 24
    .line 25
    sget-object v5, Lvcg;->k:[B

    .line 26
    .line 27
    invoke-static {v5, v4, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq p3, v3, :cond_0

    .line 37
    .line 38
    if-ne p3, v2, :cond_1

    .line 39
    .line 40
    :cond_0
    move v5, v4

    .line 41
    :goto_0
    const/16 v6, 0x32

    .line 42
    .line 43
    if-ge v5, v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, p1, v4, p4}, Ljava/security/MessageDigest;->update([BII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-array v1, p4, [B

    .line 56
    .line 57
    invoke-static {p1, v4, v1, v4, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    if-ne p3, p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1, p2, v0}, Lskf;->f([B[BLjava/io/ByteArrayOutputStream;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    if-eq p3, v3, :cond_3

    .line 68
    .line 69
    if-ne p3, v2, :cond_5

    .line 70
    .line 71
    :cond_3
    new-array p1, p4, [B

    .line 72
    .line 73
    array-length p3, p2

    .line 74
    new-array p3, p3, [B

    .line 75
    .line 76
    array-length v2, p2

    .line 77
    invoke-static {p2, v4, p3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    const/16 p2, 0x13

    .line 81
    .line 82
    :goto_1
    if-ltz p2, :cond_5

    .line 83
    .line 84
    invoke-static {v1, v4, p1, v4, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    move v2, v4

    .line 88
    :goto_2
    if-ge v2, p4, :cond_4

    .line 89
    .line 90
    aget-byte v3, p1, v2

    .line 91
    .line 92
    int-to-byte v5, p2

    .line 93
    xor-int/2addr v3, v5

    .line 94
    int-to-byte v3, v3

    .line 95
    aput-byte v3, p1, v2

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p3, v0}, Lskf;->f([B[BLjava/io/ByteArrayOutputStream;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final m([B[B[BI[BIIZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    const/16 v14, 0x20

    .line 11
    .line 12
    const/4 v15, 0x4

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v8, v3, :cond_4

    .line 16
    .line 17
    if-eq v8, v2, :cond_4

    .line 18
    .line 19
    if-eq v8, v15, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq v8, v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    if-ne v8, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "Unknown Encryption Revision "

    .line 29
    .line 30
    invoke-static {v8, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v13

    .line 38
    :cond_1
    :goto_0
    array-length v2, v1

    .line 39
    const/16 v3, 0x7f

    .line 40
    .line 41
    if-gt v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-array v2, v3, [B

    .line 45
    .line 46
    invoke-static {v1, v13, v2, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :goto_1
    new-array v2, v14, [B

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    new-array v4, v3, [B

    .line 55
    .line 56
    invoke-static {v12, v13, v2, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {v12, v14, v4, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne v8, v0, :cond_3

    .line 64
    .line 65
    invoke-static {v1, v4, v3}, Lvcg;->k([B[B[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v1, v4, v3}, Lvcg;->j([B[B[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    :cond_4
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    move v6, v3

    .line 87
    const/4 v3, 0x0

    .line 88
    move-object v7, v4

    .line 89
    const/4 v4, 0x0

    .line 90
    move/from16 v9, p7

    .line 91
    .line 92
    move/from16 v10, p8

    .line 93
    .line 94
    move v13, v2

    .line 95
    move v15, v6

    .line 96
    move-object v14, v7

    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    move/from16 v6, p4

    .line 100
    .line 101
    move-object/from16 v7, p5

    .line 102
    .line 103
    invoke-static/range {v1 .. v11}, Lvcg;->i([B[B[B[B[BI[BIIZZ)[B

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    sget-object v3, Lvcg;->k:[B

    .line 110
    .line 111
    if-ne v8, v15, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3, v14}, Lskf;->f([B[BLjava/io/ByteArrayOutputStream;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    if-eq v8, v13, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    if-ne v8, v4, :cond_9

    .line 121
    .line 122
    :cond_6
    invoke-static {}, Lxfj;->F()Ljava/security/MessageDigest;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v7, p5

    .line 130
    .line 131
    invoke-virtual {v4, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v14, v4}, Ljava/io/OutputStream;->write([B)V

    .line 139
    .line 140
    .line 141
    array-length v4, v1

    .line 142
    new-array v5, v4, [B

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    :goto_3
    const/16 v7, 0x14

    .line 146
    .line 147
    if-ge v6, v7, :cond_8

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static {v1, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    :goto_4
    if-ge v7, v4, :cond_7

    .line 155
    .line 156
    aget-byte v9, v5, v7

    .line 157
    .line 158
    xor-int/2addr v9, v6

    .line 159
    int-to-byte v9, v9

    .line 160
    aput-byte v9, v5, v7

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-direct {v7, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5, v7, v14}, Lskf;->e([BLjava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/16 v6, 0x20

    .line 184
    .line 185
    new-array v0, v6, [B

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v7, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_5
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v8, v15, :cond_a

    .line 209
    .line 210
    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    return v0

    .line 215
    :cond_a
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0
.end method
