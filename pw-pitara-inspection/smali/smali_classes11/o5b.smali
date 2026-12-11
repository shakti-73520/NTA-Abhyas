.class public final Lo5b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5b$a;,
        Lo5b$b;,
        Lo5b$c;
    }
.end annotation


# instance fields
.field public final a:Lo5b$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/hardware/biometrics/BiometricManager;

.field public final c:Lxg00;


# direct methods
.method public constructor <init>(Lo5b$c;)V
    .locals 4
    .param p1    # Lo5b$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lo5b$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo5b;->a:Lo5b$c;

    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt p1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lo5b$a;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v1

    .line 21
    :goto_0
    iput-object v3, p0, Lo5b;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 22
    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    new-instance v1, Lxg00;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lxg00;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Lo5b;->c:Lxg00;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lo5b;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {v0, p1}, Lo5b$b;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    iget-object v3, p0, Lo5b;->a:Lo5b$c;

    .line 19
    .line 20
    iget-object v4, v3, Lo5b$c;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/16 v5, 0xf

    .line 23
    .line 24
    const/16 v6, 0x1d

    .line 25
    .line 26
    const/16 v7, 0x1c

    .line 27
    .line 28
    const v8, 0x8000

    .line 29
    .line 30
    .line 31
    const/16 v9, 0xff

    .line 32
    .line 33
    if-eq p1, v5, :cond_5

    .line 34
    .line 35
    if-eq p1, v9, :cond_5

    .line 36
    .line 37
    if-eq p1, v8, :cond_3

    .line 38
    .line 39
    const v5, 0x800f

    .line 40
    .line 41
    .line 42
    if-eq p1, v5, :cond_2

    .line 43
    .line 44
    const v5, 0x80ff

    .line 45
    .line 46
    .line 47
    if-eq p1, v5, :cond_5

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-lt v0, v7, :cond_5

    .line 53
    .line 54
    if-le v0, v6, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-lt v0, v2, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 p1, -0x2

    .line 61
    return p1

    .line 62
    :cond_5
    :goto_0
    if-nez p1, :cond_6

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_6
    invoke-static {v4}, Lq1a0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_1c

    .line 71
    .line 72
    and-int v5, p1, v8

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v5, :cond_9

    .line 76
    .line 77
    invoke-static {v4}, Lq1a0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    move p1, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_7
    invoke-static {p1}, Lq1a0;->b(Landroid/app/KeyguardManager;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_1
    if-eqz p1, :cond_8

    .line 90
    .line 91
    return v8

    .line 92
    :cond_8
    const/16 p1, 0xb

    .line 93
    .line 94
    return p1

    .line 95
    :cond_9
    const/4 v5, -0x1

    .line 96
    if-ne v0, v6, :cond_17

    .line 97
    .line 98
    and-int/2addr p1, v9

    .line 99
    if-ne p1, v9, :cond_b

    .line 100
    .line 101
    iget-object p1, p0, Lo5b;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    return v1

    .line 106
    :cond_a
    invoke-static {p1}, Lo5b$a;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_b
    invoke-static {}, Lo5b$a;->c()Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_d

    .line 116
    .line 117
    const-string v0, "androidxBiometric"

    .line 118
    .line 119
    const-string v6, "AndroidKeyStore"

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    :try_start_0
    invoke-static {v6}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9, v7}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x3

    .line 130
    invoke-static {v0, v10}, Lykq;->b(Ljava/lang/String;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Lykq;->d(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Lykq;->e(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    .line 138
    .line 139
    .line 140
    const-string v11, "AES"

    .line 141
    .line 142
    invoke-static {v11, v6}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v10}, Lykq;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v6, v10}, Lykq;->c(Ljavax/crypto/KeyGenerator;Landroid/security/keystore/KeyGenParameterSpec;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v0, v7}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 161
    .line 162
    const-string v6, "AES/CBC/PKCS7Padding"

    .line 163
    .line 164
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lp5b;

    .line 172
    .line 173
    invoke-direct {v0, v6}, Lp5b;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_0
    move-object v0, v7

    .line 178
    :goto_2
    if-nez v0, :cond_c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    iget-object v0, v0, Lp5b;->a:Ljavax/crypto/Cipher;

    .line 182
    .line 183
    invoke-static {v0}, Lzkq;->a(Ljavax/crypto/Cipher;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :goto_3
    if-eqz v7, :cond_d

    .line 188
    .line 189
    :try_start_1
    iget-object v0, p0, Lo5b;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 190
    .line 191
    new-array v6, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v7, v6, v8

    .line 194
    .line 195
    invoke-virtual {p1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    instance-of v0, p1, Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    goto :goto_a

    .line 210
    :catch_1
    :cond_d
    iget-object p1, p0, Lo5b;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 211
    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_e
    invoke-static {p1}, Lo5b$a;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :goto_4
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 220
    .line 221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    if-lt v0, v2, :cond_f

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    sget v0, Liyw0;->assume_strong_biometrics_models:I

    .line 227
    .line 228
    if-nez p1, :cond_10

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    array-length v2, v0

    .line 240
    move v4, v8

    .line 241
    :goto_5
    if-ge v4, v2, :cond_12

    .line 242
    .line 243
    aget-object v6, v0, v4

    .line 244
    .line 245
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_11

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_12
    :goto_6
    if-eqz v1, :cond_13

    .line 256
    .line 257
    :goto_7
    move p1, v1

    .line 258
    goto :goto_a

    .line 259
    :cond_13
    iget-object p1, v3, Lo5b$c;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-static {p1}, Lq1a0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-nez p1, :cond_14

    .line 266
    .line 267
    move p1, v8

    .line 268
    goto :goto_8

    .line 269
    :cond_14
    invoke-static {p1}, Lq1a0;->b(Landroid/app/KeyguardManager;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    :goto_8
    if-nez p1, :cond_15

    .line 274
    .line 275
    invoke-virtual {p0}, Lo5b;->b()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    goto :goto_9

    .line 280
    :cond_15
    invoke-virtual {p0}, Lo5b;->b()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_16

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_16
    move v8, v5

    .line 288
    :goto_9
    move p1, v8

    .line 289
    :goto_a
    return p1

    .line 290
    :cond_17
    if-ne v0, v7, :cond_1b

    .line 291
    .line 292
    if-eqz v4, :cond_1c

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_1c

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p1}, Lr2p0;->a(Landroid/content/pm/PackageManager;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_1c

    .line 309
    .line 310
    iget-object p1, v3, Lo5b$c;->a:Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {p1}, Lq1a0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-nez p1, :cond_18

    .line 317
    .line 318
    move p1, v8

    .line 319
    goto :goto_b

    .line 320
    :cond_18
    invoke-static {p1}, Lq1a0;->b(Landroid/app/KeyguardManager;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    :goto_b
    if-nez p1, :cond_19

    .line 325
    .line 326
    invoke-virtual {p0}, Lo5b;->b()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    return p1

    .line 331
    :cond_19
    invoke-virtual {p0}, Lo5b;->b()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_1a

    .line 336
    .line 337
    return v8

    .line 338
    :cond_1a
    return v5

    .line 339
    :cond_1b
    invoke-virtual {p0}, Lo5b;->b()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    return p1

    .line 344
    :cond_1c
    :goto_c
    const/16 p1, 0xc

    .line 345
    .line 346
    return p1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo5b;->c:Lxg00;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, v0, Lxg00;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lxg00;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lxg00;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lxg00;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    const/16 v0, 0xb

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    const/16 v0, 0xc

    .line 41
    .line 42
    return v0
.end method
