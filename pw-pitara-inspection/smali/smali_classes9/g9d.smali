.class public final Lg9d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    new-instance v0, Lio/ktor/network/tls/CipherSuite;

    .line 2
    .line 3
    const/16 v15, 0x2000

    .line 4
    .line 5
    const/16 v16, 0x0

    .line 6
    .line 7
    const/16 v1, 0x9c

    .line 8
    .line 9
    const-string v2, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 10
    .line 11
    const-string v3, "AES128-GCM-SHA256"

    .line 12
    .line 13
    sget-object v21, Lgc31;->b:Lgc31;

    .line 14
    .line 15
    const-string v5, "AES/GCM/NoPadding"

    .line 16
    .line 17
    const/16 v6, 0x80

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    const/16 v8, 0xc

    .line 21
    .line 22
    const/16 v9, 0x10

    .line 23
    .line 24
    const-string v10, "AEAD"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    sget-object v34, Llr40;->a:Llr40;

    .line 28
    .line 29
    sget-object v30, Ly251;->a:Ly251;

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    move-object/from16 v4, v21

    .line 33
    .line 34
    move-object/from16 v13, v30

    .line 35
    .line 36
    move-object/from16 v12, v34

    .line 37
    .line 38
    invoke-direct/range {v0 .. v16}, Lio/ktor/network/tls/CipherSuite;-><init>(SLjava/lang/String;Ljava/lang/String;Lgc31;Ljava/lang/String;IIIILjava/lang/String;ILlr40;Ly251;Loui;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v48, v13

    .line 42
    .line 43
    new-instance v1, Lio/ktor/network/tls/CipherSuite;

    .line 44
    .line 45
    const/16 v16, 0x2000

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v2, -0x3fd4

    .line 50
    .line 51
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 52
    .line 53
    const-string v4, "ECDHE-ECDSA-AES256-GCM-SHA384"

    .line 54
    .line 55
    sget-object v26, Lgc31;->a:Lgc31;

    .line 56
    .line 57
    const-string v6, "AES/GCM/NoPadding"

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    const/16 v9, 0xc

    .line 63
    .line 64
    const/16 v10, 0x10

    .line 65
    .line 66
    const-string v11, "AEAD"

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    sget-object v13, Llr40;->b:Llr40;

    .line 70
    .line 71
    sget-object v35, Ly251;->b:Ly251;

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    move-object/from16 v5, v26

    .line 75
    .line 76
    move-object/from16 v14, v35

    .line 77
    .line 78
    invoke-direct/range {v1 .. v17}, Lio/ktor/network/tls/CipherSuite;-><init>(SLjava/lang/String;Ljava/lang/String;Lgc31;Ljava/lang/String;IIIILjava/lang/String;ILlr40;Ly251;Loui;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    new-instance v22, Lio/ktor/network/tls/CipherSuite;

    .line 82
    .line 83
    const/16 v37, 0x2000

    .line 84
    .line 85
    const/16 v38, 0x0

    .line 86
    .line 87
    const/16 v23, -0x3fd5

    .line 88
    .line 89
    const-string v24, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 90
    .line 91
    const-string v25, "ECDHE-ECDSA-AES128-GCM-SHA256"

    .line 92
    .line 93
    const-string v27, "AES/GCM/NoPadding"

    .line 94
    .line 95
    const/16 v28, 0x80

    .line 96
    .line 97
    const/16 v29, 0x4

    .line 98
    .line 99
    const/16 v30, 0xc

    .line 100
    .line 101
    const/16 v31, 0x10

    .line 102
    .line 103
    const-string v32, "AEAD"

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    const/16 v36, 0x0

    .line 108
    .line 109
    invoke-direct/range {v22 .. v38}, Lio/ktor/network/tls/CipherSuite;-><init>(SLjava/lang/String;Ljava/lang/String;Lgc31;Ljava/lang/String;IIIILjava/lang/String;ILlr40;Ly251;Loui;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v22

    .line 113
    .line 114
    new-instance v35, Lio/ktor/network/tls/CipherSuite;

    .line 115
    .line 116
    const/16 v50, 0x2000

    .line 117
    .line 118
    const/16 v51, 0x0

    .line 119
    .line 120
    const/16 v36, -0x3fd0

    .line 121
    .line 122
    const-string v37, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 123
    .line 124
    const-string v38, "ECDHE-RSA-AES256-GCM-SHA384"

    .line 125
    .line 126
    const-string v40, "AES/GCM/NoPadding"

    .line 127
    .line 128
    const/16 v41, 0x100

    .line 129
    .line 130
    const/16 v42, 0x4

    .line 131
    .line 132
    const/16 v43, 0xc

    .line 133
    .line 134
    const/16 v44, 0x10

    .line 135
    .line 136
    const-string v45, "AEAD"

    .line 137
    .line 138
    const/16 v46, 0x0

    .line 139
    .line 140
    const/16 v49, 0x0

    .line 141
    .line 142
    move-object/from16 v47, v13

    .line 143
    .line 144
    move-object/from16 v39, v26

    .line 145
    .line 146
    invoke-direct/range {v35 .. v51}, Lio/ktor/network/tls/CipherSuite;-><init>(SLjava/lang/String;Ljava/lang/String;Lgc31;Ljava/lang/String;IIIILjava/lang/String;ILlr40;Ly251;Loui;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v3, v35

    .line 150
    .line 151
    new-instance v22, Lio/ktor/network/tls/CipherSuite;

    .line 152
    .line 153
    const/16 v37, 0x2000

    .line 154
    .line 155
    const/16 v38, 0x0

    .line 156
    .line 157
    const/16 v23, -0x3fd1

    .line 158
    .line 159
    const-string v24, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 160
    .line 161
    const-string v25, "ECDHE-RSA-AES128-GCM-SHA256"

    .line 162
    .line 163
    const-string v27, "AES/GCM/NoPadding"

    .line 164
    .line 165
    const-string v32, "AEAD"

    .line 166
    .line 167
    const/16 v36, 0x0

    .line 168
    .line 169
    move-object/from16 v35, v48

    .line 170
    .line 171
    invoke-direct/range {v22 .. v38}, Lio/ktor/network/tls/CipherSuite;-><init>(SLjava/lang/String;Ljava/lang/String;Lgc31;Ljava/lang/String;IIIILjava/lang/String;ILlr40;Ly251;Loui;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v4, v22

    .line 175
    .line 176
    new-instance v17, Lio/ktor/network/tls/CipherSuite;

    .line 177
    .line 178
    const/16 v18, 0x35

    .line 179
    .line 180
    const-string v19, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 181
    .line 182
    const-string v20, "AES-256-CBC-SHA"

    .line 183
    .line 184
    const-string v22, "AES/CBC/NoPadding"

    .line 185
    .line 186
    const/16 v23, 0x100

    .line 187
    .line 188
    const/16 v24, 0x10

    .line 189
    .line 190
    const/16 v25, 0x30

    .line 191
    .line 192
    const/16 v26, 0x14

    .line 193
    .line 194
    const-string v27, "HmacSHA1"

    .line 195
    .line 196
    const/16 v28, 0xa0

    .line 197
    .line 198
    sget-object v31, Loui;->b:Loui;

    .line 199
    .line 200
    move-object/from16 v29, v34

    .line 201
    .line 202
    move-object/from16 v30, v48

    .line 203
    .line 204
    invoke-direct/range {v17 .. v31}, Lio/ktor/network/tls/CipherSuite;-><init>(SLjava/lang/String;Ljava/lang/String;Lgc31;Ljava/lang/String;IIIILjava/lang/String;ILlr40;Ly251;Loui;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v5, v17

    .line 208
    .line 209
    new-instance v17, Lio/ktor/network/tls/CipherSuite;

    .line 210
    .line 211
    const-string v27, "HmacSHA1"

    .line 212
    .line 213
    const/16 v18, 0x2f

    .line 214
    .line 215
    const-string v19, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 216
    .line 217
    const-string v20, "AES-128-CBC-SHA"

    .line 218
    .line 219
    const-string v22, "AES/CBC/NoPadding"

    .line 220
    .line 221
    const/16 v23, 0x80

    .line 222
    .line 223
    invoke-direct/range {v17 .. v31}, Lio/ktor/network/tls/CipherSuite;-><init>(SLjava/lang/String;Ljava/lang/String;Lgc31;Ljava/lang/String;IIIILjava/lang/String;ILlr40;Ly251;Loui;)V

    .line 224
    .line 225
    .line 226
    const/4 v6, 0x7

    .line 227
    new-array v6, v6, [Lio/ktor/network/tls/CipherSuite;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    aput-object v1, v6, v7

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    aput-object v3, v6, v1

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    aput-object v2, v6, v1

    .line 237
    .line 238
    const/4 v1, 0x3

    .line 239
    aput-object v4, v6, v1

    .line 240
    .line 241
    const/4 v1, 0x4

    .line 242
    aput-object v0, v6, v1

    .line 243
    .line 244
    const/4 v0, 0x5

    .line 245
    aput-object v5, v6, v0

    .line 246
    .line 247
    const/4 v0, 0x6

    .line 248
    aput-object v17, v6, v0

    .line 249
    .line 250
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v3, v2

    .line 276
    check-cast v3, Lio/ktor/network/tls/CipherSuite;

    .line 277
    .line 278
    const-string v4, "<this>"

    .line 279
    .line 280
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lggr0;->a:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Legr0;

    .line 290
    .line 291
    iget-object v5, v5, Legr0;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    const v7, 0x2c8393b

    .line 298
    .line 299
    .line 300
    const/16 v8, 0x80

    .line 301
    .line 302
    if-eq v6, v7, :cond_4

    .line 303
    .line 304
    const v7, 0x2c83cfc

    .line 305
    .line 306
    .line 307
    if-eq v6, v7, :cond_2

    .line 308
    .line 309
    const v7, 0x2c840bd

    .line 310
    .line 311
    .line 312
    if-eq v6, v7, :cond_1

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_1
    const-string v6, "1.8.0"

    .line 316
    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_6

    .line 322
    .line 323
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Legr0;

    .line 328
    .line 329
    iget v4, v4, Legr0;->b:I

    .line 330
    .line 331
    const/16 v5, 0xa1

    .line 332
    .line 333
    if-ge v4, v5, :cond_6

    .line 334
    .line 335
    invoke-virtual {v3}, Lio/ktor/network/tls/CipherSuite;->getKeyStrength()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-gt v3, v8, :cond_0

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_2
    const-string v6, "1.7.0"

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_3

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_3
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Legr0;

    .line 356
    .line 357
    iget v4, v4, Legr0;->b:I

    .line 358
    .line 359
    const/16 v5, 0xab

    .line 360
    .line 361
    if-ge v4, v5, :cond_6

    .line 362
    .line 363
    invoke-virtual {v3}, Lio/ktor/network/tls/CipherSuite;->getKeyStrength()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-gt v3, v8, :cond_0

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_4
    const-string v6, "1.6.0"

    .line 371
    .line 372
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_5

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_5
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Legr0;

    .line 384
    .line 385
    iget v4, v4, Legr0;->b:I

    .line 386
    .line 387
    const/16 v5, 0xb5

    .line 388
    .line 389
    if-ge v4, v5, :cond_6

    .line 390
    .line 391
    invoke-virtual {v3}, Lio/ktor/network/tls/CipherSuite;->getKeyStrength()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-gt v3, v8, :cond_0

    .line 396
    .line 397
    :cond_6
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_7
    return-void
.end method
