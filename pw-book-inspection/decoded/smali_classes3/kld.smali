.class public final Lkld;
.super Lskf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lskf;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljld;)V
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

.method public static i(Ljava/lang/StringBuilder;Lorg/bouncycastle/cms/KeyTransRecipientId;Ljava/security/cert/X509Certificate;Lorg/bouncycastle/cert/X509CertificateHolder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/cms/KeyTransRecipientId;->getSerialNumber()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p2, "unknown"

    .line 21
    .line 22
    :goto_0
    const-string v2, "serial-#: rid "

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " vs. cert "

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, " issuer: rid \'"

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/bouncycastle/cms/KeyTransRecipientId;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "\' vs. cert \'"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    const-string p1, "null"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p3}, Lorg/bouncycastle/cert/X509CertificateHolder;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, "\' "

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method


# virtual methods
.method public final h(Ld9c;Log2;Lavi;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lild;

    .line 8
    .line 9
    if-eqz v3, :cond_15

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v3, Lzg2;->P0:Lzg2;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ld9c;->a(Lzg2;)Ly8c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v6, v3, Ly8c;->b:Lsg2;

    .line 24
    .line 25
    sget-object v7, Lzg2;->u1:Lzg2;

    .line 26
    .line 27
    const/16 v8, 0x28

    .line 28
    .line 29
    invoke-virtual {v6, v7, v4, v8}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v7, v4, v8}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-short v7, v7

    .line 40
    iput-short v7, v0, Lskf;->a:S

    .line 41
    .line 42
    sget-object v7, Lzg2;->Y0:Lzg2;

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lsg2;->R(Lzg2;)Lqg2;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    instance-of v7, v6, Lrg2;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    check-cast v6, Lrg2;

    .line 53
    .line 54
    iget-boolean v6, v6, Lrg2;->a:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v6, 0x1

    .line 58
    :goto_0
    iput-boolean v6, v0, Lskf;->d:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1}, Ld9c;->b()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ld9c;->b()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-short v6, v6

    .line 72
    iput-short v6, v0, Lskf;->a:S

    .line 73
    .line 74
    invoke-virtual {v1}, Ld9c;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iput-boolean v6, v0, Lskf;->d:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    check-cast v2, Lild;

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v2}, Lild;->v0()Ljava/security/cert/X509Certificate;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    new-instance v7, Lorg/bouncycastle/cert/X509CertificateHolder;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-direct {v7, v8}, Lorg/bouncycastle/cert/X509CertificateHolder;-><init>([B)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v7, v4

    .line 99
    :goto_2
    iget-object v8, v1, Ld9c;->a:Lsg2;

    .line 100
    .line 101
    sget-object v9, Lzg2;->V1:Lzg2;

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Lsg2;->E(Lzg2;)Log2;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v8, v3, Ly8c;->b:Lsg2;

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Lsg2;->E(Lzg2;)Log2;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_4
    if-eqz v8, :cond_14

    .line 118
    .line 119
    iget-object v9, v8, Log2;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    new-array v11, v10, [[B

    .line 126
    .line 127
    new-instance v12, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const/16 p2, 0x1

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-ge v14, v5, :cond_9

    .line 143
    .line 144
    invoke-virtual {v8, v14}, Log2;->G(I)Lqg2;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lgh2;

    .line 149
    .line 150
    iget-object v5, v5, Lgh2;->a:[B

    .line 151
    .line 152
    new-instance v13, Lorg/bouncycastle/cms/CMSEnvelopedData;

    .line 153
    .line 154
    invoke-direct {v13, v5}, Lorg/bouncycastle/cms/CMSEnvelopedData;-><init>([B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Lorg/bouncycastle/cms/CMSEnvelopedData;->getRecipientInfos()Lorg/bouncycastle/cms/RecipientInformationStore;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Lorg/bouncycastle/cms/RecipientInformationStore;->getRecipients()Ljava/util/Collection;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    if-eqz v18, :cond_8

    .line 176
    .line 177
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    move-object/from16 v1, v18

    .line 182
    .line 183
    check-cast v1, Lorg/bouncycastle/cms/RecipientInformation;

    .line 184
    .line 185
    move-object/from16 v18, v2

    .line 186
    .line 187
    invoke-virtual {v1}, Lorg/bouncycastle/cms/RecipientInformation;->getRID()Lorg/bouncycastle/cms/RecipientId;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v15, :cond_5

    .line 192
    .line 193
    invoke-virtual {v2, v7}, Lorg/bouncycastle/cms/RecipientId;->match(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    if-eqz v19, :cond_5

    .line 198
    .line 199
    invoke-virtual/range {v18 .. v18}, Lild;->w0()Ljava/security/Key;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/security/PrivateKey;

    .line 204
    .line 205
    new-instance v4, Lorg/bouncycastle/cms/jcajce/JceKeyTransEnvelopedRecipient;

    .line 206
    .line 207
    invoke-direct {v4, v2}, Lorg/bouncycastle/cms/jcajce/JceKeyTransEnvelopedRecipient;-><init>(Ljava/security/PrivateKey;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Lorg/bouncycastle/cms/RecipientInformation;->getContent(Lorg/bouncycastle/cms/Recipient;)[B

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move/from16 v15, p2

    .line 215
    .line 216
    move-object v4, v1

    .line 217
    :goto_5
    move-object/from16 v17, v8

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_5
    add-int/lit8 v1, v17, 0x1

    .line 221
    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    move-object/from16 v17, v8

    .line 225
    .line 226
    const/16 v8, 0xa

    .line 227
    .line 228
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v8, ": "

    .line 235
    .line 236
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    instance-of v8, v2, Lorg/bouncycastle/cms/KeyTransRecipientId;

    .line 240
    .line 241
    if-eqz v8, :cond_7

    .line 242
    .line 243
    check-cast v2, Lorg/bouncycastle/cms/KeyTransRecipientId;

    .line 244
    .line 245
    invoke-static {v12, v2, v6, v7}, Lkld;->i(Ljava/lang/StringBuilder;Lorg/bouncycastle/cms/KeyTransRecipientId;Ljava/security/cert/X509Certificate;Lorg/bouncycastle/cert/X509CertificateHolder;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    move-object/from16 v17, v8

    .line 250
    .line 251
    :cond_7
    :goto_6
    move-object/from16 v8, v17

    .line 252
    .line 253
    move-object/from16 v2, v18

    .line 254
    .line 255
    move/from16 v17, v1

    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move-object/from16 v18, v2

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_7
    aput-object v5, v11, v14

    .line 264
    .line 265
    array-length v1, v5

    .line 266
    add-int v16, v16, v1

    .line 267
    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    move-object/from16 v8, v17

    .line 273
    .line 274
    move-object/from16 v2, v18

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_9
    if-eqz v15, :cond_13

    .line 279
    .line 280
    if-eqz v4, :cond_13

    .line 281
    .line 282
    array-length v1, v4

    .line 283
    const/16 v2, 0x18

    .line 284
    .line 285
    if-ne v1, v2, :cond_12

    .line 286
    .line 287
    const/4 v1, 0x4

    .line 288
    new-array v5, v1, [B

    .line 289
    .line 290
    const/16 v6, 0x14

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v4, v6, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    new-instance v7, Le26;

    .line 297
    .line 298
    invoke-direct {v7, v5}, Le26;-><init>([B)V

    .line 299
    .line 300
    .line 301
    move/from16 v5, p2

    .line 302
    .line 303
    iput-boolean v5, v7, Le26;->a:Z

    .line 304
    .line 305
    iput-object v7, v0, Lskf;->g:Le26;

    .line 306
    .line 307
    add-int/lit8 v7, v16, 0x14

    .line 308
    .line 309
    new-array v7, v7, [B

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-static {v4, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    move v4, v8

    .line 316
    :goto_8
    if-ge v4, v10, :cond_a

    .line 317
    .line 318
    aget-object v9, v11, v4

    .line 319
    .line 320
    array-length v12, v9

    .line 321
    invoke-static {v9, v8, v7, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 322
    .line 323
    .line 324
    array-length v8, v9

    .line 325
    add-int/2addr v6, v8

    .line 326
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    goto :goto_8

    .line 330
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ld9c;->d()I

    .line 331
    .line 332
    .line 333
    move-result v4
    :try_end_0
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_3

    .line 334
    const-string v6, "SHA-1"

    .line 335
    .line 336
    if-eq v4, v1, :cond_c

    .line 337
    .line 338
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ld9c;->d()I

    .line 339
    .line 340
    .line 341
    move-result v4
    :try_end_1
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_3

    .line 342
    const/4 v8, 0x5

    .line 343
    if-ne v4, v8, :cond_b

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    :try_start_2
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 347
    .line 348
    .line 349
    move-result-object v1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_3

    .line 350
    :try_start_3
    invoke-virtual {v1, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    goto :goto_c

    .line 355
    :catch_0
    move-exception v0

    .line 356
    new-instance v1, Ljava/lang/RuntimeException;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_c
    :goto_9
    iget-boolean v4, v0, Lskf;->d:Z

    .line 363
    .line 364
    if-nez v4, :cond_d

    .line 365
    .line 366
    add-int/lit8 v2, v16, 0x18

    .line 367
    .line 368
    invoke-static {v7, v2}, Lorg/bouncycastle/util/Arrays;->copyOf([BI)[B

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-array v2, v1, [B

    .line 373
    .line 374
    fill-array-data v2, :array_0

    .line 375
    .line 376
    .line 377
    array-length v4, v7

    .line 378
    sub-int/2addr v4, v1

    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static {v2, v8, v7, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ld9c;->d()I

    .line 384
    .line 385
    .line 386
    move-result v2
    :try_end_3
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 387
    if-ne v2, v1, :cond_e

    .line 388
    .line 389
    :try_start_4
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 390
    .line 391
    .line 392
    move-result-object v1
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    .line 393
    :try_start_5
    invoke-virtual {v1, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    goto :goto_a

    .line 398
    :catch_1
    move-exception v0

    .line 399
    new-instance v1, Ljava/lang/RuntimeException;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw v1
    :try_end_5
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    .line 405
    :cond_e
    :try_start_6
    const-string v1, "SHA-256"

    .line 406
    .line 407
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 408
    .line 409
    .line 410
    move-result-object v1
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_6 .. :try_end_6} :catch_3

    .line 411
    :try_start_7
    invoke-virtual {v1, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_a
    if-eqz v3, :cond_11

    .line 416
    .line 417
    iget-object v2, v3, Ly8c;->b:Lsg2;

    .line 418
    .line 419
    sget-object v3, Lzg2;->A:Lzg2;

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Lsg2;->R(Lzg2;)Lqg2;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lzg2;

    .line 426
    .line 427
    sget-object v3, Lzg2;->g:Lzg2;

    .line 428
    .line 429
    invoke-virtual {v3, v2}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_10

    .line 434
    .line 435
    sget-object v3, Lzg2;->h:Lzg2;

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_f

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_f
    const/4 v5, 0x0

    .line 445
    :cond_10
    :goto_b
    iput-boolean v5, v0, Lskf;->f:Z

    .line 446
    .line 447
    :cond_11
    :goto_c
    iget-short v2, v0, Lskf;->a:S

    .line 448
    .line 449
    div-int/lit8 v3, v2, 0x8

    .line 450
    .line 451
    new-array v3, v3, [B

    .line 452
    .line 453
    iput-object v3, v0, Lskf;->b:[B

    .line 454
    .line 455
    div-int/lit8 v2, v2, 0x8

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static {v1, v8, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :catch_2
    move-exception v0

    .line 463
    new-instance v1, Ljava/lang/RuntimeException;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v1

    .line 469
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 470
    .line 471
    const-string v1, "The enveloped data does not contain 24 bytes"

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 478
    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string v2, "The certificate matches none of "

    .line 485
    .line 486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v2, " recipient entries"

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 517
    .line 518
    const-string v1, "/Recipients entry is missing in encryption dictionary"

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0
    :try_end_7
    .catch Lorg/bouncycastle/cms/CMSException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_7 .. :try_end_7} :catch_3

    .line 524
    :catch_3
    move-exception v0

    .line 525
    new-instance v1, Ljava/io/IOException;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :catch_4
    move-exception v0

    .line 532
    new-instance v1, Ljava/io/IOException;

    .line 533
    .line 534
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    throw v1

    .line 538
    :catch_5
    move-exception v0

    .line 539
    new-instance v1, Ljava/io/IOException;

    .line 540
    .line 541
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_15
    const-string v0, "Provided decryption material is not compatible with the document - did you pass a null keyStore?"

    .line 546
    .line 547
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method
