.class public final Lcom/penpencil_kmp/video_player/domain/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Llgw;Ljava/lang/String;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lsgj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lsgj1;

    .line 15
    .line 16
    iget v5, v4, Lsgj1;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lsgj1;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsgj1;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Llap;-><init>(Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lsgj1;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lsgj1;->m:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v11, :cond_4

    .line 48
    .line 49
    if-eq v6, v10, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, Lsgj1;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v4, Lsgj1;->j:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 58
    .line 59
    iget-object v2, v4, Lsgj1;->i:Lrry0;

    .line 60
    .line 61
    iget-object v4, v4, Lsgj1;->h:Ljava/lang/String;

    .line 62
    .line 63
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 64
    .line 65
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_18

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v0, v4, Lsgj1;->d:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 79
    .line 80
    iget-object v1, v4, Lsgj1;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v4, Lsgj1;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v15, v2

    .line 88
    move-object v2, v0

    .line 89
    goto/16 :goto_f

    .line 90
    .line 91
    :cond_3
    iget-object v0, v4, Lsgj1;->i:Lrry0;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v4, Lsgj1;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_e

    .line 101
    .line 102
    :cond_4
    iget-object v0, v4, Lsgj1;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v4, Lsgj1;->f:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v2, v4, Lsgj1;->e:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v6, v4, Lsgj1;->d:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 109
    .line 110
    iget-object v13, v4, Lsgj1;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v4, Lsgj1;->b:Llgw;

    .line 113
    .line 114
    iget-object v15, v4, Lsgj1;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v7, v2

    .line 120
    move-object v2, v6

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_5
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Liv6;->d(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v6, "decodeBase64(...)"

    .line 131
    .line 132
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lly40;->b([B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move v6, v9

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    :goto_1
    move v6, v11

    .line 151
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-nez v13, :cond_8

    .line 156
    .line 157
    move v13, v11

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move v13, v9

    .line 160
    :goto_3
    or-int/2addr v6, v13

    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    sget-object v3, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v3}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v6, "key"

    .line 177
    .line 178
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v6, "data"

    .line 182
    .line 183
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    new-array v13, v6, [I

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    move v15, v9

    .line 197
    :goto_4
    if-ge v15, v14, :cond_a

    .line 198
    .line 199
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    add-int/lit8 v17, v17, -0x1

    .line 208
    .line 209
    rem-int v7, v15, v17

    .line 210
    .line 211
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    xor-int v7, v16, v7

    .line 216
    .line 217
    aput v7, v13, v15

    .line 218
    .line 219
    add-int/lit8 v15, v15, 0x1

    .line 220
    .line 221
    const/4 v7, 0x4

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move v7, v9

    .line 228
    :goto_5
    if-ge v7, v6, :cond_b

    .line 229
    .line 230
    aget v14, v13, v7

    .line 231
    .line 232
    int-to-byte v14, v14

    .line 233
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v9}, Liv6;->f([BZ)[B

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v6, Ld7h;->a:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    if-nez v3, :cond_c

    .line 250
    .line 251
    move-object v7, v12

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    new-instance v7, Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v7, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    move-object v3, v7

    .line 259
    :goto_7
    if-eqz v0, :cond_e

    .line 260
    .line 261
    iput-object v0, v4, Lsgj1;->a:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v6, p1

    .line 264
    .line 265
    iput-object v6, v4, Lsgj1;->b:Llgw;

    .line 266
    .line 267
    iput-object v1, v4, Lsgj1;->c:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v2, v4, Lsgj1;->d:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 270
    .line 271
    move-object/from16 v7, p4

    .line 272
    .line 273
    iput-object v7, v4, Lsgj1;->e:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    move-object/from16 v13, p5

    .line 276
    .line 277
    iput-object v13, v4, Lsgj1;->f:Landroid/content/Context;

    .line 278
    .line 279
    iput-object v3, v4, Lsgj1;->g:Ljava/lang/String;

    .line 280
    .line 281
    iput v11, v4, Lsgj1;->m:I

    .line 282
    .line 283
    invoke-virtual {v2, v0, v4}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->getString(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-ne v14, v5, :cond_d

    .line 288
    .line 289
    goto/16 :goto_19

    .line 290
    .line 291
    :cond_d
    move-object v15, v13

    .line 292
    move-object v13, v1

    .line 293
    move-object v1, v15

    .line 294
    move-object v15, v0

    .line 295
    move-object v0, v3

    .line 296
    move-object v3, v14

    .line 297
    move-object v14, v6

    .line 298
    :goto_8
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_e
    move-object/from16 v6, p1

    .line 302
    .line 303
    move-object/from16 v7, p4

    .line 304
    .line 305
    move-object/from16 v13, p5

    .line 306
    .line 307
    move-object v14, v13

    .line 308
    move-object v13, v1

    .line 309
    move-object v1, v14

    .line 310
    move-object v15, v0

    .line 311
    move-object v0, v3

    .line 312
    move-object v14, v6

    .line 313
    move-object v3, v12

    .line 314
    :goto_9
    if-eqz v3, :cond_f

    .line 315
    .line 316
    new-instance v0, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Success;

    .line 317
    .line 318
    invoke-direct {v0, v3, v9, v10, v12}, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Success;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_f
    const-string v3, "context"

    .line 323
    .line 324
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lx0k0;->g:Lx0k0;

    .line 328
    .line 329
    if-nez v3, :cond_11

    .line 330
    .line 331
    sget-object v3, Lx0k0;->h:Ljava/lang/Object;

    .line 332
    .line 333
    monitor-enter v3

    .line 334
    :try_start_0
    sget-object v6, Lx0k0;->g:Lx0k0;

    .line 335
    .line 336
    if-nez v6, :cond_10

    .line 337
    .line 338
    new-instance v6, Lx0k0;

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v8, "getApplicationContext(...)"

    .line 345
    .line 346
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v6, v1}, Lx0k0;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    sput-object v6, Lx0k0;->g:Lx0k0;

    .line 353
    .line 354
    sget-object v1, Lx0k0;->g:Lx0k0;

    .line 355
    .line 356
    const-string v6, "null cannot be cast to non-null type com.penpencil_kmp.video_player.network.NetworkInfo"

    .line 357
    .line 358
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    goto :goto_b

    .line 364
    :cond_10
    move-object v1, v6

    .line 365
    :goto_a
    monitor-exit v3

    .line 366
    move-object v3, v1

    .line 367
    goto :goto_c

    .line 368
    :goto_b
    monitor-exit v3

    .line 369
    throw v0

    .line 370
    :cond_11
    :goto_c
    invoke-virtual {v3}, Lx0k0;->a()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_14

    .line 375
    .line 376
    if-eqz v15, :cond_14

    .line 377
    .line 378
    if-eqz v7, :cond_12

    .line 379
    .line 380
    invoke-interface {v7, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_12
    move-object v1, v12

    .line 388
    :goto_d
    if-eqz v1, :cond_14

    .line 389
    .line 390
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    xor-int/2addr v3, v11

    .line 395
    if-ne v3, v11, :cond_14

    .line 396
    .line 397
    iput-object v12, v4, Lsgj1;->a:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v12, v4, Lsgj1;->b:Llgw;

    .line 400
    .line 401
    iput-object v12, v4, Lsgj1;->c:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v12, v4, Lsgj1;->d:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 404
    .line 405
    iput-object v12, v4, Lsgj1;->e:Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    iput-object v12, v4, Lsgj1;->f:Landroid/content/Context;

    .line 408
    .line 409
    iput-object v12, v4, Lsgj1;->g:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v1, v4, Lsgj1;->h:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v12, v4, Lsgj1;->i:Lrry0;

    .line 414
    .line 415
    iput v10, v4, Lsgj1;->m:I

    .line 416
    .line 417
    invoke-virtual {v2, v15, v1, v4}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->putString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v5, :cond_13

    .line 422
    .line 423
    goto/16 :goto_19

    .line 424
    .line 425
    :cond_13
    move-object v0, v1

    .line 426
    :goto_e
    new-instance v1, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Success;

    .line 427
    .line 428
    invoke-direct {v1, v0, v9, v10, v12}, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Success;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iput-object v15, v4, Lsgj1;->a:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v12, v4, Lsgj1;->b:Llgw;

    .line 438
    .line 439
    iput-object v13, v4, Lsgj1;->c:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v2, v4, Lsgj1;->d:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 442
    .line 443
    iput-object v12, v4, Lsgj1;->e:Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    iput-object v12, v4, Lsgj1;->f:Landroid/content/Context;

    .line 446
    .line 447
    iput-object v12, v4, Lsgj1;->g:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v1, 0x3

    .line 450
    iput v1, v4, Lsgj1;->m:I

    .line 451
    .line 452
    invoke-virtual {v14, v0, v4}, Llgw;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-ne v3, v5, :cond_15

    .line 457
    .line 458
    goto/16 :goto_19

    .line 459
    .line 460
    :cond_15
    move-object v1, v13

    .line 461
    :goto_f
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 462
    .line 463
    new-instance v6, Lrry0;

    .line 464
    .line 465
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 466
    .line 467
    .line 468
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 469
    .line 470
    if-eqz v0, :cond_1c

    .line 471
    .line 472
    move-object v7, v3

    .line 473
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 474
    .line 475
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 480
    .line 481
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/penpencil_kmp/video_player/data/dto/DrmOtpData;

    .line 486
    .line 487
    if-eqz v0, :cond_16

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/DrmOtpData;->getOtp()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_10

    .line 494
    :cond_16
    move-object v0, v12

    .line 495
    :goto_10
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v8, "key"

    .line 500
    .line 501
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v8, "data"

    .line 505
    .line 506
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Liv6;->d(Ljava/lang/String;)[B

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v8, "decodeBase64(...)"

    .line 514
    .line 515
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    array-length v8, v0

    .line 519
    new-array v13, v8, [I

    .line 520
    .line 521
    array-length v14, v0

    .line 522
    move v12, v9

    .line 523
    :goto_11
    if-ge v12, v14, :cond_17

    .line 524
    .line 525
    aget-byte v17, v0, v12

    .line 526
    .line 527
    aput v17, v13, v12

    .line 528
    .line 529
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_17
    const-string v0, ""

    .line 533
    .line 534
    move v12, v9

    .line 535
    :goto_12
    if-ge v12, v8, :cond_18

    .line 536
    .line 537
    aget v14, v13, v12

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v17

    .line 543
    add-int/lit8 v17, v17, -0x1

    .line 544
    .line 545
    rem-int v10, v12, v17

    .line 546
    .line 547
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    xor-int/2addr v10, v14

    .line 552
    int-to-char v10, v10

    .line 553
    new-instance v14, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    add-int/lit8 v12, v12, 0x1

    .line 569
    .line 570
    const/4 v10, 0x2

    .line 571
    goto :goto_12

    .line 572
    :cond_18
    if-eqz v0, :cond_19

    .line 573
    .line 574
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v1, "toCharArray(...)"

    .line 579
    .line 580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_13

    .line 584
    :catch_0
    move-exception v0

    .line 585
    goto :goto_16

    .line 586
    :cond_19
    const/4 v0, 0x0

    .line 587
    :goto_13
    invoke-static {v0}, Lly40;->a([C)[B

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsyr; {:try_start_1 .. :try_end_1} :catch_0

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v11}, Liv6;->f([BZ)[B

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sget-object v1, Ld7h;->a:Ljava/nio/charset/Charset;

    .line 599
    .line 600
    if-nez v0, :cond_1a

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    goto :goto_14

    .line 604
    :cond_1a
    new-instance v8, Ljava/lang/String;

    .line 605
    .line 606
    invoke-direct {v8, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 607
    .line 608
    .line 609
    :goto_14
    const-string v0, "encodeBase64URLSafeString(...)"

    .line 610
    .line 611
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v0, "="

    .line 615
    .line 616
    const-string v1, ""

    .line 617
    .line 618
    invoke-static {v8, v0, v1, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_15
    const/4 v1, 0x2

    .line 623
    goto :goto_17

    .line 624
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 625
    .line 626
    .line 627
    const-string v0, ""

    .line 628
    .line 629
    goto :goto_15

    .line 630
    :goto_17
    new-array v8, v1, [Ljava/lang/Object;

    .line 631
    .line 632
    aput-object v0, v8, v9

    .line 633
    .line 634
    aput-object v15, v8, v11

    .line 635
    .line 636
    const-string v0, "{\"keys\":[{\"kty\":\"oct\",\"k\":\"%s\",\"kid\":\"%s\"}],\"type\":\"temporary\"}"

    .line 637
    .line 638
    const-string v10, "format(...)"

    .line 639
    .line 640
    invoke-static {v0, v8, v1, v10}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v15, :cond_1b

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    iput-object v1, v4, Lsgj1;->a:Ljava/lang/String;

    .line 648
    .line 649
    iput-object v1, v4, Lsgj1;->b:Llgw;

    .line 650
    .line 651
    iput-object v1, v4, Lsgj1;->c:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v1, v4, Lsgj1;->d:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 654
    .line 655
    iput-object v1, v4, Lsgj1;->e:Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    iput-object v1, v4, Lsgj1;->f:Landroid/content/Context;

    .line 658
    .line 659
    iput-object v1, v4, Lsgj1;->g:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v1, v4, Lsgj1;->h:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v6, v4, Lsgj1;->i:Lrry0;

    .line 664
    .line 665
    iput-object v7, v4, Lsgj1;->j:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 666
    .line 667
    iput-object v0, v4, Lsgj1;->k:Ljava/lang/String;

    .line 668
    .line 669
    const/4 v1, 0x4

    .line 670
    iput v1, v4, Lsgj1;->m:I

    .line 671
    .line 672
    invoke-virtual {v2, v15, v0, v4}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->putString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-ne v1, v5, :cond_1b

    .line 677
    .line 678
    goto :goto_19

    .line 679
    :cond_1b
    move-object v1, v3

    .line 680
    move-object v2, v6

    .line 681
    :goto_18
    new-instance v3, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Success;

    .line 682
    .line 683
    const/4 v4, 0x2

    .line 684
    const/4 v5, 0x0

    .line 685
    invoke-direct {v3, v0, v9, v4, v5}, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Success;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 686
    .line 687
    .line 688
    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v3, v1

    .line 691
    move-object v6, v2

    .line 692
    :cond_1c
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 693
    .line 694
    if-eqz v0, :cond_1d

    .line 695
    .line 696
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 697
    .line 698
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lz9l;

    .line 703
    .line 704
    new-instance v1, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Failed;

    .line 705
    .line 706
    iget v2, v0, Lz9l;->a:I

    .line 707
    .line 708
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    new-instance v4, Ljava/lang/Exception;

    .line 717
    .line 718
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil_kmp/video_player/domain/usecase/SecureVideoFetchTokenResult$Failed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    iput-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    .line 729
    .line 730
    :cond_1d
    iget-object v5, v6, Lrry0;->a:Ljava/lang/Object;

    .line 731
    .line 732
    :goto_19
    return-object v5
.end method
