.class public final Loq4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgg8;


# instance fields
.field public final synthetic a:B

.field public final b:Llbb;


# direct methods
.method public constructor <init>(Llbb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loq4;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Loq4;->b:Llbb;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Loq4;->b:Llbb;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lylj;)Lvbb;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Loq4;->a:B

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v7, "intercept(): "

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v0, v0, Loq4;->b:Llbb;

    .line 14
    .line 15
    const-string v10, "Encryption failed!"

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v2, "Core_RestClient_EncryptionInterceptor"

    .line 21
    .line 22
    const-string v12, "intercept() : Request Body: "

    .line 23
    .line 24
    :try_start_0
    const-string v13, "intercept(): Will try to encrypt request "

    .line 25
    .line 26
    invoke-virtual {v1, v2, v13}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v13, v1, Lylj;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v13, Lop6;

    .line 32
    .line 33
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v12, v13, Lop6;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v12, Lbte;

    .line 41
    .line 42
    iget-object v13, v12, Lbte;->c:Lqt8;

    .line 43
    .line 44
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-virtual {v1, v2, v13}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v13, v12, Lbte;->d:Landroid/net/Uri;

    .line 58
    .line 59
    iget-object v15, v12, Lbte;->a:Lyte;

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v14, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v14, v12, Lbte;->b:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v4, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v14, v12, Lbte;->c:Lqt8;

    .line 85
    .line 86
    iget-boolean v5, v12, Lbte;->e:Z

    .line 87
    .line 88
    iget-object v11, v12, Lbte;->f:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v11, v12, Lbte;->g:Z

    .line 96
    .line 97
    iget-object v12, v12, Lbte;->c:Lqt8;

    .line 98
    .line 99
    if-nez v12, :cond_2

    .line 100
    .line 101
    const-string v8, "MOE-PAYLOAD-ENC-ALGO"

    .line 102
    .line 103
    const-string v12, "V2"

    .line 104
    .line 105
    invoke-interface {v4, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v8, "MOE-PAYLOAD-ENC-KEY-VERSION"

    .line 109
    .line 110
    iget-object v0, v0, Llbb;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lop6;

    .line 119
    .line 120
    sget-object v8, Lyte;->a:Lyte;

    .line 121
    .line 122
    if-ne v15, v8, :cond_0

    .line 123
    .line 124
    if-nez v14, :cond_1

    .line 125
    .line 126
    :cond_0
    move-object/from16 v17, v14

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v0, Lcom/moengage/platform/internal/network/exceptions/InvalidRequestException;

    .line 130
    .line 131
    const-string v4, "GET request cannot have a body."

    .line 132
    .line 133
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :goto_0
    new-instance v14, Lbte;

    .line 138
    .line 139
    move-object/from16 v16, v4

    .line 140
    .line 141
    move/from16 v19, v5

    .line 142
    .line 143
    move-object/from16 v20, v6

    .line 144
    .line 145
    move/from16 v21, v11

    .line 146
    .line 147
    move-object/from16 v18, v13

    .line 148
    .line 149
    invoke-direct/range {v14 .. v21}, Lbte;-><init>(Lyte;Ljava/util/LinkedHashMap;Lqt8;Landroid/net/Uri;ZLjava/util/ArrayList;Z)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v14, v9}, Lop6;-><init>(Lbte;Lddb;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lylj;->h(Lop6;)Lvbb;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Llbb;->a:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v4, Lvkf;->a:Lytg;

    .line 170
    .line 171
    sget-object v4, Lgf4;->a:[Lgf4;

    .line 172
    .line 173
    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Lqt8;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4, v0}, Lvkf;->b(Ljava/lang/String;[B)V

    .line 185
    .line 186
    .line 187
    throw v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :goto_1
    invoke-virtual {v1, v2, v7, v0}, Lylj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    instance-of v1, v0, Lcom/moengage/core/internal/exception/SecurityModuleMissingException;

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    new-instance v0, Lvbb;

    .line 196
    .line 197
    new-instance v1, Lcxe;

    .line 198
    .line 199
    sget-object v2, Lzt5;->a:Lzt5;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/4 v3, -0x2

    .line 205
    invoke-direct {v1, v3, v10, v2}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0x14

    .line 209
    .line 210
    invoke-direct {v0, v1, v2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    const/16 v2, 0x14

    .line 215
    .line 216
    instance-of v0, v0, Lcom/moengage/core/internal/exception/CryptographyFailedException;

    .line 217
    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    new-instance v0, Lvbb;

    .line 221
    .line 222
    new-instance v1, Lcxe;

    .line 223
    .line 224
    sget-object v3, Lzt5;->a:Lzt5;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/4 v4, -0x1

    .line 230
    invoke-direct {v1, v4, v10, v3}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    new-instance v0, Lvbb;

    .line 238
    .line 239
    new-instance v1, Lcxe;

    .line 240
    .line 241
    sget-object v4, Lzt5;->a:Lzt5;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v5, -0x64

    .line 247
    .line 248
    invoke-direct {v1, v5, v3, v4}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v1, v2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    :goto_2
    return-object v0

    .line 255
    :pswitch_0
    const-string v2, "Core_RestClient_DecryptionInterceptor"

    .line 256
    .line 257
    :try_start_1
    const-string v4, "intercept(): Will try to decrypt request "

    .line 258
    .line 259
    invoke-virtual {v1, v2, v4}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Lylj;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Lop6;

    .line 265
    .line 266
    iget-object v5, v4, Lop6;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lddb;

    .line 269
    .line 270
    if-nez v5, :cond_5

    .line 271
    .line 272
    new-instance v0, Lvbb;

    .line 273
    .line 274
    new-instance v4, Lcxe;

    .line 275
    .line 276
    const-string v5, "Response Can\'t be null for Decryption Interceptor"

    .line 277
    .line 278
    sget-object v6, Lzt5;->a:Lzt5;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/16 v8, -0x63

    .line 284
    .line 285
    invoke-direct {v4, v8, v5, v6}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    const/16 v5, 0x14

    .line 289
    .line 290
    invoke-direct {v0, v4, v5}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :catchall_1
    move-exception v0

    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_5
    const-string v6, "intercept(): Response fetched from previous interceptor "

    .line 299
    .line 300
    invoke-virtual {v1, v2, v6}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v4, Lop6;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v4, Lbte;

    .line 306
    .line 307
    instance-of v6, v5, Lmxe;

    .line 308
    .line 309
    if-eqz v6, :cond_6

    .line 310
    .line 311
    move-object v6, v5

    .line 312
    check-cast v6, Lmxe;

    .line 313
    .line 314
    iget-object v6, v6, Lmxe;->b:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    instance-of v6, v5, Lcxe;

    .line 318
    .line 319
    if-eqz v6, :cond_a

    .line 320
    .line 321
    move-object v6, v5

    .line 322
    check-cast v6, Lcxe;

    .line 323
    .line 324
    iget-object v6, v6, Lcxe;->c:Ljava/lang/String;

    .line 325
    .line 326
    :goto_3
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-nez v11, :cond_9

    .line 331
    .line 332
    const-string v11, "null"

    .line 333
    .line 334
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    if-eqz v11, :cond_7

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    :try_start_2
    new-instance v11, Lorg/json/JSONObject;

    .line 342
    .line 343
    invoke-direct {v11, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 344
    .line 345
    .line 346
    :try_start_3
    const-string v6, "data"

    .line 347
    .line 348
    invoke-virtual {v11, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-nez v6, :cond_8

    .line 353
    .line 354
    new-instance v0, Lop6;

    .line 355
    .line 356
    invoke-direct {v0, v4, v5}, Lop6;-><init>(Lbte;Lddb;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lylj;->h(Lop6;)Lvbb;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_6

    .line 364
    :cond_8
    iget-object v0, v0, Llbb;->a:Ljava/lang/String;

    .line 365
    .line 366
    sget-object v4, Lvkf;->a:Lytg;

    .line 367
    .line 368
    sget-object v4, Lgf4;->a:[Lgf4;

    .line 369
    .line 370
    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v0}, Lvkf;->a(Ljava/lang/String;[B)V

    .line 378
    .line 379
    .line 380
    throw v9

    .line 381
    :catch_0
    new-instance v0, Lop6;

    .line 382
    .line 383
    invoke-direct {v0, v4, v5}, Lop6;-><init>(Lbte;Lddb;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Lylj;->h(Lop6;)Lvbb;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto :goto_6

    .line 391
    :cond_9
    :goto_4
    const-string v0, "intercept(): Decrypting not required for this Response"

    .line 392
    .line 393
    invoke-virtual {v1, v2, v0}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lop6;

    .line 397
    .line 398
    invoke-direct {v0, v4, v5}, Lop6;-><init>(Lbte;Lddb;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Lylj;->h(Lop6;)Lvbb;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_6

    .line 406
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 407
    .line 408
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 409
    .line 410
    .line 411
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 412
    :goto_5
    invoke-virtual {v1, v2, v7, v0}, Lylj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    instance-of v1, v0, Lcom/moengage/core/internal/exception/SecurityModuleMissingException;

    .line 416
    .line 417
    if-eqz v1, :cond_b

    .line 418
    .line 419
    new-instance v0, Lvbb;

    .line 420
    .line 421
    new-instance v1, Lcxe;

    .line 422
    .line 423
    sget-object v2, Lzt5;->a:Lzt5;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const/4 v3, -0x2

    .line 429
    invoke-direct {v1, v3, v10, v2}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    const/16 v2, 0x14

    .line 433
    .line 434
    invoke-direct {v0, v1, v2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    const/16 v2, 0x14

    .line 439
    .line 440
    instance-of v0, v0, Lcom/moengage/core/internal/exception/CryptographyFailedException;

    .line 441
    .line 442
    if-eqz v0, :cond_c

    .line 443
    .line 444
    new-instance v0, Lvbb;

    .line 445
    .line 446
    new-instance v1, Lcxe;

    .line 447
    .line 448
    sget-object v3, Lzt5;->a:Lzt5;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const/4 v4, -0x1

    .line 454
    invoke-direct {v1, v4, v10, v3}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v1, v2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_c
    new-instance v0, Lvbb;

    .line 462
    .line 463
    new-instance v1, Lcxe;

    .line 464
    .line 465
    sget-object v4, Lzt5;->a:Lzt5;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/16 v5, -0x64

    .line 471
    .line 472
    invoke-direct {v1, v5, v3, v4}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v1, v2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    :goto_6
    return-object v0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
