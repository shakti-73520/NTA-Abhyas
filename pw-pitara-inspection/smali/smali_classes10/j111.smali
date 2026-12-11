.class public final Lj111;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[B


# instance fields
.field public final a:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj111;->b:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x63t
        -0x59t
        -0x27t
        -0x80t
        0x5t
        -0x48t
        -0x77t
        -0x64t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj111;->a:Ljava/util/Hashtable;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;)[C
    .locals 17

    .line 1
    const/4 v0, 0x5

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lm451;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    mul-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    div-int/2addr v2, v3

    .line 19
    new-array v4, v2, [B

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    :goto_0
    const/4 v8, 0x2

    .line 25
    const/16 v9, 0x8

    .line 26
    .line 27
    if-ge v1, v3, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v6, v3, v0}, Lm451;->a(II[B)J

    .line 33
    .line 34
    .line 35
    move-result-wide v12

    .line 36
    const/4 v3, 0x1

    .line 37
    :goto_1
    if-gez v3, :cond_1

    .line 38
    .line 39
    :cond_0
    const-wide/16 v15, 0xff

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int v14, v7, v3

    .line 43
    .line 44
    const-wide/16 v15, 0xff

    .line 45
    .line 46
    and-long v10, v12, v15

    .line 47
    .line 48
    long-to-int v10, v10

    .line 49
    int-to-byte v10, v10

    .line 50
    aput-byte v10, v4, v14

    .line 51
    .line 52
    shr-long/2addr v12, v9

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    if-ne v1, v8, :cond_2

    .line 57
    .line 58
    invoke-static {v6, v8, v0}, Lm451;->a(II[B)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    and-long/2addr v0, v15

    .line 63
    long-to-int v0, v0

    .line 64
    int-to-byte v0, v0

    .line 65
    aput-byte v0, v4, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    :cond_2
    move v0, v5

    .line 68
    :goto_3
    if-lt v0, v2, :cond_4

    .line 69
    .line 70
    div-int/lit8 v0, v2, 0x2

    .line 71
    .line 72
    new-array v1, v0, [C

    .line 73
    .line 74
    move v0, v5

    .line 75
    :goto_4
    if-lt v5, v2, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    add-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    add-int/lit8 v6, v5, 0x1

    .line 81
    .line 82
    aget-byte v7, v4, v5

    .line 83
    .line 84
    and-int/lit16 v7, v7, 0xff

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x2

    .line 87
    .line 88
    aget-byte v6, v4, v6

    .line 89
    .line 90
    and-int/lit16 v6, v6, 0xff

    .line 91
    .line 92
    shl-int/2addr v6, v9

    .line 93
    add-int/2addr v7, v6

    .line 94
    int-to-char v6, v7

    .line 95
    aput-char v6, v1, v0

    .line 96
    .line 97
    move v0, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    aget-byte v1, v4, v0

    .line 100
    .line 101
    rem-int/lit8 v3, v0, 0x8

    .line 102
    .line 103
    sget-object v6, Lj111;->b:[B

    .line 104
    .line 105
    aget-byte v3, v6, v3

    .line 106
    .line 107
    xor-int/2addr v1, v3

    .line 108
    and-int/lit16 v1, v1, 0xff

    .line 109
    .line 110
    int-to-byte v1, v1

    .line 111
    aput-byte v1, v4, v0

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-wide/16 v15, 0xff

    .line 117
    .line 118
    :try_start_1
    invoke-static {v6, v3, v0}, Lm451;->a(II[B)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    add-int/lit8 v1, v1, -0x4

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x4

    .line 125
    .line 126
    :goto_5
    if-gez v8, :cond_6

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    add-int v12, v7, v8

    .line 132
    .line 133
    and-long v13, v10, v15

    .line 134
    .line 135
    long-to-int v13, v13

    .line 136
    int-to-byte v13, v13

    .line 137
    aput-byte v13, v4, v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    shr-long/2addr v10, v9

    .line 140
    add-int/lit8 v8, v8, -0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_0
    const/4 v0, 0x0

    .line 144
    return-object v0
.end method


# virtual methods
.method public final a()Ljavax/net/ssl/SSLSocketFactory;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Loli0;
        }
    .end annotation

    .line 1
    const-string v0, "com.ibm.ssl.keyStore"

    .line 2
    .line 3
    const-string v1, "com.ibm.ssl.protocol"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v1, v2}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "TLS"

    .line 13
    .line 14
    :cond_0
    const-string v3, "com.ibm.ssl.contextProvider"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v2}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_e

    .line 29
    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto/16 :goto_f

    .line 32
    .line 33
    :catch_2
    move-exception v0

    .line 34
    goto/16 :goto_10

    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {p0, v2, v0, v2}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-string v3, "javax.net.ssl.keyStore"

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v3}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    invoke-virtual {p0}, Lj111;->d()[C

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "com.ibm.ssl.keyStoreType"

    .line 57
    .line 58
    const-string v5, "javax.net.ssl.keyStoreType"

    .line 59
    .line 60
    invoke-virtual {p0, v2, v4, v5}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_3
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "com.ibm.ssl.keyStoreProvider"

    .line 75
    .line 76
    invoke-virtual {p0, v2, v6, v2}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v7, "com.ibm.ssl.keyManager"

    .line 81
    .line 82
    const-string v8, "ssl.KeyManagerFactory.algorithm"

    .line 83
    .line 84
    invoke-virtual {p0, v2, v7, v8}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    move-object v5, v7

    .line 91
    :cond_4
    if-eqz v3, :cond_6

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    :try_start_1
    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v7, Ljava/io/FileInputStream;

    .line 102
    .line 103
    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v7}, Lio/sentry/instrumentation/file/h$a;->c(Ljava/lang/String;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v3, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 111
    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :catch_3
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :catch_4
    move-exception v0

    .line 123
    goto :goto_3

    .line 124
    :catch_5
    move-exception v0

    .line 125
    goto :goto_4

    .line 126
    :catch_6
    move-exception v0

    .line 127
    goto :goto_5

    .line 128
    :catch_7
    move-exception v0

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-static {v5}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_1
    invoke-virtual {v3, v4, v0}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    goto :goto_7

    .line 142
    :goto_2
    :try_start_2
    new-instance v1, Loli0;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :goto_3
    new-instance v1, Loli0;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :goto_4
    new-instance v1, Loli0;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :goto_5
    new-instance v1, Loli0;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :goto_6
    new-instance v1, Loli0;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_6
    move-object v0, v2

    .line 173
    :goto_7
    invoke-virtual {p0}, Lj111;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0}, Lj111;->g()[C

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v5, "com.ibm.ssl.trustStoreType"

    .line 182
    .line 183
    invoke-virtual {p0, v2, v5, v2}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :cond_7
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string v7, "com.ibm.ssl.trustStoreProvider"

    .line 198
    .line 199
    invoke-virtual {p0, v2, v7, v2}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const-string v8, "com.ibm.ssl.trustManager"

    .line 204
    .line 205
    const-string v9, "ssl.TrustManagerFactory.algorithm"

    .line 206
    .line 207
    invoke-virtual {p0, v2, v8, v9}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_2 .. :try_end_2} :catch_0

    .line 211
    if-eqz v8, :cond_8

    .line 212
    .line 213
    move-object v6, v8

    .line 214
    :cond_8
    if-eqz v3, :cond_a

    .line 215
    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    :try_start_3
    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v8, Ljava/io/FileInputStream;

    .line 225
    .line 226
    invoke-direct {v8, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v8}, Lio/sentry/instrumentation/file/h$a;->c(Ljava/lang/String;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v5, v3, v4}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 234
    .line 235
    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    invoke-static {v6, v7}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_8

    .line 243
    :catch_8
    move-exception v0

    .line 244
    goto :goto_9

    .line 245
    :catch_9
    move-exception v0

    .line 246
    goto :goto_a

    .line 247
    :catch_a
    move-exception v0

    .line 248
    goto :goto_b

    .line 249
    :catch_b
    move-exception v0

    .line 250
    goto :goto_c

    .line 251
    :cond_9
    invoke-static {v6}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :goto_8
    invoke-virtual {v3, v5}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 259
    .line 260
    .line 261
    move-result-object v3
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_3 .. :try_end_3} :catch_0

    .line 262
    goto :goto_d

    .line 263
    :goto_9
    :try_start_4
    new-instance v1, Loli0;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :goto_a
    new-instance v1, Loli0;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :goto_b
    new-instance v1, Loli0;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :goto_c
    new-instance v1, Loli0;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw v1

    .line 287
    :cond_a
    move-object v3, v2

    .line 288
    :goto_d
    invoke-virtual {v1, v0, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_4 .. :try_end_4} :catch_0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :goto_e
    new-instance v1, Loli0;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :goto_f
    new-instance v1, Loli0;

    .line 303
    .line 304
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :goto_10
    new-instance v1, Loli0;

    .line 309
    .line 310
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    throw v1
.end method

.method public final c()[Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.ibm.ssl.enabledCipherSuites"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0, v1}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v1, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    const/4 v5, -0x1

    .line 24
    if-gt v3, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-array v0, v0, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->indexOf(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_0
.end method

.method public final d()[C
    .locals 3

    .line 1
    const-string v0, "com.ibm.ssl.keyStorePassword"

    .line 2
    .line 3
    const-string v1, "javax.net.ssl.keyStorePassword"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "{xor}"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lj111;->b(Ljava/lang/String;)[C

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lj111;->a:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Properties;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    if-eqz p3, :cond_3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "com.ibm.ssl.trustStore"

    .line 2
    .line 3
    const-string v1, "javax.net.ssl.trustStore"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    return-object v0
.end method

.method public final g()[C
    .locals 3

    .line 1
    const-string v0, "com.ibm.ssl.trustStorePassword"

    .line 2
    .line 3
    const-string v1, "javax.net.ssl.trustStorePassword"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lj111;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "{xor}"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lj111;->b(Ljava/lang/String;)[C

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object v2
.end method
