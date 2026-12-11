.class public final La6l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5l1;


# instance fields
.field public final a:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Low50;)V
    .locals 1
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La6l1;->a:Low50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Ls5l1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ls5l1;

    .line 15
    .line 16
    iget v5, v4, Ls5l1;->n:I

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
    iput v5, v4, Ls5l1;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ls5l1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Ls5l1;-><init>(La6l1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ls5l1;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Ls5l1;->n:I

    .line 38
    .line 39
    const-string v7, "<this>"

    .line 40
    .line 41
    sget-object v8, Lovz0;->a:Lovz0;

    .line 42
    .line 43
    const-string v9, "v3/video-stats/fetch-stats"

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    packed-switch v6, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    iget-object v2, v4, Ls5l1;->h:Ls5l1;

    .line 58
    .line 59
    check-cast v2, Lz9l;

    .line 60
    .line 61
    iget-object v2, v4, Ls5l1;->g:Lpz50;

    .line 62
    .line 63
    check-cast v2, Ls5l1;

    .line 64
    .line 65
    iget-object v2, v4, Ls5l1;->e:Lj060;

    .line 66
    .line 67
    iget-object v4, v4, Ls5l1;->d:Ljava/util/Map;

    .line 68
    .line 69
    check-cast v4, Ljava/util/Map;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 72
    .line 73
    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :pswitch_1
    iget v6, v4, Ls5l1;->j:I

    .line 77
    .line 78
    iget v7, v4, Ls5l1;->i:I

    .line 79
    .line 80
    iget-object v8, v4, Ls5l1;->g:Lpz50;

    .line 81
    .line 82
    iget-object v12, v4, Ls5l1;->e:Lj060;

    .line 83
    .line 84
    iget-object v13, v4, Ls5l1;->d:Ljava/util/Map;

    .line 85
    .line 86
    check-cast v13, Ljava/util/Map;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :pswitch_2
    iget v6, v4, Ls5l1;->k:I

    .line 97
    .line 98
    iget v7, v4, Ls5l1;->j:I

    .line 99
    .line 100
    iget v8, v4, Ls5l1;->i:I

    .line 101
    .line 102
    iget-object v12, v4, Ls5l1;->h:Ls5l1;

    .line 103
    .line 104
    iget-object v13, v4, Ls5l1;->g:Lpz50;

    .line 105
    .line 106
    iget-object v14, v4, Ls5l1;->f:Lj060;

    .line 107
    .line 108
    iget-object v15, v4, Ls5l1;->e:Lj060;

    .line 109
    .line 110
    iget-object v10, v4, Ls5l1;->d:Ljava/util/Map;

    .line 111
    .line 112
    check-cast v10, Ljava/util/Map;

    .line 113
    .line 114
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move v6, v7

    .line 121
    move v7, v8

    .line 122
    move-object v8, v13

    .line 123
    move-object v12, v15

    .line 124
    goto/16 :goto_f

    .line 125
    .line 126
    :pswitch_3
    iget v6, v4, Ls5l1;->i:I

    .line 127
    .line 128
    iget-object v7, v4, Ls5l1;->f:Lj060;

    .line 129
    .line 130
    check-cast v7, Low50;

    .line 131
    .line 132
    iget-object v7, v4, Ls5l1;->e:Lj060;

    .line 133
    .line 134
    check-cast v7, Low50;

    .line 135
    .line 136
    iget-object v7, v4, Ls5l1;->d:Ljava/util/Map;

    .line 137
    .line 138
    check-cast v7, Ljava/util/Map;

    .line 139
    .line 140
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    .line 142
    .line 143
    move v8, v6

    .line 144
    move-object v10, v7

    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :catchall_2
    move-exception v0

    .line 148
    goto/16 :goto_16

    .line 149
    .line 150
    :pswitch_4
    iget-object v6, v4, Ls5l1;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v7, v4, Ls5l1;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v4, Ls5l1;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_5
    iget-object v6, v4, Ls5l1;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v10, v4, Ls5l1;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v23, v10

    .line 168
    .line 169
    move-object v10, v0

    .line 170
    move-object/from16 v0, v23

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, p1

    .line 177
    .line 178
    iput-object v0, v4, Ls5l1;->a:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v6, p2

    .line 181
    .line 182
    iput-object v6, v4, Ls5l1;->b:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    iput v10, v4, Ls5l1;->n:I

    .line 186
    .line 187
    sget-object v10, Lgc71;->a:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lgc71;->O0:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ldz81;

    .line 199
    .line 200
    invoke-static {v10, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-ne v10, v5, :cond_1

    .line 205
    .line 206
    goto/16 :goto_13

    .line 207
    .line 208
    :cond_1
    :goto_1
    check-cast v10, Ljava/lang/String;

    .line 209
    .line 210
    iput-object v0, v4, Ls5l1;->a:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v6, v4, Ls5l1;->b:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v10, v4, Ls5l1;->c:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v12, 0x2

    .line 217
    iput v12, v4, Ls5l1;->n:I

    .line 218
    .line 219
    sget-object v12, Lgc71;->a:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lgc71;->P0:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ldz81;

    .line 231
    .line 232
    invoke-static {v7, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-ne v7, v5, :cond_2

    .line 237
    .line 238
    goto/16 :goto_13

    .line 239
    .line 240
    :cond_2
    move-object v8, v0

    .line 241
    move-object v0, v7

    .line 242
    move-object v7, v6

    .line 243
    move-object v6, v10

    .line 244
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    new-instance v10, Lcpf0;

    .line 247
    .line 248
    invoke-direct {v10}, Lcpf0;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v6, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v0, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const-string v0, "builder"

    .line 258
    .line 259
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Lcpf0;->b()Lcpf0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-object v0, v1, La6l1;->a:Low50;

    .line 267
    .line 268
    :try_start_4
    new-instance v7, Lpz50;

    .line 269
    .line 270
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v6, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lb160;

    .line 277
    .line 278
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 279
    .line 280
    .line 281
    iput-object v11, v4, Ls5l1;->a:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v11, v4, Ls5l1;->b:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v11, v4, Ls5l1;->c:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v6, v4, Ls5l1;->d:Ljava/util/Map;

    .line 288
    .line 289
    iput-object v11, v4, Ls5l1;->e:Lj060;

    .line 290
    .line 291
    iput-object v11, v4, Ls5l1;->f:Lj060;

    .line 292
    .line 293
    iput-object v11, v4, Ls5l1;->g:Lpz50;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    iput v7, v4, Ls5l1;->i:I

    .line 297
    .line 298
    iput v7, v4, Ls5l1;->j:I

    .line 299
    .line 300
    iput v7, v4, Ls5l1;->k:I

    .line 301
    .line 302
    const/4 v0, 0x3

    .line 303
    iput v0, v4, Ls5l1;->n:I

    .line 304
    .line 305
    invoke-virtual {v8, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 309
    if-ne v0, v5, :cond_3

    .line 310
    .line 311
    goto/16 :goto_13

    .line 312
    .line 313
    :cond_3
    move-object v10, v6

    .line 314
    const/4 v8, 0x0

    .line 315
    :goto_3
    :try_start_5
    move-object v14, v0

    .line 316
    check-cast v14, Lj060;

    .line 317
    .line 318
    new-instance v13, Lpz50;

    .line 319
    .line 320
    invoke-direct {v13}, Lpz50;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v10, v13}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 324
    .line 325
    .line 326
    :try_start_6
    invoke-virtual {v14}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/16 v6, 0xc8

    .line 335
    .line 336
    if-gt v6, v0, :cond_4

    .line 337
    .line 338
    const/16 v6, 0x12c

    .line 339
    .line 340
    if-ge v0, v6, :cond_4

    .line 341
    .line 342
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 343
    .line 344
    :goto_4
    const/4 v7, 0x0

    .line 345
    goto/16 :goto_e

    .line 346
    .line 347
    :catchall_3
    move-exception v0

    .line 348
    move v7, v8

    .line 349
    move-object v8, v13

    .line 350
    move-object v12, v14

    .line 351
    const/4 v6, 0x0

    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_4
    const/16 v6, 0x190

    .line 355
    .line 356
    const/16 v7, 0x1f4

    .line 357
    .line 358
    if-gt v6, v0, :cond_c

    .line 359
    .line 360
    if-ge v0, v7, :cond_c

    .line 361
    .line 362
    invoke-virtual {v14}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/16 v6, 0x191

    .line 371
    .line 372
    if-ne v0, v6, :cond_6

    .line 373
    .line 374
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v6, Lkotlin/Pair;

    .line 384
    .line 385
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    sget-object v12, Llve0;->b:Llve0;

    .line 388
    .line 389
    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iput-object v11, v4, Ls5l1;->a:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v11, v4, Ls5l1;->b:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v11, v4, Ls5l1;->c:Ljava/lang/String;

    .line 397
    .line 398
    move-object v7, v10

    .line 399
    check-cast v7, Ljava/util/Map;

    .line 400
    .line 401
    iput-object v7, v4, Ls5l1;->d:Ljava/util/Map;

    .line 402
    .line 403
    iput-object v14, v4, Ls5l1;->e:Lj060;

    .line 404
    .line 405
    iput-object v14, v4, Ls5l1;->f:Lj060;

    .line 406
    .line 407
    iput-object v13, v4, Ls5l1;->g:Lpz50;

    .line 408
    .line 409
    iput-object v4, v4, Ls5l1;->h:Ls5l1;

    .line 410
    .line 411
    iput v8, v4, Ls5l1;->i:I

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    iput v7, v4, Ls5l1;->j:I

    .line 415
    .line 416
    iput v7, v4, Ls5l1;->k:I

    .line 417
    .line 418
    const/4 v7, 0x4

    .line 419
    iput v7, v4, Ls5l1;->n:I

    .line 420
    .line 421
    invoke-interface {v0, v6, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 425
    if-ne v0, v5, :cond_5

    .line 426
    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :cond_5
    move-object v12, v4

    .line 430
    move-object v15, v14

    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v7, 0x0

    .line 433
    :goto_5
    move v0, v6

    .line 434
    move v6, v7

    .line 435
    move v7, v8

    .line 436
    move-object v8, v13

    .line 437
    move-object v13, v10

    .line 438
    move-object v10, v14

    .line 439
    move-object v14, v15

    .line 440
    goto :goto_6

    .line 441
    :cond_6
    move-object v12, v4

    .line 442
    move v7, v8

    .line 443
    move-object v8, v13

    .line 444
    const/4 v0, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    move-object v13, v10

    .line 447
    move-object v10, v14

    .line 448
    :goto_6
    :try_start_7
    iput-object v11, v4, Ls5l1;->a:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v11, v4, Ls5l1;->b:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v11, v4, Ls5l1;->c:Ljava/lang/String;

    .line 453
    .line 454
    move-object v15, v13

    .line 455
    check-cast v15, Ljava/util/Map;

    .line 456
    .line 457
    iput-object v15, v4, Ls5l1;->d:Ljava/util/Map;

    .line 458
    .line 459
    iput-object v14, v4, Ls5l1;->e:Lj060;

    .line 460
    .line 461
    iput-object v11, v4, Ls5l1;->f:Lj060;

    .line 462
    .line 463
    iput-object v8, v4, Ls5l1;->g:Lpz50;

    .line 464
    .line 465
    iput-object v11, v4, Ls5l1;->h:Ls5l1;

    .line 466
    .line 467
    iput v7, v4, Ls5l1;->i:I

    .line 468
    .line 469
    iput v6, v4, Ls5l1;->j:I

    .line 470
    .line 471
    iput v0, v4, Ls5l1;->k:I

    .line 472
    .line 473
    const/4 v0, 0x5

    .line 474
    iput v0, v4, Ls5l1;->n:I

    .line 475
    .line 476
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 477
    .line 478
    invoke-static {v10, v0, v12}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 482
    if-ne v0, v5, :cond_7

    .line 483
    .line 484
    goto/16 :goto_13

    .line 485
    .line 486
    :cond_7
    move-object v12, v14

    .line 487
    :goto_7
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 488
    .line 489
    :try_start_9
    sget-object v10, Lj840;->a:Ltf90;

    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 495
    .line 496
    new-instance v15, Lq25;

    .line 497
    .line 498
    sget-object v16, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto$b;

    .line 499
    .line 500
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-direct {v15, v11}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-virtual {v14, v11}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    check-cast v11, Lu2t;

    .line 520
    .line 521
    invoke-virtual {v10, v11, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 525
    goto :goto_8

    .line 526
    :catch_0
    move-exception v0

    .line 527
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    :goto_8
    move-object v10, v0

    .line 532
    check-cast v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 533
    .line 534
    if-eqz v10, :cond_8

    .line 535
    .line 536
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    goto :goto_9

    .line 541
    :cond_8
    const/4 v0, 0x0

    .line 542
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget-object v11, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 547
    .line 548
    :try_start_b
    sget-object v11, Lj840;->a:Ltf90;

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 554
    .line 555
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    check-cast v14, Lu2t;

    .line 564
    .line 565
    invoke-virtual {v11, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 569
    goto :goto_a

    .line 570
    :catch_1
    move-exception v0

    .line 571
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    :goto_a
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 576
    .line 577
    if-nez v0, :cond_b

    .line 578
    .line 579
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 580
    .line 581
    if-eqz v10, :cond_9

    .line 582
    .line 583
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    goto :goto_b

    .line 588
    :cond_9
    const/4 v11, 0x0

    .line 589
    :goto_b
    if-eqz v10, :cond_a

    .line 590
    .line 591
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    :goto_c
    const/4 v14, 0x0

    .line 596
    goto :goto_d

    .line 597
    :cond_a
    const/4 v10, 0x0

    .line 598
    goto :goto_c

    .line 599
    :goto_d
    invoke-direct {v0, v11, v10, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_b
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 603
    .line 604
    new-instance v10, Lr5l1;

    .line 605
    .line 606
    invoke-direct {v10, v0}, Lr5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 607
    .line 608
    .line 609
    const/16 v21, 0x3

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    move-object/from16 v20, v10

    .line 618
    .line 619
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    new-instance v10, Lkky;

    .line 623
    .line 624
    invoke-direct {v10, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 625
    .line 626
    .line 627
    move v8, v7

    .line 628
    move-object v0, v10

    .line 629
    move-object v14, v12

    .line 630
    move-object v10, v13

    .line 631
    move v7, v6

    .line 632
    goto :goto_e

    .line 633
    :catchall_4
    move-exception v0

    .line 634
    move-object v12, v14

    .line 635
    goto :goto_10

    .line 636
    :cond_c
    if-gt v7, v0, :cond_d

    .line 637
    .line 638
    const/16 v6, 0x258

    .line 639
    .line 640
    if-ge v0, v6, :cond_d

    .line 641
    .line 642
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 643
    .line 644
    goto/16 :goto_4

    .line 645
    .line 646
    :cond_d
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :goto_e
    move-object v13, v10

    .line 651
    move-object v12, v14

    .line 652
    goto :goto_11

    .line 653
    :goto_f
    move-object v13, v10

    .line 654
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 661
    move v8, v7

    .line 662
    move v7, v6

    .line 663
    :goto_11
    :try_start_f
    instance-of v6, v0, Lwjk0;

    .line 664
    .line 665
    if-eqz v6, :cond_10

    .line 666
    .line 667
    invoke-virtual {v12}, Lj060;->a()Lqw50;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 672
    .line 673
    invoke-virtual {v6, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 674
    .line 675
    .line 676
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 677
    :try_start_10
    sget-object v10, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 678
    .line 679
    const-class v11, Ljava/util/List;

    .line 680
    .line 681
    const-class v14, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto;

    .line 682
    .line 683
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-static {v11, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-static {v2, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 703
    .line 704
    .line 705
    move-result-object v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 706
    goto :goto_12

    .line 707
    :catchall_5
    const/4 v14, 0x0

    .line 708
    :goto_12
    :try_start_11
    new-instance v2, Lqrg1;

    .line 709
    .line 710
    invoke-direct {v2, v6, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 711
    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    iput-object v14, v4, Ls5l1;->a:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v14, v4, Ls5l1;->b:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v14, v4, Ls5l1;->c:Ljava/lang/String;

    .line 719
    .line 720
    move-object v6, v13

    .line 721
    check-cast v6, Ljava/util/Map;

    .line 722
    .line 723
    iput-object v6, v4, Ls5l1;->d:Ljava/util/Map;

    .line 724
    .line 725
    iput-object v12, v4, Ls5l1;->e:Lj060;

    .line 726
    .line 727
    iput-object v14, v4, Ls5l1;->f:Lj060;

    .line 728
    .line 729
    iput-object v14, v4, Ls5l1;->g:Lpz50;

    .line 730
    .line 731
    iput-object v14, v4, Ls5l1;->h:Ls5l1;

    .line 732
    .line 733
    iput v8, v4, Ls5l1;->i:I

    .line 734
    .line 735
    iput v7, v4, Ls5l1;->j:I

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    iput v7, v4, Ls5l1;->k:I

    .line 739
    .line 740
    const/4 v6, 0x6

    .line 741
    iput v6, v4, Ls5l1;->n:I

    .line 742
    .line 743
    invoke-virtual {v0, v2, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 747
    if-ne v0, v5, :cond_e

    .line 748
    .line 749
    :goto_13
    return-object v5

    .line 750
    :cond_e
    move-object v2, v12

    .line 751
    move-object v4, v13

    .line 752
    :goto_14
    if-eqz v0, :cond_f

    .line 753
    .line 754
    :try_start_12
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 755
    .line 756
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 757
    .line 758
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object v12, v2

    .line 762
    move-object v13, v4

    .line 763
    goto :goto_15

    .line 764
    :catchall_6
    move-exception v0

    .line 765
    goto/16 :goto_17

    .line 766
    .line 767
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 768
    .line 769
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.penpencil.weeklySchedule.data.remote.dto.VideoFetchStatsDto>>"

    .line 770
    .line 771
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 775
    :catchall_7
    move-exception v0

    .line 776
    move-object v7, v13

    .line 777
    goto :goto_16

    .line 778
    :cond_10
    :try_start_13
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 779
    .line 780
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 781
    .line 782
    .line 783
    :goto_15
    :try_start_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 784
    .line 785
    if-eqz v0, :cond_11

    .line 786
    .line 787
    goto/16 :goto_19

    .line 788
    .line 789
    :cond_11
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    if-eqz v0, :cond_12

    .line 792
    .line 793
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 794
    .line 795
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lz9l;

    .line 800
    .line 801
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    iput v2, v0, Lz9l;->a:I

    .line 810
    .line 811
    invoke-static {v12}, Lo060;->e(Lj060;)Lnz50;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 828
    .line 829
    invoke-virtual {v4, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    new-instance v4, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 850
    .line 851
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 852
    .line 853
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_19

    .line 857
    :catchall_8
    move-exception v0

    .line 858
    move-object v6, v13

    .line 859
    goto :goto_18

    .line 860
    :cond_12
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 861
    .line 862
    if-eqz v0, :cond_13

    .line 863
    .line 864
    goto :goto_19

    .line 865
    :cond_13
    new-instance v0, Ltok0;

    .line 866
    .line 867
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 868
    .line 869
    .line 870
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 871
    :goto_16
    move-object v6, v7

    .line 872
    goto :goto_18

    .line 873
    :catchall_9
    move-exception v0

    .line 874
    move-object v4, v13

    .line 875
    :goto_17
    move-object v6, v4

    .line 876
    goto :goto_18

    .line 877
    :catchall_a
    move-exception v0

    .line 878
    move-object v6, v10

    .line 879
    goto :goto_18

    .line 880
    :catchall_b
    move-exception v0

    .line 881
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 882
    .line 883
    .line 884
    new-instance v2, Lpz50;

    .line 885
    .line 886
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-static {v9, v6, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 897
    .line 898
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :goto_19
    return-object v5

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Li5l1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Li5l1;

    .line 17
    .line 18
    iget v6, v5, Li5l1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Li5l1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Li5l1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Li5l1;-><init>(La6l1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Li5l1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Li5l1;->k:I

    .line 40
    .line 41
    const-string v8, "{batchId}"

    .line 42
    .line 43
    const-string v9, "v3/batches/{batchId}/details"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x2

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v12, :cond_4

    .line 52
    .line 53
    if-eq v7, v13, :cond_3

    .line 54
    .line 55
    if-eq v7, v11, :cond_2

    .line 56
    .line 57
    if-ne v7, v10, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Li5l1;->e:Li5l1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Li5l1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Li5l1;

    .line 66
    .line 67
    iget-object v2, v5, Li5l1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Li5l1;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget v2, v5, Li5l1;->g:I

    .line 88
    .line 89
    iget v7, v5, Li5l1;->f:I

    .line 90
    .line 91
    iget-object v11, v5, Li5l1;->d:Lpz50;

    .line 92
    .line 93
    iget-object v12, v5, Li5l1;->b:Lj060;

    .line 94
    .line 95
    iget-object v13, v5, Li5l1;->a:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :cond_3
    iget v2, v5, Li5l1;->h:I

    .line 106
    .line 107
    iget v7, v5, Li5l1;->g:I

    .line 108
    .line 109
    iget v12, v5, Li5l1;->f:I

    .line 110
    .line 111
    iget-object v13, v5, Li5l1;->e:Li5l1;

    .line 112
    .line 113
    iget-object v10, v5, Li5l1;->d:Lpz50;

    .line 114
    .line 115
    iget-object v11, v5, Li5l1;->c:Lj060;

    .line 116
    .line 117
    iget-object v15, v5, Li5l1;->b:Lj060;

    .line 118
    .line 119
    iget-object v14, v5, Li5l1;->a:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move v2, v7

    .line 128
    move-object v11, v10

    .line 129
    move v7, v12

    .line 130
    :goto_1
    move-object v13, v14

    .line 131
    move-object v12, v15

    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_4
    iget v2, v5, Li5l1;->f:I

    .line 135
    .line 136
    iget-object v7, v5, Li5l1;->c:Lj060;

    .line 137
    .line 138
    check-cast v7, Low50;

    .line 139
    .line 140
    iget-object v7, v5, Li5l1;->b:Lj060;

    .line 141
    .line 142
    check-cast v7, Low50;

    .line 143
    .line 144
    iget-object v7, v5, Li5l1;->a:Ljava/lang/String;

    .line 145
    .line 146
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    .line 149
    move-object/from16 v22, v7

    .line 150
    .line 151
    move v7, v2

    .line 152
    move-object/from16 v2, v22

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    goto/16 :goto_17

    .line 157
    .line 158
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, La6l1;->a:Low50;

    .line 162
    .line 163
    :try_start_4
    new-instance v7, Lpz50;

    .line 164
    .line 165
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 166
    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static {v9, v8, v2, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v7, v11}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Lb160;

    .line 177
    .line 178
    invoke-direct {v10, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v5, Li5l1;->a:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    iput-object v7, v5, Li5l1;->b:Lj060;

    .line 185
    .line 186
    iput-object v7, v5, Li5l1;->c:Lj060;

    .line 187
    .line 188
    iput-object v7, v5, Li5l1;->d:Lpz50;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    iput v7, v5, Li5l1;->f:I

    .line 192
    .line 193
    iput v7, v5, Li5l1;->g:I

    .line 194
    .line 195
    iput v7, v5, Li5l1;->h:I

    .line 196
    .line 197
    iput v12, v5, Li5l1;->k:I

    .line 198
    .line 199
    invoke-virtual {v10, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 203
    if-ne v0, v6, :cond_6

    .line 204
    .line 205
    goto/16 :goto_13

    .line 206
    .line 207
    :cond_6
    const/4 v7, 0x0

    .line 208
    :goto_2
    :try_start_5
    move-object v12, v0

    .line 209
    check-cast v12, Lj060;

    .line 210
    .line 211
    new-instance v11, Lpz50;

    .line 212
    .line 213
    invoke-direct {v11}, Lpz50;-><init>()V

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v9, v8, v2, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v11, v0}, Lcz50;->b(Lpz50;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 222
    .line 223
    .line 224
    :try_start_6
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/16 v10, 0xc8

    .line 233
    .line 234
    if-gt v10, v0, :cond_7

    .line 235
    .line 236
    const/16 v10, 0x12c

    .line 237
    .line 238
    if-ge v0, v10, :cond_7

    .line 239
    .line 240
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 241
    .line 242
    :goto_3
    const/4 v10, 0x0

    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :catchall_4
    move-exception v0

    .line 246
    goto/16 :goto_f

    .line 247
    .line 248
    :cond_7
    const/16 v10, 0x190

    .line 249
    .line 250
    const/16 v14, 0x1f4

    .line 251
    .line 252
    if-gt v10, v0, :cond_f

    .line 253
    .line 254
    if-ge v0, v14, :cond_f

    .line 255
    .line 256
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/16 v10, 0x191

    .line 265
    .line 266
    if-ne v0, v10, :cond_9

    .line 267
    .line 268
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v10, Lkotlin/Pair;

    .line 278
    .line 279
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    sget-object v15, Llve0;->b:Llve0;

    .line 282
    .line 283
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v5, Li5l1;->a:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v12, v5, Li5l1;->b:Lj060;

    .line 289
    .line 290
    iput-object v12, v5, Li5l1;->c:Lj060;

    .line 291
    .line 292
    iput-object v11, v5, Li5l1;->d:Lpz50;

    .line 293
    .line 294
    iput-object v5, v5, Li5l1;->e:Li5l1;

    .line 295
    .line 296
    iput v7, v5, Li5l1;->f:I

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    iput v14, v5, Li5l1;->g:I

    .line 300
    .line 301
    iput v14, v5, Li5l1;->h:I

    .line 302
    .line 303
    iput v13, v5, Li5l1;->k:I

    .line 304
    .line 305
    invoke-interface {v0, v10, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 309
    if-ne v0, v6, :cond_8

    .line 310
    .line 311
    goto/16 :goto_13

    .line 312
    .line 313
    :cond_8
    move-object v14, v2

    .line 314
    move-object v13, v5

    .line 315
    move-object v10, v11

    .line 316
    move-object v11, v12

    .line 317
    move-object v15, v11

    .line 318
    const/4 v2, 0x0

    .line 319
    move v12, v7

    .line 320
    const/4 v7, 0x0

    .line 321
    :goto_4
    move v0, v2

    .line 322
    move v2, v7

    .line 323
    move v7, v12

    .line 324
    move-object v12, v11

    .line 325
    move-object v11, v10

    .line 326
    goto :goto_5

    .line 327
    :cond_9
    move-object v14, v2

    .line 328
    move-object v13, v5

    .line 329
    move-object v15, v12

    .line 330
    const/4 v0, 0x0

    .line 331
    const/4 v2, 0x0

    .line 332
    :goto_5
    :try_start_7
    iput-object v14, v5, Li5l1;->a:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v15, v5, Li5l1;->b:Lj060;

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    iput-object v10, v5, Li5l1;->c:Lj060;

    .line 338
    .line 339
    iput-object v11, v5, Li5l1;->d:Lpz50;

    .line 340
    .line 341
    iput-object v10, v5, Li5l1;->e:Li5l1;

    .line 342
    .line 343
    iput v7, v5, Li5l1;->f:I

    .line 344
    .line 345
    iput v2, v5, Li5l1;->g:I

    .line 346
    .line 347
    iput v0, v5, Li5l1;->h:I

    .line 348
    .line 349
    const/4 v0, 0x3

    .line 350
    iput v0, v5, Li5l1;->k:I

    .line 351
    .line 352
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    invoke-static {v12, v0, v13}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 358
    if-ne v0, v6, :cond_a

    .line 359
    .line 360
    goto/16 :goto_13

    .line 361
    .line 362
    :cond_a
    move-object v13, v14

    .line 363
    move-object v12, v15

    .line 364
    :goto_6
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 365
    .line 366
    :try_start_9
    sget-object v10, Lj840;->a:Ltf90;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 372
    .line 373
    sget-object v15, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto$b;

    .line 374
    .line 375
    invoke-virtual {v15}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    check-cast v14, Lu2t;

    .line 392
    .line 393
    invoke-virtual {v10, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 397
    goto :goto_7

    .line 398
    :catch_0
    move-exception v0

    .line 399
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    :goto_7
    move-object v10, v0

    .line 404
    check-cast v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 405
    .line 406
    if-eqz v10, :cond_b

    .line 407
    .line 408
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_8

    .line 413
    :cond_b
    const/4 v0, 0x0

    .line 414
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 419
    .line 420
    :try_start_b
    sget-object v14, Lj840;->a:Ltf90;

    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 426
    .line 427
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    check-cast v15, Lu2t;

    .line 436
    .line 437
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 441
    goto :goto_9

    .line 442
    :catch_1
    move-exception v0

    .line 443
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 448
    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 452
    .line 453
    if-eqz v10, :cond_c

    .line 454
    .line 455
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    goto :goto_a

    .line 460
    :cond_c
    const/4 v14, 0x0

    .line 461
    :goto_a
    if-eqz v10, :cond_d

    .line 462
    .line 463
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    :goto_b
    const/4 v15, 0x0

    .line 468
    goto :goto_c

    .line 469
    :cond_d
    const/4 v10, 0x0

    .line 470
    goto :goto_b

    .line 471
    :goto_c
    invoke-direct {v0, v14, v10, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 475
    .line 476
    new-instance v10, Lh5l1;

    .line 477
    .line 478
    invoke-direct {v10, v0}, Lh5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 479
    .line 480
    .line 481
    const/16 v20, 0x3

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move-object/from16 v19, v10

    .line 490
    .line 491
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v10, Lkky;

    .line 495
    .line 496
    invoke-direct {v10, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 497
    .line 498
    .line 499
    move-object v0, v10

    .line 500
    move v10, v2

    .line 501
    move-object v2, v13

    .line 502
    goto :goto_d

    .line 503
    :catchall_5
    move-exception v0

    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :cond_f
    if-gt v14, v0, :cond_10

    .line 507
    .line 508
    const/16 v10, 0x258

    .line 509
    .line 510
    if-ge v0, v10, :cond_10

    .line 511
    .line 512
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :goto_d
    move v11, v10

    .line 521
    move v10, v7

    .line 522
    move-object v7, v2

    .line 523
    :goto_e
    move-object v2, v12

    .line 524
    goto :goto_11

    .line 525
    :goto_f
    move-object v13, v2

    .line 526
    const/4 v2, 0x0

    .line 527
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v11}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 531
    .line 532
    .line 533
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 534
    move v11, v2

    .line 535
    move v10, v7

    .line 536
    move-object v7, v13

    .line 537
    goto :goto_e

    .line 538
    :goto_11
    :try_start_f
    instance-of v12, v0, Lwjk0;

    .line 539
    .line 540
    if-eqz v12, :cond_13

    .line 541
    .line 542
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 547
    .line 548
    invoke-virtual {v12, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 549
    .line 550
    .line 551
    move-result-object v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 552
    :try_start_10
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 553
    .line 554
    const-class v14, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto;

    .line 555
    .line 556
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-static {v3, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 568
    .line 569
    .line 570
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 571
    goto :goto_12

    .line 572
    :catchall_6
    const/4 v3, 0x0

    .line 573
    :goto_12
    :try_start_11
    new-instance v13, Lqrg1;

    .line 574
    .line 575
    invoke-direct {v13, v12, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 576
    .line 577
    .line 578
    iput-object v7, v5, Li5l1;->a:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v2, v5, Li5l1;->b:Lj060;

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    iput-object v15, v5, Li5l1;->c:Lj060;

    .line 584
    .line 585
    iput-object v15, v5, Li5l1;->d:Lpz50;

    .line 586
    .line 587
    iput-object v15, v5, Li5l1;->e:Li5l1;

    .line 588
    .line 589
    iput v10, v5, Li5l1;->f:I

    .line 590
    .line 591
    iput v11, v5, Li5l1;->g:I

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    iput v10, v5, Li5l1;->h:I

    .line 595
    .line 596
    const/4 v3, 0x4

    .line 597
    iput v3, v5, Li5l1;->k:I

    .line 598
    .line 599
    invoke-virtual {v0, v13, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 603
    if-ne v0, v6, :cond_11

    .line 604
    .line 605
    :goto_13
    return-object v6

    .line 606
    :cond_11
    move-object v3, v7

    .line 607
    :goto_14
    if-eqz v0, :cond_12

    .line 608
    .line 609
    :try_start_12
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 610
    .line 611
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 612
    .line 613
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 618
    .line 619
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil.weeklySchedule.data.remote.dto.BatchDetailsResponseDto>"

    .line 620
    .line 621
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 625
    :cond_13
    :try_start_13
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 626
    .line 627
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 628
    .line 629
    .line 630
    move-object v3, v7

    .line 631
    :goto_15
    :try_start_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 632
    .line 633
    if-eqz v0, :cond_14

    .line 634
    .line 635
    goto/16 :goto_18

    .line 636
    .line 637
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 638
    .line 639
    if-eqz v0, :cond_15

    .line 640
    .line 641
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 642
    .line 643
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lz9l;

    .line 648
    .line 649
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v5}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    iput v5, v0, Lz9l;->a:I

    .line 658
    .line 659
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 668
    .line 669
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 676
    .line 677
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    new-instance v5, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 698
    .line 699
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 700
    .line 701
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 706
    .line 707
    if-eqz v0, :cond_16

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_16
    new-instance v0, Ltok0;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 713
    .line 714
    .line 715
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 716
    :catchall_7
    move-exception v0

    .line 717
    move-object v3, v13

    .line 718
    goto :goto_16

    .line 719
    :catchall_8
    move-exception v0

    .line 720
    move-object v7, v2

    .line 721
    goto :goto_17

    .line 722
    :catchall_9
    move-exception v0

    .line 723
    move-object v3, v2

    .line 724
    :goto_16
    move-object v7, v3

    .line 725
    :goto_17
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/4 v10, 0x0

    .line 730
    invoke-static {v9, v8, v7, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v2, v3}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 742
    .line 743
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :goto_18
    return-object v5
.end method

.method public final c(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lp5l1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lp5l1;

    .line 17
    .line 18
    iget v6, v5, Lp5l1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lp5l1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lp5l1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lp5l1;-><init>(La6l1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lp5l1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lp5l1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusPayload;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lp5l1;->e:Lp5l1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lp5l1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lp5l1;

    .line 66
    .line 67
    iget-object v2, v5, Lp5l1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lp5l1;->a:Ljava/util/List;

    .line 70
    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_14

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    const/4 v14, 0x0

    .line 81
    goto/16 :goto_17

    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    iget v2, v5, Lp5l1;->g:I

    .line 92
    .line 93
    iget v7, v5, Lp5l1;->f:I

    .line 94
    .line 95
    iget-object v9, v5, Lp5l1;->d:Lpz50;

    .line 96
    .line 97
    iget-object v10, v5, Lp5l1;->b:Lj060;

    .line 98
    .line 99
    iget-object v11, v5, Lp5l1;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast v11, Ljava/util/List;

    .line 102
    .line 103
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v15, v11

    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :cond_3
    iget v2, v5, Lp5l1;->h:I

    .line 113
    .line 114
    iget v7, v5, Lp5l1;->g:I

    .line 115
    .line 116
    iget v10, v5, Lp5l1;->f:I

    .line 117
    .line 118
    iget-object v11, v5, Lp5l1;->e:Lp5l1;

    .line 119
    .line 120
    iget-object v8, v5, Lp5l1;->d:Lpz50;

    .line 121
    .line 122
    iget-object v9, v5, Lp5l1;->c:Lj060;

    .line 123
    .line 124
    iget-object v14, v5, Lp5l1;->b:Lj060;

    .line 125
    .line 126
    iget-object v15, v5, Lp5l1;->a:Ljava/util/List;

    .line 127
    .line 128
    check-cast v15, Ljava/util/List;

    .line 129
    .line 130
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move v2, v7

    .line 137
    move-object v9, v8

    .line 138
    move v7, v10

    .line 139
    move-object v10, v14

    .line 140
    goto/16 :goto_10

    .line 141
    .line 142
    :cond_4
    iget v2, v5, Lp5l1;->f:I

    .line 143
    .line 144
    iget-object v7, v5, Lp5l1;->c:Lj060;

    .line 145
    .line 146
    check-cast v7, Low50;

    .line 147
    .line 148
    iget-object v7, v5, Lp5l1;->b:Lj060;

    .line 149
    .line 150
    check-cast v7, Low50;

    .line 151
    .line 152
    iget-object v7, v5, Lp5l1;->a:Ljava/util/List;

    .line 153
    .line 154
    check-cast v7, Ljava/util/List;

    .line 155
    .line 156
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    .line 159
    move-object/from16 v23, v7

    .line 160
    .line 161
    move v7, v2

    .line 162
    move-object/from16 v2, v23

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    const/4 v14, 0x0

    .line 167
    goto/16 :goto_18

    .line 168
    .line 169
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, La6l1;->a:Low50;

    .line 173
    .line 174
    :try_start_4
    new-instance v7, Lpz50;

    .line 175
    .line 176
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusPayload;

    .line 180
    .line 181
    invoke-direct {v8, v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusPayload;-><init>(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v14, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v7, v14}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v8, v7, Lpz50;->d:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 206
    .line 207
    invoke-virtual {v8, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 208
    .line 209
    .line 210
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 211
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 212
    .line 213
    .line 214
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 215
    goto :goto_1

    .line 216
    :catchall_4
    const/4 v14, 0x0

    .line 217
    :goto_1
    :try_start_6
    new-instance v15, Lqrg1;

    .line 218
    .line 219
    invoke-direct {v15, v8, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Lq5l1;

    .line 226
    .line 227
    invoke-direct {v8, v9, v7}, Lq5l1;-><init>(Lh1x;Lpz50;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lb160;

    .line 234
    .line 235
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v2

    .line 239
    check-cast v0, Ljava/util/List;

    .line 240
    .line 241
    iput-object v0, v5, Lp5l1;->a:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    :try_start_7
    iput-object v7, v5, Lp5l1;->b:Lj060;

    .line 245
    .line 246
    iput-object v7, v5, Lp5l1;->c:Lj060;

    .line 247
    .line 248
    iput-object v7, v5, Lp5l1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    :try_start_8
    iput v7, v5, Lp5l1;->f:I

    .line 252
    .line 253
    iput v7, v5, Lp5l1;->g:I

    .line 254
    .line 255
    iput v7, v5, Lp5l1;->h:I

    .line 256
    .line 257
    iput v11, v5, Lp5l1;->k:I

    .line 258
    .line 259
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 263
    if-ne v0, v6, :cond_6

    .line 264
    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_6
    const/4 v7, 0x0

    .line 268
    :goto_2
    :try_start_9
    move-object v8, v0

    .line 269
    check-cast v8, Lj060;

    .line 270
    .line 271
    new-instance v9, Lpz50;

    .line 272
    .line 273
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusPayload;

    .line 277
    .line 278
    invoke-direct {v0, v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusPayload;-><init>(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    sget-object v14, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v9, v14}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v9, Lpz50;->d:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 303
    .line 304
    invoke-virtual {v0, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 308
    :try_start_a
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 309
    .line 310
    .line 311
    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 312
    goto :goto_3

    .line 313
    :catchall_5
    const/4 v14, 0x0

    .line 314
    :goto_3
    :try_start_b
    new-instance v15, Lqrg1;

    .line 315
    .line 316
    invoke-direct {v15, v0, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lq5l1;

    .line 323
    .line 324
    invoke-direct {v0, v11, v9}, Lq5l1;-><init>(Lh1x;Lpz50;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 328
    .line 329
    .line 330
    :try_start_c
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/16 v11, 0xc8

    .line 339
    .line 340
    if-gt v11, v0, :cond_7

    .line 341
    .line 342
    const/16 v11, 0x12c

    .line 343
    .line 344
    if-ge v0, v11, :cond_7

    .line 345
    .line 346
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 347
    .line 348
    :goto_4
    const/4 v1, 0x0

    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :catchall_6
    move-exception v0

    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_7
    const/16 v11, 0x190

    .line 355
    .line 356
    const/16 v14, 0x1f4

    .line 357
    .line 358
    if-gt v11, v0, :cond_f

    .line 359
    .line 360
    if-ge v0, v14, :cond_f

    .line 361
    .line 362
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/16 v11, 0x191

    .line 371
    .line 372
    if-ne v0, v11, :cond_9

    .line 373
    .line 374
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v11, Lkotlin/Pair;

    .line 384
    .line 385
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    sget-object v15, Llve0;->b:Llve0;

    .line 388
    .line 389
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v14, v2

    .line 393
    check-cast v14, Ljava/util/List;

    .line 394
    .line 395
    iput-object v14, v5, Lp5l1;->a:Ljava/util/List;

    .line 396
    .line 397
    iput-object v8, v5, Lp5l1;->b:Lj060;

    .line 398
    .line 399
    iput-object v8, v5, Lp5l1;->c:Lj060;

    .line 400
    .line 401
    iput-object v9, v5, Lp5l1;->d:Lpz50;

    .line 402
    .line 403
    iput-object v5, v5, Lp5l1;->e:Lp5l1;

    .line 404
    .line 405
    iput v7, v5, Lp5l1;->f:I

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    iput v14, v5, Lp5l1;->g:I

    .line 409
    .line 410
    iput v14, v5, Lp5l1;->h:I

    .line 411
    .line 412
    iput v10, v5, Lp5l1;->k:I

    .line 413
    .line 414
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 418
    if-ne v0, v6, :cond_8

    .line 419
    .line 420
    goto/16 :goto_13

    .line 421
    .line 422
    :cond_8
    move-object v15, v2

    .line 423
    move-object v11, v5

    .line 424
    move v10, v7

    .line 425
    move-object v14, v8

    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v7, 0x0

    .line 428
    move-object v8, v9

    .line 429
    move-object v9, v14

    .line 430
    :goto_5
    move-object v0, v9

    .line 431
    move-object v9, v8

    .line 432
    move-object v8, v0

    .line 433
    move v0, v2

    .line 434
    move v2, v7

    .line 435
    move v7, v10

    .line 436
    move-object v10, v14

    .line 437
    goto :goto_6

    .line 438
    :cond_9
    move-object v15, v2

    .line 439
    move-object v11, v5

    .line 440
    move-object v10, v8

    .line 441
    const/4 v0, 0x0

    .line 442
    const/4 v2, 0x0

    .line 443
    :goto_6
    :try_start_d
    move-object v14, v15

    .line 444
    check-cast v14, Ljava/util/List;

    .line 445
    .line 446
    iput-object v14, v5, Lp5l1;->a:Ljava/util/List;

    .line 447
    .line 448
    iput-object v10, v5, Lp5l1;->b:Lj060;

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    iput-object v14, v5, Lp5l1;->c:Lj060;

    .line 452
    .line 453
    iput-object v9, v5, Lp5l1;->d:Lpz50;

    .line 454
    .line 455
    iput-object v14, v5, Lp5l1;->e:Lp5l1;

    .line 456
    .line 457
    iput v7, v5, Lp5l1;->f:I

    .line 458
    .line 459
    iput v2, v5, Lp5l1;->g:I

    .line 460
    .line 461
    iput v0, v5, Lp5l1;->h:I

    .line 462
    .line 463
    const/4 v0, 0x3

    .line 464
    iput v0, v5, Lp5l1;->k:I

    .line 465
    .line 466
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 472
    if-ne v0, v6, :cond_a

    .line 473
    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_a
    move-object v11, v15

    .line 477
    :goto_7
    :try_start_e
    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 478
    .line 479
    :try_start_f
    sget-object v8, Lj840;->a:Ltf90;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 485
    .line 486
    new-instance v15, Lq25;

    .line 487
    .line 488
    sget-object v16, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusDto$b;

    .line 489
    .line 490
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v15, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v14, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lu2t;

    .line 510
    .line 511
    invoke-virtual {v8, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_f
    .catch Ls741; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 515
    goto :goto_8

    .line 516
    :catch_0
    move-exception v0

    .line 517
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    :goto_8
    move-object v1, v0

    .line 522
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 523
    .line 524
    if-eqz v1, :cond_b

    .line 525
    .line 526
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    goto :goto_9

    .line 531
    :cond_b
    const/4 v0, 0x0

    .line 532
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v8, Lgy81;->a:Lkotlin/Lazy;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 537
    .line 538
    :try_start_11
    sget-object v8, Lj840;->a:Ltf90;

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 544
    .line 545
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    check-cast v14, Lu2t;

    .line 554
    .line 555
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_11
    .catch Ls741; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 559
    goto :goto_a

    .line 560
    :catch_1
    move-exception v0

    .line 561
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    :goto_a
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 566
    .line 567
    if-nez v0, :cond_e

    .line 568
    .line 569
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 570
    .line 571
    if-eqz v1, :cond_c

    .line 572
    .line 573
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    goto :goto_b

    .line 578
    :cond_c
    const/4 v8, 0x0

    .line 579
    :goto_b
    if-eqz v1, :cond_d

    .line 580
    .line 581
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    :goto_c
    const/4 v14, 0x0

    .line 586
    goto :goto_d

    .line 587
    :cond_d
    const/4 v1, 0x0

    .line 588
    goto :goto_c

    .line 589
    :goto_d
    invoke-direct {v0, v8, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 593
    .line 594
    new-instance v1, Lo5l1;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Lo5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 597
    .line 598
    .line 599
    const/16 v21, 0x3

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    move-object/from16 v20, v1

    .line 608
    .line 609
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Lkky;

    .line 613
    .line 614
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 615
    .line 616
    .line 617
    move-object v0, v1

    .line 618
    move v1, v2

    .line 619
    move-object v8, v10

    .line 620
    move-object v2, v11

    .line 621
    goto :goto_e

    .line 622
    :catchall_7
    move-exception v0

    .line 623
    goto :goto_10

    .line 624
    :cond_f
    if-gt v14, v0, :cond_10

    .line 625
    .line 626
    const/16 v1, 0x258

    .line 627
    .line 628
    if-ge v0, v1, :cond_10

    .line 629
    .line 630
    :try_start_13
    sget-object v0, Ls841;->e:Ls841;

    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :goto_e
    move/from16 v23, v7

    .line 639
    .line 640
    move-object v7, v2

    .line 641
    move-object v2, v8

    .line 642
    move/from16 v8, v23

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :goto_f
    move-object v15, v2

    .line 646
    move-object v10, v8

    .line 647
    const/4 v2, 0x0

    .line 648
    :goto_10
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 655
    move v1, v2

    .line 656
    move v8, v7

    .line 657
    move-object v2, v10

    .line 658
    move-object v7, v15

    .line 659
    :goto_11
    :try_start_15
    instance-of v9, v0, Lwjk0;

    .line 660
    .line 661
    if-eqz v9, :cond_13

    .line 662
    .line 663
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 668
    .line 669
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 670
    .line 671
    .line 672
    move-result-object v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 673
    :try_start_16
    sget-object v10, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 674
    .line 675
    const-class v11, Ljava/util/List;

    .line 676
    .line 677
    const-class v14, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusDto;

    .line 678
    .line 679
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-static {v11, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-static {v3, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 699
    .line 700
    .line 701
    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 702
    goto :goto_12

    .line 703
    :catchall_8
    const/4 v3, 0x0

    .line 704
    :goto_12
    :try_start_17
    new-instance v10, Lqrg1;

    .line 705
    .line 706
    invoke-direct {v10, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 707
    .line 708
    .line 709
    move-object v3, v7

    .line 710
    check-cast v3, Ljava/util/List;

    .line 711
    .line 712
    iput-object v3, v5, Lp5l1;->a:Ljava/util/List;

    .line 713
    .line 714
    iput-object v2, v5, Lp5l1;->b:Lj060;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    :try_start_18
    iput-object v14, v5, Lp5l1;->c:Lj060;

    .line 718
    .line 719
    iput-object v14, v5, Lp5l1;->d:Lpz50;

    .line 720
    .line 721
    iput-object v14, v5, Lp5l1;->e:Lp5l1;

    .line 722
    .line 723
    iput v8, v5, Lp5l1;->f:I

    .line 724
    .line 725
    iput v1, v5, Lp5l1;->g:I

    .line 726
    .line 727
    const/4 v1, 0x0

    .line 728
    iput v1, v5, Lp5l1;->h:I

    .line 729
    .line 730
    const/4 v1, 0x4

    .line 731
    iput v1, v5, Lp5l1;->k:I

    .line 732
    .line 733
    invoke-virtual {v0, v10, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 737
    if-ne v0, v6, :cond_11

    .line 738
    .line 739
    :goto_13
    return-object v6

    .line 740
    :cond_11
    move-object v3, v7

    .line 741
    :goto_14
    if-eqz v0, :cond_12

    .line 742
    .line 743
    :try_start_19
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 744
    .line 745
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 746
    .line 747
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_15

    .line 751
    :catchall_9
    move-exception v0

    .line 752
    goto/16 :goto_17

    .line 753
    .line 754
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 755
    .line 756
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.penpencil.weeklySchedule.data.remote.dto.UserDppStatusDto>>"

    .line 757
    .line 758
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 762
    :catchall_a
    move-exception v0

    .line 763
    goto/16 :goto_18

    .line 764
    .line 765
    :cond_13
    const/4 v14, 0x0

    .line 766
    :try_start_1a
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 767
    .line 768
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 769
    .line 770
    .line 771
    move-object v3, v7

    .line 772
    :goto_15
    :try_start_1b
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 773
    .line 774
    if-eqz v0, :cond_14

    .line 775
    .line 776
    goto/16 :goto_1a

    .line 777
    .line 778
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 779
    .line 780
    if-eqz v0, :cond_15

    .line 781
    .line 782
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 783
    .line 784
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lz9l;

    .line 789
    .line 790
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    iput v1, v0, Lz9l;->a:I

    .line 799
    .line 800
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 809
    .line 810
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 817
    .line 818
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 841
    .line 842
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1a

    .line 846
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 847
    .line 848
    if-eqz v0, :cond_16

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_16
    new-instance v0, Ltok0;

    .line 852
    .line 853
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 854
    .line 855
    .line 856
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 857
    :catchall_b
    move-exception v0

    .line 858
    const/4 v14, 0x0

    .line 859
    move-object v3, v15

    .line 860
    goto :goto_17

    .line 861
    :catchall_c
    move-exception v0

    .line 862
    const/4 v14, 0x0

    .line 863
    move-object v7, v2

    .line 864
    goto :goto_18

    .line 865
    :catchall_d
    move-exception v0

    .line 866
    const/4 v14, 0x0

    .line 867
    :goto_16
    move-object v3, v2

    .line 868
    goto :goto_17

    .line 869
    :catchall_e
    move-exception v0

    .line 870
    move-object v14, v7

    .line 871
    goto :goto_16

    .line 872
    :goto_17
    move-object v7, v3

    .line 873
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    new-instance v2, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusPayload;

    .line 878
    .line 879
    invoke-direct {v2, v7}, Lcom/penpencil/weeklySchedule/data/remote/dto/UserDppStatusPayload;-><init>(Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 887
    .line 888
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 895
    .line 896
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 897
    .line 898
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    :try_start_1c
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 903
    .line 904
    .line 905
    move-result-object v15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 906
    goto :goto_19

    .line 907
    :catchall_f
    move-object v15, v14

    .line 908
    :goto_19
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 909
    .line 910
    .line 911
    new-instance v2, Lq5l1;

    .line 912
    .line 913
    invoke-direct {v2, v3, v1}, Lq5l1;-><init>(Lh1x;Lpz50;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 924
    .line 925
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :goto_1a
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lu5l1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lu5l1;

    .line 15
    .line 16
    iget v5, v4, Lu5l1;->n:I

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
    iput v5, v4, Lu5l1;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lu5l1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lu5l1;-><init>(La6l1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lu5l1;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lu5l1;->n:I

    .line 38
    .line 39
    const-string v7, "{batchId}"

    .line 40
    .line 41
    const-string v8, "v3/test-service/tests/{batchId}/weekly-planner"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const-string v10, "<this>"

    .line 45
    .line 46
    sget-object v11, Lovz0;->a:Lovz0;

    .line 47
    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    iget-object v2, v4, Lu5l1;->h:Lu5l1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v4, Lu5l1;->g:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lu5l1;

    .line 66
    .line 67
    iget-object v2, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lj060;

    .line 70
    .line 71
    iget-object v5, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 72
    .line 73
    check-cast v5, Low50;

    .line 74
    .line 75
    iget-object v5, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/util/Map;

    .line 78
    .line 79
    iget-object v4, v4, Lu5l1;->a:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_15

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_18

    .line 88
    .line 89
    :pswitch_1
    iget v6, v4, Lu5l1;->j:I

    .line 90
    .line 91
    iget v9, v4, Lu5l1;->i:I

    .line 92
    .line 93
    iget-object v10, v4, Lu5l1;->g:Lpz50;

    .line 94
    .line 95
    iget-object v11, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Lj060;

    .line 98
    .line 99
    iget-object v12, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 100
    .line 101
    check-cast v12, Low50;

    .line 102
    .line 103
    iget-object v12, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Ljava/util/Map;

    .line 106
    .line 107
    iget-object v15, v4, Lu5l1;->a:Ljava/lang/String;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :pswitch_2
    iget v6, v4, Lu5l1;->k:I

    .line 118
    .line 119
    iget v9, v4, Lu5l1;->j:I

    .line 120
    .line 121
    iget v10, v4, Lu5l1;->i:I

    .line 122
    .line 123
    iget-object v11, v4, Lu5l1;->h:Lu5l1;

    .line 124
    .line 125
    iget-object v12, v4, Lu5l1;->g:Lpz50;

    .line 126
    .line 127
    iget-object v15, v4, Lu5l1;->f:Lj060;

    .line 128
    .line 129
    iget-object v14, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v14, Lj060;

    .line 132
    .line 133
    iget-object v13, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 134
    .line 135
    check-cast v13, Low50;

    .line 136
    .line 137
    iget-object v13, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Ljava/util/Map;

    .line 140
    .line 141
    move/from16 p1, v6

    .line 142
    .line 143
    iget-object v6, v4, Lu5l1;->a:Ljava/lang/String;

    .line 144
    .line 145
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    .line 147
    .line 148
    move-object v0, v12

    .line 149
    move-object v12, v6

    .line 150
    move/from16 v6, p1

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object v15, v6

    .line 156
    move v6, v9

    .line 157
    move v9, v10

    .line 158
    move-object v10, v12

    .line 159
    move-object v12, v13

    .line 160
    goto/16 :goto_f

    .line 161
    .line 162
    :pswitch_3
    iget v6, v4, Lu5l1;->i:I

    .line 163
    .line 164
    iget-object v9, v4, Lu5l1;->f:Lj060;

    .line 165
    .line 166
    check-cast v9, Low50;

    .line 167
    .line 168
    iget-object v9, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, Low50;

    .line 171
    .line 172
    iget-object v9, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 173
    .line 174
    check-cast v9, Low50;

    .line 175
    .line 176
    iget-object v9, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Ljava/util/Map;

    .line 179
    .line 180
    iget-object v10, v4, Lu5l1;->a:Ljava/lang/String;

    .line 181
    .line 182
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 183
    .line 184
    .line 185
    move-object v12, v10

    .line 186
    move v10, v6

    .line 187
    move-object v6, v9

    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :catchall_3
    move-exception v0

    .line 191
    move-object v5, v9

    .line 192
    move-object v4, v10

    .line 193
    goto/16 :goto_18

    .line 194
    .line 195
    :pswitch_4
    iget v6, v4, Lu5l1;->i:I

    .line 196
    .line 197
    iget-object v9, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v10, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 200
    .line 201
    iget-object v11, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v11, [Lkotlin/Pair;

    .line 204
    .line 205
    iget-object v12, v4, Lu5l1;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :pswitch_5
    iget v12, v4, Lu5l1;->i:I

    .line 213
    .line 214
    iget-object v6, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 215
    .line 216
    iget-object v9, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v9, [Lkotlin/Pair;

    .line 219
    .line 220
    iget-object v13, v4, Lu5l1;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v14, v6

    .line 226
    move v6, v12

    .line 227
    move-object v12, v13

    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :pswitch_6
    iget v6, v4, Lu5l1;->i:I

    .line 231
    .line 232
    iget-object v13, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 233
    .line 234
    iget-object v14, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v14, [Lkotlin/Pair;

    .line 237
    .line 238
    iget-object v15, v4, Lu5l1;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v12, v4, Lu5l1;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_7
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-array v13, v9, [Lkotlin/Pair;

    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    iput-object v0, v4, Lu5l1;->a:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v6, p2

    .line 256
    .line 257
    iput-object v6, v4, Lu5l1;->b:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v13, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v13, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    iput v12, v4, Lu5l1;->i:I

    .line 265
    .line 266
    const/4 v12, 0x1

    .line 267
    iput v12, v4, Lu5l1;->n:I

    .line 268
    .line 269
    sget-object v12, Lgc71;->a:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v12, Lgc71;->N0:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Ldz81;

    .line 281
    .line 282
    invoke-static {v12, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    if-ne v12, v5, :cond_1

    .line 287
    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :cond_1
    move-object v14, v12

    .line 291
    move-object v12, v0

    .line 292
    move-object v0, v14

    .line 293
    move-object v15, v6

    .line 294
    move-object v14, v13

    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_1
    new-instance v9, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v9, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    aput-object v9, v13, v6

    .line 302
    .line 303
    iput-object v12, v4, Lu5l1;->a:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    iput-object v6, v4, Lu5l1;->b:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v14, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v14, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    iput v0, v4, Lu5l1;->i:I

    .line 314
    .line 315
    const/4 v6, 0x2

    .line 316
    iput v6, v4, Lu5l1;->n:I

    .line 317
    .line 318
    sget-object v6, Lgc71;->a:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v6, Lgc71;->L0:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ldz81;

    .line 330
    .line 331
    invoke-static {v6, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-ne v6, v5, :cond_2

    .line 336
    .line 337
    goto/16 :goto_14

    .line 338
    .line 339
    :cond_2
    move-object v9, v6

    .line 340
    move v6, v0

    .line 341
    move-object v0, v9

    .line 342
    move-object v9, v14

    .line 343
    :goto_2
    iput-object v12, v4, Lu5l1;->a:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    iput-object v13, v4, Lu5l1;->b:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v9, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v14, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 351
    .line 352
    iput-object v0, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 353
    .line 354
    iput v6, v4, Lu5l1;->i:I

    .line 355
    .line 356
    const/4 v13, 0x3

    .line 357
    iput v13, v4, Lu5l1;->n:I

    .line 358
    .line 359
    sget-object v13, Lgc71;->a:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v10, Lgc71;->M0:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Ldz81;

    .line 371
    .line 372
    invoke-static {v10, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-ne v10, v5, :cond_3

    .line 377
    .line 378
    goto/16 :goto_14

    .line 379
    .line 380
    :cond_3
    move-object v11, v9

    .line 381
    move-object v9, v0

    .line 382
    move-object v0, v10

    .line 383
    move-object v10, v14

    .line 384
    :goto_3
    new-instance v13, Lkotlin/Pair;

    .line 385
    .line 386
    invoke-direct {v13, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    aput-object v13, v10, v6

    .line 390
    .line 391
    invoke-static {v11}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v0, v1, La6l1;->a:Low50;

    .line 396
    .line 397
    :try_start_4
    new-instance v9, Lpz50;

    .line 398
    .line 399
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 400
    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-static {v8, v7, v12, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-static {v11, v6, v9}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 408
    .line 409
    .line 410
    new-instance v10, Lb160;

    .line 411
    .line 412
    invoke-direct {v10, v9, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 413
    .line 414
    .line 415
    iput-object v12, v4, Lu5l1;->a:Ljava/lang/String;

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    iput-object v13, v4, Lu5l1;->b:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v6, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v13, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 423
    .line 424
    iput-object v13, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v13, v4, Lu5l1;->f:Lj060;

    .line 427
    .line 428
    iput-object v13, v4, Lu5l1;->g:Lpz50;

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    iput v9, v4, Lu5l1;->i:I

    .line 432
    .line 433
    iput v9, v4, Lu5l1;->j:I

    .line 434
    .line 435
    iput v9, v4, Lu5l1;->k:I

    .line 436
    .line 437
    const/4 v0, 0x4

    .line 438
    iput v0, v4, Lu5l1;->n:I

    .line 439
    .line 440
    invoke-virtual {v10, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v5, :cond_4

    .line 445
    .line 446
    goto/16 :goto_14

    .line 447
    .line 448
    :cond_4
    const/4 v10, 0x0

    .line 449
    :goto_4
    move-object v15, v0

    .line 450
    check-cast v15, Lj060;

    .line 451
    .line 452
    new-instance v9, Lpz50;

    .line 453
    .line 454
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 455
    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-static {v8, v7, v12, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0, v6, v9}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 463
    .line 464
    .line 465
    :try_start_5
    invoke-virtual {v15}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const/16 v11, 0xc8

    .line 474
    .line 475
    if-gt v11, v0, :cond_5

    .line 476
    .line 477
    const/16 v11, 0x12c

    .line 478
    .line 479
    if-ge v0, v11, :cond_5

    .line 480
    .line 481
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 482
    .line 483
    :goto_5
    const/4 v1, 0x0

    .line 484
    goto/16 :goto_12

    .line 485
    .line 486
    :catchall_4
    move-exception v0

    .line 487
    move v11, v10

    .line 488
    move-object v10, v9

    .line 489
    move v9, v11

    .line 490
    move-object v11, v15

    .line 491
    move-object v15, v12

    .line 492
    move-object v12, v6

    .line 493
    const/4 v6, 0x0

    .line 494
    goto/16 :goto_10

    .line 495
    .line 496
    :cond_5
    const/16 v11, 0x190

    .line 497
    .line 498
    const/16 v13, 0x1f4

    .line 499
    .line 500
    if-gt v11, v0, :cond_d

    .line 501
    .line 502
    if-ge v0, v13, :cond_d

    .line 503
    .line 504
    invoke-virtual {v15}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    const/16 v11, 0x191

    .line 513
    .line 514
    if-ne v0, v11, :cond_7

    .line 515
    .line 516
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v11, Lkotlin/Pair;

    .line 526
    .line 527
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    sget-object v14, Llve0;->b:Llve0;

    .line 530
    .line 531
    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iput-object v12, v4, Lu5l1;->a:Ljava/lang/String;

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    iput-object v13, v4, Lu5l1;->b:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v6, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v13, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 542
    .line 543
    iput-object v15, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v15, v4, Lu5l1;->f:Lj060;

    .line 546
    .line 547
    iput-object v9, v4, Lu5l1;->g:Lpz50;

    .line 548
    .line 549
    iput-object v4, v4, Lu5l1;->h:Lu5l1;

    .line 550
    .line 551
    iput v10, v4, Lu5l1;->i:I

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    iput v13, v4, Lu5l1;->j:I

    .line 555
    .line 556
    iput v13, v4, Lu5l1;->k:I

    .line 557
    .line 558
    const/4 v13, 0x5

    .line 559
    iput v13, v4, Lu5l1;->n:I

    .line 560
    .line 561
    invoke-interface {v0, v11, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 565
    if-ne v0, v5, :cond_6

    .line 566
    .line 567
    goto/16 :goto_14

    .line 568
    .line 569
    :cond_6
    move-object v11, v4

    .line 570
    move-object v13, v6

    .line 571
    move-object v0, v9

    .line 572
    move-object v14, v15

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    :goto_6
    move/from16 v22, v10

    .line 576
    .line 577
    move-object v10, v0

    .line 578
    move v0, v6

    .line 579
    move v6, v9

    .line 580
    move/from16 v9, v22

    .line 581
    .line 582
    move-object/from16 v22, v13

    .line 583
    .line 584
    move-object v13, v12

    .line 585
    move-object/from16 v12, v22

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_7
    move v0, v10

    .line 589
    move-object v10, v9

    .line 590
    move v9, v0

    .line 591
    move-object v11, v4

    .line 592
    move-object v13, v12

    .line 593
    move-object v14, v15

    .line 594
    const/4 v0, 0x0

    .line 595
    move-object v12, v6

    .line 596
    const/4 v6, 0x0

    .line 597
    :goto_7
    :try_start_6
    iput-object v13, v4, Lu5l1;->a:Ljava/lang/String;

    .line 598
    .line 599
    const/4 v1, 0x0

    .line 600
    iput-object v1, v4, Lu5l1;->b:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v12, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v1, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 605
    .line 606
    iput-object v14, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v1, v4, Lu5l1;->f:Lj060;

    .line 609
    .line 610
    iput-object v10, v4, Lu5l1;->g:Lpz50;

    .line 611
    .line 612
    iput-object v1, v4, Lu5l1;->h:Lu5l1;

    .line 613
    .line 614
    iput v9, v4, Lu5l1;->i:I

    .line 615
    .line 616
    iput v6, v4, Lu5l1;->j:I

    .line 617
    .line 618
    iput v0, v4, Lu5l1;->k:I

    .line 619
    .line 620
    const/4 v0, 0x6

    .line 621
    iput v0, v4, Lu5l1;->n:I

    .line 622
    .line 623
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 624
    .line 625
    invoke-static {v15, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 629
    if-ne v0, v5, :cond_8

    .line 630
    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :cond_8
    move-object v15, v13

    .line 634
    move-object v11, v14

    .line 635
    :goto_8
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 636
    .line 637
    :try_start_8
    sget-object v1, Lj840;->a:Ltf90;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v13, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 643
    .line 644
    sget-object v14, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto$b;

    .line 645
    .line 646
    invoke-virtual {v14}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    invoke-virtual {v13, v14}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    invoke-virtual {v13, v14}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    check-cast v13, Lu2t;

    .line 663
    .line 664
    invoke-virtual {v1, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 668
    goto :goto_9

    .line 669
    :catch_0
    move-exception v0

    .line 670
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    :goto_9
    move-object v1, v0

    .line 675
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 676
    .line 677
    if-eqz v1, :cond_9

    .line 678
    .line 679
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    goto :goto_a

    .line 684
    :cond_9
    const/4 v0, 0x0

    .line 685
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v13, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 690
    .line 691
    :try_start_a
    sget-object v13, Lj840;->a:Ltf90;

    .line 692
    .line 693
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 697
    .line 698
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    check-cast v14, Lu2t;

    .line 707
    .line 708
    invoke-virtual {v13, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 712
    goto :goto_b

    .line 713
    :catch_1
    move-exception v0

    .line 714
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 715
    .line 716
    .line 717
    const/4 v0, 0x0

    .line 718
    :goto_b
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 719
    .line 720
    if-nez v0, :cond_c

    .line 721
    .line 722
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 723
    .line 724
    if-eqz v1, :cond_a

    .line 725
    .line 726
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    goto :goto_c

    .line 731
    :cond_a
    const/4 v13, 0x0

    .line 732
    :goto_c
    if-eqz v1, :cond_b

    .line 733
    .line 734
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    :goto_d
    const/4 v14, 0x0

    .line 739
    goto :goto_e

    .line 740
    :cond_b
    const/4 v1, 0x0

    .line 741
    goto :goto_d

    .line 742
    :goto_e
    invoke-direct {v0, v13, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_c
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 746
    .line 747
    new-instance v1, Lt5l1;

    .line 748
    .line 749
    invoke-direct {v1, v0}, Lt5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 750
    .line 751
    .line 752
    const/16 v20, 0x3

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    move-object/from16 v19, v1

    .line 761
    .line 762
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lkky;

    .line 766
    .line 767
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 768
    .line 769
    .line 770
    move-object v0, v1

    .line 771
    goto :goto_11

    .line 772
    :catchall_5
    move-exception v0

    .line 773
    move-object v15, v13

    .line 774
    :goto_f
    move-object v11, v14

    .line 775
    goto :goto_10

    .line 776
    :cond_d
    if-gt v13, v0, :cond_e

    .line 777
    .line 778
    const/16 v1, 0x258

    .line 779
    .line 780
    if-ge v0, v1, :cond_e

    .line 781
    .line 782
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 783
    .line 784
    goto/16 :goto_5

    .line 785
    .line 786
    :cond_e
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 787
    .line 788
    goto/16 :goto_5

    .line 789
    .line 790
    :goto_10
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 794
    .line 795
    .line 796
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 797
    :goto_11
    move v1, v6

    .line 798
    move v10, v9

    .line 799
    move-object v6, v12

    .line 800
    move-object v12, v15

    .line 801
    move-object v15, v11

    .line 802
    :goto_12
    :try_start_e
    instance-of v9, v0, Lwjk0;

    .line 803
    .line 804
    if-eqz v9, :cond_11

    .line 805
    .line 806
    invoke-virtual {v15}, Lj060;->a()Lqw50;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 811
    .line 812
    invoke-virtual {v9, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 813
    .line 814
    .line 815
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 816
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 817
    .line 818
    const-class v13, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 819
    .line 820
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-static {v2, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 832
    .line 833
    .line 834
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 835
    goto :goto_13

    .line 836
    :catchall_6
    const/4 v2, 0x0

    .line 837
    :goto_13
    :try_start_10
    new-instance v11, Lqrg1;

    .line 838
    .line 839
    invoke-direct {v11, v9, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 840
    .line 841
    .line 842
    iput-object v12, v4, Lu5l1;->a:Ljava/lang/String;

    .line 843
    .line 844
    const/4 v13, 0x0

    .line 845
    iput-object v13, v4, Lu5l1;->b:Ljava/lang/String;

    .line 846
    .line 847
    iput-object v6, v4, Lu5l1;->c:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v13, v4, Lu5l1;->d:[Lkotlin/Pair;

    .line 850
    .line 851
    iput-object v15, v4, Lu5l1;->e:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v13, v4, Lu5l1;->f:Lj060;

    .line 854
    .line 855
    iput-object v13, v4, Lu5l1;->g:Lpz50;

    .line 856
    .line 857
    iput-object v13, v4, Lu5l1;->h:Lu5l1;

    .line 858
    .line 859
    iput v10, v4, Lu5l1;->i:I

    .line 860
    .line 861
    iput v1, v4, Lu5l1;->j:I

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    iput v13, v4, Lu5l1;->k:I

    .line 865
    .line 866
    const/4 v1, 0x7

    .line 867
    iput v1, v4, Lu5l1;->n:I

    .line 868
    .line 869
    invoke-virtual {v0, v11, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 873
    if-ne v0, v5, :cond_f

    .line 874
    .line 875
    :goto_14
    return-object v5

    .line 876
    :cond_f
    move-object v5, v6

    .line 877
    move-object v4, v12

    .line 878
    move-object v2, v15

    .line 879
    :goto_15
    if-eqz v0, :cond_10

    .line 880
    .line 881
    :try_start_11
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 882
    .line 883
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 884
    .line 885
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    move-object v15, v2

    .line 889
    move-object v12, v4

    .line 890
    move-object v6, v5

    .line 891
    goto :goto_16

    .line 892
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 893
    .line 894
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil.weeklySchedule.data.remote.dto.WeeklyPlannerDto>"

    .line 895
    .line 896
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 900
    :cond_11
    :try_start_12
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 901
    .line 902
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :goto_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 906
    .line 907
    if-eqz v0, :cond_12

    .line 908
    .line 909
    goto/16 :goto_19

    .line 910
    .line 911
    :cond_12
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 912
    .line 913
    if-eqz v0, :cond_13

    .line 914
    .line 915
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 916
    .line 917
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lz9l;

    .line 922
    .line 923
    invoke-virtual {v15}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    iput v1, v0, Lz9l;->a:I

    .line 932
    .line 933
    invoke-static {v15}, Lo060;->e(Lj060;)Lnz50;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 942
    .line 943
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 950
    .line 951
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 972
    .line 973
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 974
    .line 975
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    goto :goto_19

    .line 979
    :catchall_7
    move-exception v0

    .line 980
    goto :goto_17

    .line 981
    :cond_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 982
    .line 983
    if-eqz v0, :cond_14

    .line 984
    .line 985
    goto :goto_19

    .line 986
    :cond_14
    new-instance v0, Ltok0;

    .line 987
    .line 988
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 989
    .line 990
    .line 991
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 992
    :goto_17
    move-object v5, v6

    .line 993
    move-object v4, v12

    .line 994
    goto :goto_18

    .line 995
    :catchall_8
    move-exception v0

    .line 996
    move-object v5, v12

    .line 997
    move-object v4, v15

    .line 998
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    const/4 v13, 0x0

    .line 1003
    invoke-static {v8, v7, v4, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-static {v2, v5, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1015
    .line 1016
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_19
    return-object v1

    .line 1020
    nop

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lk5l1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lk5l1;

    .line 17
    .line 18
    iget v6, v5, Lk5l1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lk5l1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lk5l1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lk5l1;-><init>(La6l1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lk5l1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lk5l1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusPayload;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lk5l1;->e:Lk5l1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lk5l1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lk5l1;

    .line 66
    .line 67
    iget-object v2, v5, Lk5l1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lk5l1;->a:Ljava/util/List;

    .line 70
    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_14

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    const/4 v14, 0x0

    .line 81
    goto/16 :goto_17

    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    iget v2, v5, Lk5l1;->g:I

    .line 92
    .line 93
    iget v7, v5, Lk5l1;->f:I

    .line 94
    .line 95
    iget-object v9, v5, Lk5l1;->d:Lpz50;

    .line 96
    .line 97
    iget-object v10, v5, Lk5l1;->b:Lj060;

    .line 98
    .line 99
    iget-object v11, v5, Lk5l1;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast v11, Ljava/util/List;

    .line 102
    .line 103
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v15, v11

    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :cond_3
    iget v2, v5, Lk5l1;->h:I

    .line 113
    .line 114
    iget v7, v5, Lk5l1;->g:I

    .line 115
    .line 116
    iget v10, v5, Lk5l1;->f:I

    .line 117
    .line 118
    iget-object v11, v5, Lk5l1;->e:Lk5l1;

    .line 119
    .line 120
    iget-object v8, v5, Lk5l1;->d:Lpz50;

    .line 121
    .line 122
    iget-object v9, v5, Lk5l1;->c:Lj060;

    .line 123
    .line 124
    iget-object v14, v5, Lk5l1;->b:Lj060;

    .line 125
    .line 126
    iget-object v15, v5, Lk5l1;->a:Ljava/util/List;

    .line 127
    .line 128
    check-cast v15, Ljava/util/List;

    .line 129
    .line 130
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move v2, v7

    .line 137
    move-object v9, v8

    .line 138
    move v7, v10

    .line 139
    move-object v10, v14

    .line 140
    goto/16 :goto_10

    .line 141
    .line 142
    :cond_4
    iget v2, v5, Lk5l1;->f:I

    .line 143
    .line 144
    iget-object v7, v5, Lk5l1;->c:Lj060;

    .line 145
    .line 146
    check-cast v7, Low50;

    .line 147
    .line 148
    iget-object v7, v5, Lk5l1;->b:Lj060;

    .line 149
    .line 150
    check-cast v7, Low50;

    .line 151
    .line 152
    iget-object v7, v5, Lk5l1;->a:Ljava/util/List;

    .line 153
    .line 154
    check-cast v7, Ljava/util/List;

    .line 155
    .line 156
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    .line 159
    move-object/from16 v23, v7

    .line 160
    .line 161
    move v7, v2

    .line 162
    move-object/from16 v2, v23

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    const/4 v14, 0x0

    .line 167
    goto/16 :goto_18

    .line 168
    .line 169
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, La6l1;->a:Low50;

    .line 173
    .line 174
    :try_start_4
    new-instance v7, Lpz50;

    .line 175
    .line 176
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusPayload;

    .line 180
    .line 181
    invoke-direct {v8, v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusPayload;-><init>(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v14, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v7, v14}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v8, v7, Lpz50;->d:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 206
    .line 207
    invoke-virtual {v8, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 208
    .line 209
    .line 210
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 211
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 212
    .line 213
    .line 214
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 215
    goto :goto_1

    .line 216
    :catchall_4
    const/4 v14, 0x0

    .line 217
    :goto_1
    :try_start_6
    new-instance v15, Lqrg1;

    .line 218
    .line 219
    invoke-direct {v15, v8, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Ll5l1;

    .line 226
    .line 227
    invoke-direct {v8, v9, v7}, Ll5l1;-><init>(Lh1x;Lpz50;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lb160;

    .line 234
    .line 235
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v2

    .line 239
    check-cast v0, Ljava/util/List;

    .line 240
    .line 241
    iput-object v0, v5, Lk5l1;->a:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    :try_start_7
    iput-object v7, v5, Lk5l1;->b:Lj060;

    .line 245
    .line 246
    iput-object v7, v5, Lk5l1;->c:Lj060;

    .line 247
    .line 248
    iput-object v7, v5, Lk5l1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    :try_start_8
    iput v7, v5, Lk5l1;->f:I

    .line 252
    .line 253
    iput v7, v5, Lk5l1;->g:I

    .line 254
    .line 255
    iput v7, v5, Lk5l1;->h:I

    .line 256
    .line 257
    iput v11, v5, Lk5l1;->k:I

    .line 258
    .line 259
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 263
    if-ne v0, v6, :cond_6

    .line 264
    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_6
    const/4 v7, 0x0

    .line 268
    :goto_2
    :try_start_9
    move-object v8, v0

    .line 269
    check-cast v8, Lj060;

    .line 270
    .line 271
    new-instance v9, Lpz50;

    .line 272
    .line 273
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusPayload;

    .line 277
    .line 278
    invoke-direct {v0, v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusPayload;-><init>(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    sget-object v14, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v9, v14}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v9, Lpz50;->d:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 303
    .line 304
    invoke-virtual {v0, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 308
    :try_start_a
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 309
    .line 310
    .line 311
    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 312
    goto :goto_3

    .line 313
    :catchall_5
    const/4 v14, 0x0

    .line 314
    :goto_3
    :try_start_b
    new-instance v15, Lqrg1;

    .line 315
    .line 316
    invoke-direct {v15, v0, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Ll5l1;

    .line 323
    .line 324
    invoke-direct {v0, v11, v9}, Ll5l1;-><init>(Lh1x;Lpz50;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 328
    .line 329
    .line 330
    :try_start_c
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/16 v11, 0xc8

    .line 339
    .line 340
    if-gt v11, v0, :cond_7

    .line 341
    .line 342
    const/16 v11, 0x12c

    .line 343
    .line 344
    if-ge v0, v11, :cond_7

    .line 345
    .line 346
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 347
    .line 348
    :goto_4
    const/4 v1, 0x0

    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :catchall_6
    move-exception v0

    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_7
    const/16 v11, 0x190

    .line 355
    .line 356
    const/16 v14, 0x1f4

    .line 357
    .line 358
    if-gt v11, v0, :cond_f

    .line 359
    .line 360
    if-ge v0, v14, :cond_f

    .line 361
    .line 362
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/16 v11, 0x191

    .line 371
    .line 372
    if-ne v0, v11, :cond_9

    .line 373
    .line 374
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v11, Lkotlin/Pair;

    .line 384
    .line 385
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    sget-object v15, Llve0;->b:Llve0;

    .line 388
    .line 389
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v14, v2

    .line 393
    check-cast v14, Ljava/util/List;

    .line 394
    .line 395
    iput-object v14, v5, Lk5l1;->a:Ljava/util/List;

    .line 396
    .line 397
    iput-object v8, v5, Lk5l1;->b:Lj060;

    .line 398
    .line 399
    iput-object v8, v5, Lk5l1;->c:Lj060;

    .line 400
    .line 401
    iput-object v9, v5, Lk5l1;->d:Lpz50;

    .line 402
    .line 403
    iput-object v5, v5, Lk5l1;->e:Lk5l1;

    .line 404
    .line 405
    iput v7, v5, Lk5l1;->f:I

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    iput v14, v5, Lk5l1;->g:I

    .line 409
    .line 410
    iput v14, v5, Lk5l1;->h:I

    .line 411
    .line 412
    iput v10, v5, Lk5l1;->k:I

    .line 413
    .line 414
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 418
    if-ne v0, v6, :cond_8

    .line 419
    .line 420
    goto/16 :goto_13

    .line 421
    .line 422
    :cond_8
    move-object v15, v2

    .line 423
    move-object v11, v5

    .line 424
    move v10, v7

    .line 425
    move-object v14, v8

    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v7, 0x0

    .line 428
    move-object v8, v9

    .line 429
    move-object v9, v14

    .line 430
    :goto_5
    move-object v0, v9

    .line 431
    move-object v9, v8

    .line 432
    move-object v8, v0

    .line 433
    move v0, v2

    .line 434
    move v2, v7

    .line 435
    move v7, v10

    .line 436
    move-object v10, v14

    .line 437
    goto :goto_6

    .line 438
    :cond_9
    move-object v15, v2

    .line 439
    move-object v11, v5

    .line 440
    move-object v10, v8

    .line 441
    const/4 v0, 0x0

    .line 442
    const/4 v2, 0x0

    .line 443
    :goto_6
    :try_start_d
    move-object v14, v15

    .line 444
    check-cast v14, Ljava/util/List;

    .line 445
    .line 446
    iput-object v14, v5, Lk5l1;->a:Ljava/util/List;

    .line 447
    .line 448
    iput-object v10, v5, Lk5l1;->b:Lj060;

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    iput-object v14, v5, Lk5l1;->c:Lj060;

    .line 452
    .line 453
    iput-object v9, v5, Lk5l1;->d:Lpz50;

    .line 454
    .line 455
    iput-object v14, v5, Lk5l1;->e:Lk5l1;

    .line 456
    .line 457
    iput v7, v5, Lk5l1;->f:I

    .line 458
    .line 459
    iput v2, v5, Lk5l1;->g:I

    .line 460
    .line 461
    iput v0, v5, Lk5l1;->h:I

    .line 462
    .line 463
    const/4 v0, 0x3

    .line 464
    iput v0, v5, Lk5l1;->k:I

    .line 465
    .line 466
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 472
    if-ne v0, v6, :cond_a

    .line 473
    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_a
    move-object v11, v15

    .line 477
    :goto_7
    :try_start_e
    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 478
    .line 479
    :try_start_f
    sget-object v8, Lj840;->a:Ltf90;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 485
    .line 486
    new-instance v15, Lq25;

    .line 487
    .line 488
    sget-object v16, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusItemDto$b;

    .line 489
    .line 490
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusItemDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v15, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v14, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lu2t;

    .line 510
    .line 511
    invoke-virtual {v8, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_f
    .catch Ls741; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 515
    goto :goto_8

    .line 516
    :catch_0
    move-exception v0

    .line 517
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    :goto_8
    move-object v1, v0

    .line 522
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 523
    .line 524
    if-eqz v1, :cond_b

    .line 525
    .line 526
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    goto :goto_9

    .line 531
    :cond_b
    const/4 v0, 0x0

    .line 532
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v8, Lgy81;->a:Lkotlin/Lazy;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 537
    .line 538
    :try_start_11
    sget-object v8, Lj840;->a:Ltf90;

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 544
    .line 545
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    check-cast v14, Lu2t;

    .line 554
    .line 555
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_11
    .catch Ls741; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 559
    goto :goto_a

    .line 560
    :catch_1
    move-exception v0

    .line 561
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    :goto_a
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 566
    .line 567
    if-nez v0, :cond_e

    .line 568
    .line 569
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 570
    .line 571
    if-eqz v1, :cond_c

    .line 572
    .line 573
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    goto :goto_b

    .line 578
    :cond_c
    const/4 v8, 0x0

    .line 579
    :goto_b
    if-eqz v1, :cond_d

    .line 580
    .line 581
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    :goto_c
    const/4 v14, 0x0

    .line 586
    goto :goto_d

    .line 587
    :cond_d
    const/4 v1, 0x0

    .line 588
    goto :goto_c

    .line 589
    :goto_d
    invoke-direct {v0, v8, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 593
    .line 594
    new-instance v1, Lj5l1;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Lj5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 597
    .line 598
    .line 599
    const/16 v21, 0x3

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    move-object/from16 v20, v1

    .line 608
    .line 609
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Lkky;

    .line 613
    .line 614
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 615
    .line 616
    .line 617
    move-object v0, v1

    .line 618
    move v1, v2

    .line 619
    move-object v8, v10

    .line 620
    move-object v2, v11

    .line 621
    goto :goto_e

    .line 622
    :catchall_7
    move-exception v0

    .line 623
    goto :goto_10

    .line 624
    :cond_f
    if-gt v14, v0, :cond_10

    .line 625
    .line 626
    const/16 v1, 0x258

    .line 627
    .line 628
    if-ge v0, v1, :cond_10

    .line 629
    .line 630
    :try_start_13
    sget-object v0, Ls841;->e:Ls841;

    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :goto_e
    move/from16 v23, v7

    .line 639
    .line 640
    move-object v7, v2

    .line 641
    move-object v2, v8

    .line 642
    move/from16 v8, v23

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :goto_f
    move-object v15, v2

    .line 646
    move-object v10, v8

    .line 647
    const/4 v2, 0x0

    .line 648
    :goto_10
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 655
    move v1, v2

    .line 656
    move v8, v7

    .line 657
    move-object v2, v10

    .line 658
    move-object v7, v15

    .line 659
    :goto_11
    :try_start_15
    instance-of v9, v0, Lwjk0;

    .line 660
    .line 661
    if-eqz v9, :cond_13

    .line 662
    .line 663
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 668
    .line 669
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 670
    .line 671
    .line 672
    move-result-object v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 673
    :try_start_16
    sget-object v10, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 674
    .line 675
    const-class v11, Ljava/util/List;

    .line 676
    .line 677
    const-class v14, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusItemDto;

    .line 678
    .line 679
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-static {v11, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-static {v3, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 699
    .line 700
    .line 701
    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 702
    goto :goto_12

    .line 703
    :catchall_8
    const/4 v3, 0x0

    .line 704
    :goto_12
    :try_start_17
    new-instance v10, Lqrg1;

    .line 705
    .line 706
    invoke-direct {v10, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 707
    .line 708
    .line 709
    move-object v3, v7

    .line 710
    check-cast v3, Ljava/util/List;

    .line 711
    .line 712
    iput-object v3, v5, Lk5l1;->a:Ljava/util/List;

    .line 713
    .line 714
    iput-object v2, v5, Lk5l1;->b:Lj060;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    :try_start_18
    iput-object v14, v5, Lk5l1;->c:Lj060;

    .line 718
    .line 719
    iput-object v14, v5, Lk5l1;->d:Lpz50;

    .line 720
    .line 721
    iput-object v14, v5, Lk5l1;->e:Lk5l1;

    .line 722
    .line 723
    iput v8, v5, Lk5l1;->f:I

    .line 724
    .line 725
    iput v1, v5, Lk5l1;->g:I

    .line 726
    .line 727
    const/4 v1, 0x0

    .line 728
    iput v1, v5, Lk5l1;->h:I

    .line 729
    .line 730
    const/4 v1, 0x4

    .line 731
    iput v1, v5, Lk5l1;->k:I

    .line 732
    .line 733
    invoke-virtual {v0, v10, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 737
    if-ne v0, v6, :cond_11

    .line 738
    .line 739
    :goto_13
    return-object v6

    .line 740
    :cond_11
    move-object v3, v7

    .line 741
    :goto_14
    if-eqz v0, :cond_12

    .line 742
    .line 743
    :try_start_19
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 744
    .line 745
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 746
    .line 747
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_15

    .line 751
    :catchall_9
    move-exception v0

    .line 752
    goto/16 :goto_17

    .line 753
    .line 754
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 755
    .line 756
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.penpencil.weeklySchedule.data.remote.dto.ChessAssignmentAttemptStatusItemDto>>"

    .line 757
    .line 758
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 762
    :catchall_a
    move-exception v0

    .line 763
    goto/16 :goto_18

    .line 764
    .line 765
    :cond_13
    const/4 v14, 0x0

    .line 766
    :try_start_1a
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 767
    .line 768
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 769
    .line 770
    .line 771
    move-object v3, v7

    .line 772
    :goto_15
    :try_start_1b
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 773
    .line 774
    if-eqz v0, :cond_14

    .line 775
    .line 776
    goto/16 :goto_1a

    .line 777
    .line 778
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 779
    .line 780
    if-eqz v0, :cond_15

    .line 781
    .line 782
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 783
    .line 784
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lz9l;

    .line 789
    .line 790
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    iput v1, v0, Lz9l;->a:I

    .line 799
    .line 800
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 809
    .line 810
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 817
    .line 818
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 841
    .line 842
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1a

    .line 846
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 847
    .line 848
    if-eqz v0, :cond_16

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_16
    new-instance v0, Ltok0;

    .line 852
    .line 853
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 854
    .line 855
    .line 856
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 857
    :catchall_b
    move-exception v0

    .line 858
    const/4 v14, 0x0

    .line 859
    move-object v3, v15

    .line 860
    goto :goto_17

    .line 861
    :catchall_c
    move-exception v0

    .line 862
    const/4 v14, 0x0

    .line 863
    move-object v7, v2

    .line 864
    goto :goto_18

    .line 865
    :catchall_d
    move-exception v0

    .line 866
    const/4 v14, 0x0

    .line 867
    :goto_16
    move-object v3, v2

    .line 868
    goto :goto_17

    .line 869
    :catchall_e
    move-exception v0

    .line 870
    move-object v14, v7

    .line 871
    goto :goto_16

    .line 872
    :goto_17
    move-object v7, v3

    .line 873
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    new-instance v2, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusPayload;

    .line 878
    .line 879
    invoke-direct {v2, v7}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusPayload;-><init>(Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 887
    .line 888
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 895
    .line 896
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 897
    .line 898
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    :try_start_1c
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 903
    .line 904
    .line 905
    move-result-object v15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 906
    goto :goto_19

    .line 907
    :catchall_f
    move-object v15, v14

    .line 908
    :goto_19
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 909
    .line 910
    .line 911
    new-instance v2, Ll5l1;

    .line 912
    .line 913
    invoke-direct {v2, v3, v1}, Ll5l1;-><init>(Lh1x;Lpz50;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 924
    .line 925
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :goto_1a
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lw5l1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lw5l1;

    .line 15
    .line 16
    iget v5, v4, Lw5l1;->q:I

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
    iput v5, v4, Lw5l1;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lw5l1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lw5l1;-><init>(La6l1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lw5l1;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lw5l1;->q:I

    .line 38
    .line 39
    const-string v7, "{batchId}"

    .line 40
    .line 41
    const-string v8, "v2/batches/{batchId}/weekly-schedules"

    .line 42
    .line 43
    const-string v9, "<this>"

    .line 44
    .line 45
    sget-object v10, Lovz0;->a:Lovz0;

    .line 46
    .line 47
    packed-switch v6, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget-object v2, v4, Lw5l1;->k:Lw5l1;

    .line 59
    .line 60
    check-cast v2, Lz9l;

    .line 61
    .line 62
    iget-object v2, v4, Lw5l1;->j:Lpz50;

    .line 63
    .line 64
    check-cast v2, Lw5l1;

    .line 65
    .line 66
    iget-object v2, v4, Lw5l1;->h:Lj060;

    .line 67
    .line 68
    iget-object v5, v4, Lw5l1;->g:Ljava/util/Map;

    .line 69
    .line 70
    check-cast v5, Ljava/util/Map;

    .line 71
    .line 72
    iget-object v4, v4, Lw5l1;->a:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_19

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_1c

    .line 81
    .line 82
    :pswitch_1
    iget v6, v4, Lw5l1;->m:I

    .line 83
    .line 84
    iget v9, v4, Lw5l1;->l:I

    .line 85
    .line 86
    iget-object v10, v4, Lw5l1;->j:Lpz50;

    .line 87
    .line 88
    iget-object v13, v4, Lw5l1;->h:Lj060;

    .line 89
    .line 90
    iget-object v14, v4, Lw5l1;->g:Ljava/util/Map;

    .line 91
    .line 92
    check-cast v14, Ljava/util/Map;

    .line 93
    .line 94
    iget-object v15, v4, Lw5l1;->a:Ljava/lang/String;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto/16 :goto_15

    .line 103
    .line 104
    :pswitch_2
    iget v6, v4, Lw5l1;->n:I

    .line 105
    .line 106
    iget v9, v4, Lw5l1;->m:I

    .line 107
    .line 108
    iget v10, v4, Lw5l1;->l:I

    .line 109
    .line 110
    iget-object v13, v4, Lw5l1;->k:Lw5l1;

    .line 111
    .line 112
    iget-object v14, v4, Lw5l1;->j:Lpz50;

    .line 113
    .line 114
    iget-object v15, v4, Lw5l1;->i:Lj060;

    .line 115
    .line 116
    iget-object v12, v4, Lw5l1;->h:Lj060;

    .line 117
    .line 118
    iget-object v11, v4, Lw5l1;->g:Ljava/util/Map;

    .line 119
    .line 120
    check-cast v11, Ljava/util/Map;

    .line 121
    .line 122
    move/from16 p1, v6

    .line 123
    .line 124
    iget-object v6, v4, Lw5l1;->a:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    move v0, v10

    .line 130
    move-object v10, v6

    .line 131
    move/from16 v6, p1

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object v13, v12

    .line 137
    goto/16 :goto_14

    .line 138
    .line 139
    :pswitch_3
    iget v6, v4, Lw5l1;->l:I

    .line 140
    .line 141
    iget-object v9, v4, Lw5l1;->i:Lj060;

    .line 142
    .line 143
    check-cast v9, Low50;

    .line 144
    .line 145
    iget-object v9, v4, Lw5l1;->h:Lj060;

    .line 146
    .line 147
    check-cast v9, Low50;

    .line 148
    .line 149
    iget-object v9, v4, Lw5l1;->g:Ljava/util/Map;

    .line 150
    .line 151
    check-cast v9, Ljava/util/Map;

    .line 152
    .line 153
    iget-object v10, v4, Lw5l1;->a:Ljava/lang/String;

    .line 154
    .line 155
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .line 157
    .line 158
    move-object/from16 v22, v9

    .line 159
    .line 160
    move v9, v6

    .line 161
    move-object/from16 v6, v22

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-object v5, v9

    .line 167
    :goto_1
    move-object v4, v10

    .line 168
    goto/16 :goto_1c

    .line 169
    .line 170
    :pswitch_4
    iget-object v6, v4, Lw5l1;->f:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v9, v4, Lw5l1;->e:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v10, v4, Lw5l1;->d:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v11, v4, Lw5l1;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v12, v4, Lw5l1;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v13, v4, Lw5l1;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :pswitch_5
    iget-object v6, v4, Lw5l1;->e:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v11, v4, Lw5l1;->d:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v12, v4, Lw5l1;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v13, v4, Lw5l1;->b:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v14, v4, Lw5l1;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :pswitch_6
    iget-object v6, v4, Lw5l1;->d:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v11, v4, Lw5l1;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v12, v4, Lw5l1;->b:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v13, v4, Lw5l1;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_7
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    iput-object v0, v4, Lw5l1;->a:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v6, p2

    .line 222
    .line 223
    iput-object v6, v4, Lw5l1;->b:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v11, p3

    .line 226
    .line 227
    iput-object v11, v4, Lw5l1;->c:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v12, p4

    .line 230
    .line 231
    iput-object v12, v4, Lw5l1;->d:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v13, 0x1

    .line 234
    iput v13, v4, Lw5l1;->q:I

    .line 235
    .line 236
    sget-object v13, Lgc71;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v13, Lgc71;->N0:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Ldz81;

    .line 248
    .line 249
    invoke-static {v13, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    if-ne v13, v5, :cond_1

    .line 254
    .line 255
    goto/16 :goto_18

    .line 256
    .line 257
    :cond_1
    move-object/from16 v22, v13

    .line 258
    .line 259
    move-object v13, v0

    .line 260
    move-object/from16 v0, v22

    .line 261
    .line 262
    move-object/from16 v22, v12

    .line 263
    .line 264
    move-object v12, v6

    .line 265
    move-object/from16 v6, v22

    .line 266
    .line 267
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v4, Lw5l1;->a:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v12, v4, Lw5l1;->b:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v11, v4, Lw5l1;->c:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v6, v4, Lw5l1;->d:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v0, v4, Lw5l1;->e:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v14, 0x2

    .line 280
    iput v14, v4, Lw5l1;->q:I

    .line 281
    .line 282
    sget-object v14, Lgc71;->a:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v14, Lgc71;->K0:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    check-cast v14, Ldz81;

    .line 294
    .line 295
    invoke-static {v14, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    if-ne v14, v5, :cond_2

    .line 300
    .line 301
    goto/16 :goto_18

    .line 302
    .line 303
    :cond_2
    move-object/from16 v22, v6

    .line 304
    .line 305
    move-object v6, v0

    .line 306
    move-object v0, v14

    .line 307
    move-object v14, v13

    .line 308
    move-object v13, v12

    .line 309
    move-object v12, v11

    .line 310
    move-object/from16 v11, v22

    .line 311
    .line 312
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 313
    .line 314
    iput-object v14, v4, Lw5l1;->a:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v13, v4, Lw5l1;->b:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v12, v4, Lw5l1;->c:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v11, v4, Lw5l1;->d:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v6, v4, Lw5l1;->e:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v0, v4, Lw5l1;->f:Ljava/lang/String;

    .line 325
    .line 326
    const/4 v15, 0x3

    .line 327
    iput v15, v4, Lw5l1;->q:I

    .line 328
    .line 329
    sget-object v15, Lgc71;->a:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v9, Lgc71;->J0:Lkotlin/Lazy;

    .line 335
    .line 336
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Ldz81;

    .line 341
    .line 342
    invoke-static {v9, v4}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-ne v9, v5, :cond_3

    .line 347
    .line 348
    goto/16 :goto_18

    .line 349
    .line 350
    :cond_3
    move-object v10, v6

    .line 351
    move-object v6, v0

    .line 352
    move-object v0, v9

    .line 353
    move-object v9, v10

    .line 354
    move-object v10, v11

    .line 355
    move-object v11, v12

    .line 356
    move-object v12, v13

    .line 357
    move-object v13, v14

    .line 358
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    new-instance v14, Lcpf0;

    .line 361
    .line 362
    invoke-direct {v14}, Lcpf0;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v9, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v6, v11}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    if-eqz v10, :cond_5

    .line 372
    .line 373
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_4

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_4
    invoke-virtual {v14, v0, v10}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_5
    :goto_5
    const-string v0, "builder"

    .line 384
    .line 385
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14}, Lcpf0;->b()Lcpf0;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iget-object v0, v1, La6l1;->a:Low50;

    .line 393
    .line 394
    :try_start_4
    new-instance v9, Lpz50;

    .line 395
    .line 396
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 397
    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    invoke-static {v8, v7, v13, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11, v6, v9}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 405
    .line 406
    .line 407
    new-instance v10, Lb160;

    .line 408
    .line 409
    invoke-direct {v10, v9, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 410
    .line 411
    .line 412
    iput-object v13, v4, Lw5l1;->a:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    iput-object v9, v4, Lw5l1;->b:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v9, v4, Lw5l1;->c:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v9, v4, Lw5l1;->d:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v9, v4, Lw5l1;->e:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v9, v4, Lw5l1;->f:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v6, v4, Lw5l1;->g:Ljava/util/Map;

    .line 426
    .line 427
    iput-object v9, v4, Lw5l1;->h:Lj060;

    .line 428
    .line 429
    iput-object v9, v4, Lw5l1;->i:Lj060;

    .line 430
    .line 431
    iput-object v9, v4, Lw5l1;->j:Lpz50;

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    iput v9, v4, Lw5l1;->l:I

    .line 435
    .line 436
    iput v9, v4, Lw5l1;->m:I

    .line 437
    .line 438
    iput v9, v4, Lw5l1;->n:I

    .line 439
    .line 440
    const/4 v0, 0x4

    .line 441
    iput v0, v4, Lw5l1;->q:I

    .line 442
    .line 443
    invoke-virtual {v10, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 447
    if-ne v0, v5, :cond_6

    .line 448
    .line 449
    goto/16 :goto_18

    .line 450
    .line 451
    :cond_6
    move-object v10, v13

    .line 452
    const/4 v9, 0x0

    .line 453
    :goto_6
    :try_start_5
    move-object v15, v0

    .line 454
    check-cast v15, Lj060;

    .line 455
    .line 456
    new-instance v14, Lpz50;

    .line 457
    .line 458
    invoke-direct {v14}, Lpz50;-><init>()V

    .line 459
    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    invoke-static {v8, v7, v10, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v6, v14}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 467
    .line 468
    .line 469
    :try_start_6
    invoke-virtual {v15}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const/16 v11, 0xc8

    .line 478
    .line 479
    if-gt v11, v0, :cond_7

    .line 480
    .line 481
    const/16 v11, 0x12c

    .line 482
    .line 483
    if-ge v0, v11, :cond_7

    .line 484
    .line 485
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 486
    .line 487
    :goto_7
    const/4 v1, 0x0

    .line 488
    goto/16 :goto_13

    .line 489
    .line 490
    :catchall_4
    move-exception v0

    .line 491
    move-object v11, v6

    .line 492
    move-object v6, v10

    .line 493
    move-object v13, v15

    .line 494
    move v10, v9

    .line 495
    const/4 v9, 0x0

    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :cond_7
    const/16 v11, 0x190

    .line 499
    .line 500
    const/16 v12, 0x1f4

    .line 501
    .line 502
    if-gt v11, v0, :cond_f

    .line 503
    .line 504
    if-ge v0, v12, :cond_f

    .line 505
    .line 506
    invoke-virtual {v15}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const/16 v11, 0x191

    .line 515
    .line 516
    if-ne v0, v11, :cond_9

    .line 517
    .line 518
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v11, Lkotlin/Pair;

    .line 528
    .line 529
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    sget-object v13, Llve0;->b:Llve0;

    .line 532
    .line 533
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iput-object v10, v4, Lw5l1;->a:Ljava/lang/String;

    .line 537
    .line 538
    const/4 v12, 0x0

    .line 539
    iput-object v12, v4, Lw5l1;->b:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v12, v4, Lw5l1;->c:Ljava/lang/String;

    .line 542
    .line 543
    iput-object v12, v4, Lw5l1;->d:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v12, v4, Lw5l1;->e:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v12, v4, Lw5l1;->f:Ljava/lang/String;

    .line 548
    .line 549
    move-object v12, v6

    .line 550
    check-cast v12, Ljava/util/Map;

    .line 551
    .line 552
    iput-object v12, v4, Lw5l1;->g:Ljava/util/Map;

    .line 553
    .line 554
    iput-object v15, v4, Lw5l1;->h:Lj060;

    .line 555
    .line 556
    iput-object v15, v4, Lw5l1;->i:Lj060;

    .line 557
    .line 558
    iput-object v14, v4, Lw5l1;->j:Lpz50;

    .line 559
    .line 560
    iput-object v4, v4, Lw5l1;->k:Lw5l1;

    .line 561
    .line 562
    iput v9, v4, Lw5l1;->l:I

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    iput v12, v4, Lw5l1;->m:I

    .line 566
    .line 567
    iput v12, v4, Lw5l1;->n:I

    .line 568
    .line 569
    const/4 v12, 0x5

    .line 570
    iput v12, v4, Lw5l1;->q:I

    .line 571
    .line 572
    invoke-interface {v0, v11, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 576
    if-ne v0, v5, :cond_8

    .line 577
    .line 578
    goto/16 :goto_18

    .line 579
    .line 580
    :cond_8
    move-object v13, v4

    .line 581
    move-object v11, v6

    .line 582
    move v0, v9

    .line 583
    move-object v12, v15

    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    :goto_8
    move/from16 v22, v9

    .line 587
    .line 588
    move v9, v0

    .line 589
    move v0, v6

    .line 590
    move/from16 v6, v22

    .line 591
    .line 592
    move-object/from16 v22, v11

    .line 593
    .line 594
    move-object v11, v10

    .line 595
    move-object v10, v14

    .line 596
    move-object/from16 v14, v22

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_9
    move-object v13, v4

    .line 600
    move-object v11, v10

    .line 601
    move-object v10, v14

    .line 602
    move-object v12, v15

    .line 603
    const/4 v0, 0x0

    .line 604
    move-object v14, v6

    .line 605
    const/4 v6, 0x0

    .line 606
    :goto_9
    :try_start_7
    iput-object v11, v4, Lw5l1;->a:Ljava/lang/String;

    .line 607
    .line 608
    const/4 v1, 0x0

    .line 609
    iput-object v1, v4, Lw5l1;->b:Ljava/lang/String;

    .line 610
    .line 611
    iput-object v1, v4, Lw5l1;->c:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v1, v4, Lw5l1;->d:Ljava/lang/String;

    .line 614
    .line 615
    iput-object v1, v4, Lw5l1;->e:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v1, v4, Lw5l1;->f:Ljava/lang/String;

    .line 618
    .line 619
    move-object v1, v14

    .line 620
    check-cast v1, Ljava/util/Map;

    .line 621
    .line 622
    iput-object v1, v4, Lw5l1;->g:Ljava/util/Map;

    .line 623
    .line 624
    iput-object v12, v4, Lw5l1;->h:Lj060;

    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    iput-object v1, v4, Lw5l1;->i:Lj060;

    .line 628
    .line 629
    iput-object v10, v4, Lw5l1;->j:Lpz50;

    .line 630
    .line 631
    iput-object v1, v4, Lw5l1;->k:Lw5l1;

    .line 632
    .line 633
    iput v9, v4, Lw5l1;->l:I

    .line 634
    .line 635
    iput v6, v4, Lw5l1;->m:I

    .line 636
    .line 637
    iput v0, v4, Lw5l1;->n:I

    .line 638
    .line 639
    const/4 v0, 0x6

    .line 640
    iput v0, v4, Lw5l1;->q:I

    .line 641
    .line 642
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 643
    .line 644
    invoke-static {v15, v0, v13}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 648
    if-ne v0, v5, :cond_a

    .line 649
    .line 650
    goto/16 :goto_18

    .line 651
    .line 652
    :cond_a
    move-object v15, v11

    .line 653
    move-object v13, v12

    .line 654
    :goto_a
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 655
    .line 656
    :try_start_9
    sget-object v1, Lj840;->a:Ltf90;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object v11, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 662
    .line 663
    new-instance v12, Lq25;

    .line 664
    .line 665
    sget-object v16, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto$b;
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 666
    .line 667
    move/from16 p1, v6

    .line 668
    .line 669
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-direct {v12, v6}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v12}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v11, v6}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Lu2t;

    .line 689
    .line 690
    invoke-virtual {v1, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 694
    goto :goto_c

    .line 695
    :catchall_5
    move-exception v0

    .line 696
    goto/16 :goto_12

    .line 697
    .line 698
    :catch_0
    move-exception v0

    .line 699
    goto :goto_b

    .line 700
    :catchall_6
    move-exception v0

    .line 701
    move/from16 p1, v6

    .line 702
    .line 703
    goto/16 :goto_12

    .line 704
    .line 705
    :catch_1
    move-exception v0

    .line 706
    move/from16 p1, v6

    .line 707
    .line 708
    :goto_b
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    :goto_c
    move-object v1, v0

    .line 713
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 714
    .line 715
    if-eqz v1, :cond_b

    .line 716
    .line 717
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    goto :goto_d

    .line 722
    :cond_b
    const/4 v0, 0x0

    .line 723
    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v6, Lgy81;->a:Lkotlin/Lazy;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 728
    .line 729
    :try_start_c
    sget-object v6, Lj840;->a:Ltf90;

    .line 730
    .line 731
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    sget-object v11, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 735
    .line 736
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Lu2t;

    .line 745
    .line 746
    invoke-virtual {v6, v11, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0
    :try_end_c
    .catch Ls741; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 750
    goto :goto_e

    .line 751
    :catch_2
    move-exception v0

    .line 752
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 753
    .line 754
    .line 755
    const/4 v0, 0x0

    .line 756
    :goto_e
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 757
    .line 758
    if-nez v0, :cond_e

    .line 759
    .line 760
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 761
    .line 762
    if-eqz v1, :cond_c

    .line 763
    .line 764
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    goto :goto_f

    .line 769
    :cond_c
    const/4 v6, 0x0

    .line 770
    :goto_f
    if-eqz v1, :cond_d

    .line 771
    .line 772
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    :goto_10
    const/4 v12, 0x0

    .line 777
    goto :goto_11

    .line 778
    :cond_d
    const/4 v1, 0x0

    .line 779
    goto :goto_10

    .line 780
    :goto_11
    invoke-direct {v0, v6, v1, v12}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 784
    .line 785
    new-instance v1, Lv5l1;

    .line 786
    .line 787
    invoke-direct {v1, v0}, Lv5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 788
    .line 789
    .line 790
    const/16 v20, 0x3

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    const/16 v18, 0x0

    .line 797
    .line 798
    move-object/from16 v19, v1

    .line 799
    .line 800
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lkky;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 806
    .line 807
    .line 808
    move-object v0, v1

    .line 809
    move-object v6, v14

    .line 810
    move-object v10, v15

    .line 811
    move/from16 v1, p1

    .line 812
    .line 813
    move-object v15, v13

    .line 814
    goto :goto_13

    .line 815
    :goto_12
    move/from16 v6, p1

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :catchall_7
    move-exception v0

    .line 819
    move-object v15, v11

    .line 820
    move-object v13, v12

    .line 821
    goto :goto_15

    .line 822
    :cond_f
    if-gt v12, v0, :cond_10

    .line 823
    .line 824
    const/16 v1, 0x258

    .line 825
    .line 826
    if-ge v0, v1, :cond_10

    .line 827
    .line 828
    :try_start_e
    sget-object v0, Ls841;->e:Ls841;

    .line 829
    .line 830
    goto/16 :goto_7

    .line 831
    .line 832
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 833
    .line 834
    goto/16 :goto_7

    .line 835
    .line 836
    :goto_13
    move-object v14, v6

    .line 837
    move-object v13, v15

    .line 838
    goto :goto_16

    .line 839
    :goto_14
    move-object v15, v6

    .line 840
    move v6, v9

    .line 841
    move v9, v10

    .line 842
    move-object v10, v14

    .line 843
    move-object v14, v11

    .line 844
    :goto_15
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 845
    .line 846
    .line 847
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 848
    .line 849
    .line 850
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 851
    move v1, v6

    .line 852
    move-object v10, v15

    .line 853
    :goto_16
    :try_start_10
    instance-of v6, v0, Lwjk0;

    .line 854
    .line 855
    if-eqz v6, :cond_13

    .line 856
    .line 857
    invoke-virtual {v13}, Lj060;->a()Lqw50;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 862
    .line 863
    invoke-virtual {v6, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 864
    .line 865
    .line 866
    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 867
    :try_start_11
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 868
    .line 869
    const-class v12, Ljava/util/List;

    .line 870
    .line 871
    const-class v15, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;

    .line 872
    .line 873
    invoke-static {v15}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v15}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    invoke-static {v12, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-static {v11}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-static {v2, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 893
    .line 894
    .line 895
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 896
    goto :goto_17

    .line 897
    :catchall_8
    const/4 v2, 0x0

    .line 898
    :goto_17
    :try_start_12
    new-instance v11, Lqrg1;

    .line 899
    .line 900
    invoke-direct {v11, v6, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 901
    .line 902
    .line 903
    iput-object v10, v4, Lw5l1;->a:Ljava/lang/String;

    .line 904
    .line 905
    const/4 v12, 0x0

    .line 906
    iput-object v12, v4, Lw5l1;->b:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v12, v4, Lw5l1;->c:Ljava/lang/String;

    .line 909
    .line 910
    iput-object v12, v4, Lw5l1;->d:Ljava/lang/String;

    .line 911
    .line 912
    iput-object v12, v4, Lw5l1;->e:Ljava/lang/String;

    .line 913
    .line 914
    iput-object v12, v4, Lw5l1;->f:Ljava/lang/String;

    .line 915
    .line 916
    move-object v2, v14

    .line 917
    check-cast v2, Ljava/util/Map;

    .line 918
    .line 919
    iput-object v2, v4, Lw5l1;->g:Ljava/util/Map;

    .line 920
    .line 921
    iput-object v13, v4, Lw5l1;->h:Lj060;

    .line 922
    .line 923
    iput-object v12, v4, Lw5l1;->i:Lj060;

    .line 924
    .line 925
    iput-object v12, v4, Lw5l1;->j:Lpz50;

    .line 926
    .line 927
    iput-object v12, v4, Lw5l1;->k:Lw5l1;

    .line 928
    .line 929
    iput v9, v4, Lw5l1;->l:I

    .line 930
    .line 931
    iput v1, v4, Lw5l1;->m:I

    .line 932
    .line 933
    const/4 v12, 0x0

    .line 934
    iput v12, v4, Lw5l1;->n:I

    .line 935
    .line 936
    const/4 v1, 0x7

    .line 937
    iput v1, v4, Lw5l1;->q:I

    .line 938
    .line 939
    invoke-virtual {v0, v11, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 943
    if-ne v0, v5, :cond_11

    .line 944
    .line 945
    :goto_18
    return-object v5

    .line 946
    :cond_11
    move-object v4, v10

    .line 947
    move-object v2, v13

    .line 948
    move-object v5, v14

    .line 949
    :goto_19
    if-eqz v0, :cond_12

    .line 950
    .line 951
    :try_start_13
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 952
    .line 953
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 954
    .line 955
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    move-object v13, v2

    .line 959
    move-object v10, v4

    .line 960
    move-object v14, v5

    .line 961
    goto :goto_1a

    .line 962
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 963
    .line 964
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.penpencil.weeklySchedule.data.remote.dto.WeeklyPlannerScheduleDto>>"

    .line 965
    .line 966
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 970
    :cond_13
    :try_start_14
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 971
    .line 972
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :goto_1a
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 976
    .line 977
    if-eqz v0, :cond_14

    .line 978
    .line 979
    goto/16 :goto_1d

    .line 980
    .line 981
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 982
    .line 983
    if-eqz v0, :cond_15

    .line 984
    .line 985
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 986
    .line 987
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Lz9l;

    .line 992
    .line 993
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    iput v1, v0, Lz9l;->a:I

    .line 1002
    .line 1003
    invoke-static {v13}, Lo060;->e(Lj060;)Lnz50;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 1012
    .line 1013
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 1020
    .line 1021
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 1042
    .line 1043
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1044
    .line 1045
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1d

    .line 1049
    :catchall_9
    move-exception v0

    .line 1050
    goto :goto_1b

    .line 1051
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1052
    .line 1053
    if-eqz v0, :cond_16

    .line 1054
    .line 1055
    goto :goto_1d

    .line 1056
    :cond_16
    new-instance v0, Ltok0;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1062
    :goto_1b
    move-object v4, v10

    .line 1063
    move-object v5, v14

    .line 1064
    goto :goto_1c

    .line 1065
    :catchall_a
    move-exception v0

    .line 1066
    move-object v5, v14

    .line 1067
    move-object v4, v15

    .line 1068
    goto :goto_1c

    .line 1069
    :catchall_b
    move-exception v0

    .line 1070
    move-object v5, v6

    .line 1071
    goto/16 :goto_1

    .line 1072
    .line 1073
    :catchall_c
    move-exception v0

    .line 1074
    move-object v5, v6

    .line 1075
    move-object v4, v13

    .line 1076
    :goto_1c
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    const/4 v12, 0x0

    .line 1081
    invoke-static {v8, v7, v4, v12}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v2, v5, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1093
    .line 1094
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_1d
    return-object v1

    .line 1098
    nop

    .line 1099
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Ln5l1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ln5l1;

    .line 17
    .line 18
    iget v6, v5, Ln5l1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ln5l1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ln5l1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Ln5l1;-><init>(La6l1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Ln5l1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Ln5l1;->k:I

    .line 40
    .line 41
    const-string v8, "{testId}"

    .line 42
    .line 43
    const-string v9, "v3/test-service/tests/{testId}/instructions"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x2

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v12, :cond_4

    .line 52
    .line 53
    if-eq v7, v13, :cond_3

    .line 54
    .line 55
    if-eq v7, v11, :cond_2

    .line 56
    .line 57
    if-ne v7, v10, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Ln5l1;->e:Ln5l1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Ln5l1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Ln5l1;

    .line 66
    .line 67
    iget-object v2, v5, Ln5l1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Ln5l1;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget v2, v5, Ln5l1;->g:I

    .line 88
    .line 89
    iget v7, v5, Ln5l1;->f:I

    .line 90
    .line 91
    iget-object v11, v5, Ln5l1;->d:Lpz50;

    .line 92
    .line 93
    iget-object v12, v5, Ln5l1;->b:Lj060;

    .line 94
    .line 95
    iget-object v13, v5, Ln5l1;->a:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :cond_3
    iget v2, v5, Ln5l1;->h:I

    .line 106
    .line 107
    iget v7, v5, Ln5l1;->g:I

    .line 108
    .line 109
    iget v12, v5, Ln5l1;->f:I

    .line 110
    .line 111
    iget-object v13, v5, Ln5l1;->e:Ln5l1;

    .line 112
    .line 113
    iget-object v10, v5, Ln5l1;->d:Lpz50;

    .line 114
    .line 115
    iget-object v11, v5, Ln5l1;->c:Lj060;

    .line 116
    .line 117
    iget-object v15, v5, Ln5l1;->b:Lj060;

    .line 118
    .line 119
    iget-object v14, v5, Ln5l1;->a:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move v2, v7

    .line 128
    move-object v11, v10

    .line 129
    move v7, v12

    .line 130
    :goto_1
    move-object v13, v14

    .line 131
    move-object v12, v15

    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_4
    iget v2, v5, Ln5l1;->f:I

    .line 135
    .line 136
    iget-object v7, v5, Ln5l1;->c:Lj060;

    .line 137
    .line 138
    check-cast v7, Low50;

    .line 139
    .line 140
    iget-object v7, v5, Ln5l1;->b:Lj060;

    .line 141
    .line 142
    check-cast v7, Low50;

    .line 143
    .line 144
    iget-object v7, v5, Ln5l1;->a:Ljava/lang/String;

    .line 145
    .line 146
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    .line 149
    move-object/from16 v22, v7

    .line 150
    .line 151
    move v7, v2

    .line 152
    move-object/from16 v2, v22

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    goto/16 :goto_17

    .line 157
    .line 158
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, La6l1;->a:Low50;

    .line 162
    .line 163
    :try_start_4
    new-instance v7, Lpz50;

    .line 164
    .line 165
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 166
    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static {v9, v8, v2, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v7, v11}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Lb160;

    .line 177
    .line 178
    invoke-direct {v10, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v5, Ln5l1;->a:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    iput-object v7, v5, Ln5l1;->b:Lj060;

    .line 185
    .line 186
    iput-object v7, v5, Ln5l1;->c:Lj060;

    .line 187
    .line 188
    iput-object v7, v5, Ln5l1;->d:Lpz50;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    iput v7, v5, Ln5l1;->f:I

    .line 192
    .line 193
    iput v7, v5, Ln5l1;->g:I

    .line 194
    .line 195
    iput v7, v5, Ln5l1;->h:I

    .line 196
    .line 197
    iput v12, v5, Ln5l1;->k:I

    .line 198
    .line 199
    invoke-virtual {v10, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 203
    if-ne v0, v6, :cond_6

    .line 204
    .line 205
    goto/16 :goto_13

    .line 206
    .line 207
    :cond_6
    const/4 v7, 0x0

    .line 208
    :goto_2
    :try_start_5
    move-object v12, v0

    .line 209
    check-cast v12, Lj060;

    .line 210
    .line 211
    new-instance v11, Lpz50;

    .line 212
    .line 213
    invoke-direct {v11}, Lpz50;-><init>()V

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v9, v8, v2, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v11, v0}, Lcz50;->b(Lpz50;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 222
    .line 223
    .line 224
    :try_start_6
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/16 v10, 0xc8

    .line 233
    .line 234
    if-gt v10, v0, :cond_7

    .line 235
    .line 236
    const/16 v10, 0x12c

    .line 237
    .line 238
    if-ge v0, v10, :cond_7

    .line 239
    .line 240
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 241
    .line 242
    :goto_3
    const/4 v10, 0x0

    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :catchall_4
    move-exception v0

    .line 246
    goto/16 :goto_f

    .line 247
    .line 248
    :cond_7
    const/16 v10, 0x190

    .line 249
    .line 250
    const/16 v14, 0x1f4

    .line 251
    .line 252
    if-gt v10, v0, :cond_f

    .line 253
    .line 254
    if-ge v0, v14, :cond_f

    .line 255
    .line 256
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/16 v10, 0x191

    .line 265
    .line 266
    if-ne v0, v10, :cond_9

    .line 267
    .line 268
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v10, Lkotlin/Pair;

    .line 278
    .line 279
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    sget-object v15, Llve0;->b:Llve0;

    .line 282
    .line 283
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v5, Ln5l1;->a:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v12, v5, Ln5l1;->b:Lj060;

    .line 289
    .line 290
    iput-object v12, v5, Ln5l1;->c:Lj060;

    .line 291
    .line 292
    iput-object v11, v5, Ln5l1;->d:Lpz50;

    .line 293
    .line 294
    iput-object v5, v5, Ln5l1;->e:Ln5l1;

    .line 295
    .line 296
    iput v7, v5, Ln5l1;->f:I

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    iput v14, v5, Ln5l1;->g:I

    .line 300
    .line 301
    iput v14, v5, Ln5l1;->h:I

    .line 302
    .line 303
    iput v13, v5, Ln5l1;->k:I

    .line 304
    .line 305
    invoke-interface {v0, v10, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 309
    if-ne v0, v6, :cond_8

    .line 310
    .line 311
    goto/16 :goto_13

    .line 312
    .line 313
    :cond_8
    move-object v14, v2

    .line 314
    move-object v13, v5

    .line 315
    move-object v10, v11

    .line 316
    move-object v11, v12

    .line 317
    move-object v15, v11

    .line 318
    const/4 v2, 0x0

    .line 319
    move v12, v7

    .line 320
    const/4 v7, 0x0

    .line 321
    :goto_4
    move v0, v2

    .line 322
    move v2, v7

    .line 323
    move v7, v12

    .line 324
    move-object v12, v11

    .line 325
    move-object v11, v10

    .line 326
    goto :goto_5

    .line 327
    :cond_9
    move-object v14, v2

    .line 328
    move-object v13, v5

    .line 329
    move-object v15, v12

    .line 330
    const/4 v0, 0x0

    .line 331
    const/4 v2, 0x0

    .line 332
    :goto_5
    :try_start_7
    iput-object v14, v5, Ln5l1;->a:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v15, v5, Ln5l1;->b:Lj060;

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    iput-object v10, v5, Ln5l1;->c:Lj060;

    .line 338
    .line 339
    iput-object v11, v5, Ln5l1;->d:Lpz50;

    .line 340
    .line 341
    iput-object v10, v5, Ln5l1;->e:Ln5l1;

    .line 342
    .line 343
    iput v7, v5, Ln5l1;->f:I

    .line 344
    .line 345
    iput v2, v5, Ln5l1;->g:I

    .line 346
    .line 347
    iput v0, v5, Ln5l1;->h:I

    .line 348
    .line 349
    const/4 v0, 0x3

    .line 350
    iput v0, v5, Ln5l1;->k:I

    .line 351
    .line 352
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    invoke-static {v12, v0, v13}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 358
    if-ne v0, v6, :cond_a

    .line 359
    .line 360
    goto/16 :goto_13

    .line 361
    .line 362
    :cond_a
    move-object v13, v14

    .line 363
    move-object v12, v15

    .line 364
    :goto_6
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 365
    .line 366
    :try_start_9
    sget-object v10, Lj840;->a:Ltf90;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 372
    .line 373
    sget-object v15, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto$b;

    .line 374
    .line 375
    invoke-virtual {v15}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    check-cast v14, Lu2t;

    .line 392
    .line 393
    invoke-virtual {v10, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 397
    goto :goto_7

    .line 398
    :catch_0
    move-exception v0

    .line 399
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    :goto_7
    move-object v10, v0

    .line 404
    check-cast v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 405
    .line 406
    if-eqz v10, :cond_b

    .line 407
    .line 408
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_8

    .line 413
    :cond_b
    const/4 v0, 0x0

    .line 414
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 419
    .line 420
    :try_start_b
    sget-object v14, Lj840;->a:Ltf90;

    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 426
    .line 427
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    check-cast v15, Lu2t;

    .line 436
    .line 437
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 441
    goto :goto_9

    .line 442
    :catch_1
    move-exception v0

    .line 443
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 448
    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 452
    .line 453
    if-eqz v10, :cond_c

    .line 454
    .line 455
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    goto :goto_a

    .line 460
    :cond_c
    const/4 v14, 0x0

    .line 461
    :goto_a
    if-eqz v10, :cond_d

    .line 462
    .line 463
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    :goto_b
    const/4 v15, 0x0

    .line 468
    goto :goto_c

    .line 469
    :cond_d
    const/4 v10, 0x0

    .line 470
    goto :goto_b

    .line 471
    :goto_c
    invoke-direct {v0, v14, v10, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 475
    .line 476
    new-instance v10, Lm5l1;

    .line 477
    .line 478
    invoke-direct {v10, v0}, Lm5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 479
    .line 480
    .line 481
    const/16 v20, 0x3

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move-object/from16 v19, v10

    .line 490
    .line 491
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v10, Lkky;

    .line 495
    .line 496
    invoke-direct {v10, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 497
    .line 498
    .line 499
    move-object v0, v10

    .line 500
    move v10, v2

    .line 501
    move-object v2, v13

    .line 502
    goto :goto_d

    .line 503
    :catchall_5
    move-exception v0

    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :cond_f
    if-gt v14, v0, :cond_10

    .line 507
    .line 508
    const/16 v10, 0x258

    .line 509
    .line 510
    if-ge v0, v10, :cond_10

    .line 511
    .line 512
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :goto_d
    move v11, v10

    .line 521
    move v10, v7

    .line 522
    move-object v7, v2

    .line 523
    :goto_e
    move-object v2, v12

    .line 524
    goto :goto_11

    .line 525
    :goto_f
    move-object v13, v2

    .line 526
    const/4 v2, 0x0

    .line 527
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v11}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 531
    .line 532
    .line 533
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 534
    move v11, v2

    .line 535
    move v10, v7

    .line 536
    move-object v7, v13

    .line 537
    goto :goto_e

    .line 538
    :goto_11
    :try_start_f
    instance-of v12, v0, Lwjk0;

    .line 539
    .line 540
    if-eqz v12, :cond_13

    .line 541
    .line 542
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 547
    .line 548
    invoke-virtual {v12, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 549
    .line 550
    .line 551
    move-result-object v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 552
    :try_start_10
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 553
    .line 554
    const-class v14, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;

    .line 555
    .line 556
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-static {v3, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 568
    .line 569
    .line 570
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 571
    goto :goto_12

    .line 572
    :catchall_6
    const/4 v3, 0x0

    .line 573
    :goto_12
    :try_start_11
    new-instance v13, Lqrg1;

    .line 574
    .line 575
    invoke-direct {v13, v12, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 576
    .line 577
    .line 578
    iput-object v7, v5, Ln5l1;->a:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v2, v5, Ln5l1;->b:Lj060;

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    iput-object v15, v5, Ln5l1;->c:Lj060;

    .line 584
    .line 585
    iput-object v15, v5, Ln5l1;->d:Lpz50;

    .line 586
    .line 587
    iput-object v15, v5, Ln5l1;->e:Ln5l1;

    .line 588
    .line 589
    iput v10, v5, Ln5l1;->f:I

    .line 590
    .line 591
    iput v11, v5, Ln5l1;->g:I

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    iput v10, v5, Ln5l1;->h:I

    .line 595
    .line 596
    const/4 v3, 0x4

    .line 597
    iput v3, v5, Ln5l1;->k:I

    .line 598
    .line 599
    invoke-virtual {v0, v13, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 603
    if-ne v0, v6, :cond_11

    .line 604
    .line 605
    :goto_13
    return-object v6

    .line 606
    :cond_11
    move-object v3, v7

    .line 607
    :goto_14
    if-eqz v0, :cond_12

    .line 608
    .line 609
    :try_start_12
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 610
    .line 611
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 612
    .line 613
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 618
    .line 619
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil.weeklySchedule.data.remote.dto.TestInstructionsDto>"

    .line 620
    .line 621
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 625
    :cond_13
    :try_start_13
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 626
    .line 627
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 628
    .line 629
    .line 630
    move-object v3, v7

    .line 631
    :goto_15
    :try_start_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 632
    .line 633
    if-eqz v0, :cond_14

    .line 634
    .line 635
    goto/16 :goto_18

    .line 636
    .line 637
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 638
    .line 639
    if-eqz v0, :cond_15

    .line 640
    .line 641
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 642
    .line 643
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lz9l;

    .line 648
    .line 649
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v5}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    iput v5, v0, Lz9l;->a:I

    .line 658
    .line 659
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 668
    .line 669
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 676
    .line 677
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    new-instance v5, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 698
    .line 699
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 700
    .line 701
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 706
    .line 707
    if-eqz v0, :cond_16

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_16
    new-instance v0, Ltok0;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 713
    .line 714
    .line 715
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 716
    :catchall_7
    move-exception v0

    .line 717
    move-object v3, v13

    .line 718
    goto :goto_16

    .line 719
    :catchall_8
    move-exception v0

    .line 720
    move-object v7, v2

    .line 721
    goto :goto_17

    .line 722
    :catchall_9
    move-exception v0

    .line 723
    move-object v3, v2

    .line 724
    :goto_16
    move-object v7, v3

    .line 725
    :goto_17
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/4 v10, 0x0

    .line 730
    invoke-static {v9, v8, v7, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v2, v3}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 742
    .line 743
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :goto_18
    return-object v5
.end method

.method public final h(Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Ly5l1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ly5l1;

    .line 17
    .line 18
    iget v6, v5, Ly5l1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ly5l1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ly5l1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Ly5l1;-><init>(La6l1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Ly5l1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Ly5l1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Ly5l1;->e:Ly5l1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Ly5l1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Ly5l1;

    .line 66
    .line 67
    iget-object v2, v5, Ly5l1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    goto/16 :goto_18

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :goto_1
    const/4 v14, 0x0

    .line 79
    goto/16 :goto_1c

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget v2, v5, Ly5l1;->g:I

    .line 90
    .line 91
    iget v7, v5, Ly5l1;->f:I

    .line 92
    .line 93
    iget-object v9, v5, Ly5l1;->d:Lpz50;

    .line 94
    .line 95
    iget-object v10, v5, Ly5l1;->b:Lj060;

    .line 96
    .line 97
    iget-object v11, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v15, v11

    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :cond_3
    iget v2, v5, Ly5l1;->h:I

    .line 109
    .line 110
    iget v7, v5, Ly5l1;->g:I

    .line 111
    .line 112
    iget v10, v5, Ly5l1;->f:I

    .line 113
    .line 114
    iget-object v11, v5, Ly5l1;->e:Ly5l1;

    .line 115
    .line 116
    iget-object v8, v5, Ly5l1;->d:Lpz50;

    .line 117
    .line 118
    iget-object v9, v5, Ly5l1;->c:Lj060;

    .line 119
    .line 120
    iget-object v14, v5, Ly5l1;->b:Lj060;

    .line 121
    .line 122
    iget-object v15, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move v2, v7

    .line 131
    move-object v9, v8

    .line 132
    move v7, v10

    .line 133
    move-object v10, v14

    .line 134
    goto/16 :goto_14

    .line 135
    .line 136
    :cond_4
    iget v2, v5, Ly5l1;->f:I

    .line 137
    .line 138
    iget-object v7, v5, Ly5l1;->c:Lj060;

    .line 139
    .line 140
    check-cast v7, Low50;

    .line 141
    .line 142
    iget-object v7, v5, Ly5l1;->b:Lj060;

    .line 143
    .line 144
    check-cast v7, Low50;

    .line 145
    .line 146
    iget-object v7, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 147
    .line 148
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 149
    .line 150
    .line 151
    move-object/from16 v22, v7

    .line 152
    .line 153
    move v7, v2

    .line 154
    move-object/from16 v2, v22

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    const/4 v14, 0x0

    .line 159
    goto/16 :goto_1d

    .line 160
    .line 161
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, La6l1;->a:Low50;

    .line 165
    .line 166
    :try_start_4
    new-instance v7, Lpz50;

    .line 167
    .line 168
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    :try_start_5
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 193
    .line 194
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 195
    .line 196
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 197
    .line 198
    .line 199
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 200
    :try_start_6
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 201
    .line 202
    .line 203
    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 204
    goto :goto_2

    .line 205
    :catchall_4
    const/4 v14, 0x0

    .line 206
    :goto_2
    :try_start_7
    new-instance v15, Lqrg1;

    .line 207
    .line 208
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_5
    move-exception v0

    .line 216
    move-object v3, v2

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_6
    :goto_3
    :try_start_8
    new-instance v9, Lz5l1;

    .line 220
    .line 221
    invoke-direct {v9, v8, v7}, Lz5l1;-><init>(Lh1x;Lpz50;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    new-instance v8, Lb160;

    .line 228
    .line 229
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    :try_start_9
    iput-object v7, v5, Ly5l1;->b:Lj060;

    .line 236
    .line 237
    iput-object v7, v5, Ly5l1;->c:Lj060;

    .line 238
    .line 239
    iput-object v7, v5, Ly5l1;->d:Lpz50;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    :try_start_a
    iput v7, v5, Ly5l1;->f:I

    .line 243
    .line 244
    iput v7, v5, Ly5l1;->g:I

    .line 245
    .line 246
    iput v7, v5, Ly5l1;->h:I

    .line 247
    .line 248
    iput v11, v5, Ly5l1;->k:I

    .line 249
    .line 250
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    .line 254
    if-ne v0, v6, :cond_7

    .line 255
    .line 256
    goto/16 :goto_17

    .line 257
    .line 258
    :cond_7
    const/4 v7, 0x0

    .line 259
    :goto_4
    :try_start_b
    move-object v8, v0

    .line 260
    check-cast v8, Lj060;

    .line 261
    .line 262
    new-instance v9, Lpz50;

    .line 263
    .line 264
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 281
    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 291
    .line 292
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 293
    .line 294
    .line 295
    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 296
    :try_start_c
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 297
    .line 298
    .line 299
    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 300
    goto :goto_5

    .line 301
    :catchall_6
    const/4 v14, 0x0

    .line 302
    :goto_5
    :try_start_d
    new-instance v15, Lqrg1;

    .line 303
    .line 304
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catchall_7
    move-exception v0

    .line 312
    const/4 v14, 0x0

    .line 313
    goto/16 :goto_1a

    .line 314
    .line 315
    :cond_8
    :goto_6
    new-instance v11, Lz5l1;

    .line 316
    .line 317
    invoke-direct {v11, v0, v9}, Lz5l1;-><init>(Lh1x;Lpz50;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 321
    .line 322
    .line 323
    :try_start_e
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/16 v11, 0xc8

    .line 332
    .line 333
    if-gt v11, v0, :cond_9

    .line 334
    .line 335
    const/16 v11, 0x12c

    .line 336
    .line 337
    if-ge v0, v11, :cond_9

    .line 338
    .line 339
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 340
    .line 341
    :goto_7
    move-object v10, v8

    .line 342
    const/4 v8, 0x0

    .line 343
    goto/16 :goto_11

    .line 344
    .line 345
    :catchall_8
    move-exception v0

    .line 346
    goto/16 :goto_13

    .line 347
    .line 348
    :cond_9
    const/16 v11, 0x190

    .line 349
    .line 350
    const/16 v14, 0x1f4

    .line 351
    .line 352
    if-gt v11, v0, :cond_11

    .line 353
    .line 354
    if-ge v0, v14, :cond_11

    .line 355
    .line 356
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/16 v11, 0x191

    .line 365
    .line 366
    if-ne v0, v11, :cond_b

    .line 367
    .line 368
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v11, Lkotlin/Pair;

    .line 378
    .line 379
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    sget-object v15, Llve0;->b:Llve0;

    .line 382
    .line 383
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iput-object v2, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 387
    .line 388
    iput-object v8, v5, Ly5l1;->b:Lj060;

    .line 389
    .line 390
    iput-object v8, v5, Ly5l1;->c:Lj060;

    .line 391
    .line 392
    iput-object v9, v5, Ly5l1;->d:Lpz50;

    .line 393
    .line 394
    iput-object v5, v5, Ly5l1;->e:Ly5l1;

    .line 395
    .line 396
    iput v7, v5, Ly5l1;->f:I

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    iput v14, v5, Ly5l1;->g:I

    .line 400
    .line 401
    iput v14, v5, Ly5l1;->h:I

    .line 402
    .line 403
    iput v10, v5, Ly5l1;->k:I

    .line 404
    .line 405
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 409
    if-ne v0, v6, :cond_a

    .line 410
    .line 411
    goto/16 :goto_17

    .line 412
    .line 413
    :cond_a
    move-object v15, v2

    .line 414
    move-object v11, v5

    .line 415
    move v10, v7

    .line 416
    move-object v14, v8

    .line 417
    const/4 v2, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    move-object v8, v9

    .line 420
    move-object v9, v14

    .line 421
    :goto_8
    move-object v0, v9

    .line 422
    move-object v9, v8

    .line 423
    move-object v8, v0

    .line 424
    move v0, v2

    .line 425
    move v2, v7

    .line 426
    move v7, v10

    .line 427
    move-object v10, v14

    .line 428
    goto :goto_9

    .line 429
    :cond_b
    move-object v15, v2

    .line 430
    move-object v11, v5

    .line 431
    move-object v10, v8

    .line 432
    const/4 v0, 0x0

    .line 433
    const/4 v2, 0x0

    .line 434
    :goto_9
    :try_start_f
    iput-object v15, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 435
    .line 436
    iput-object v10, v5, Ly5l1;->b:Lj060;

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    iput-object v14, v5, Ly5l1;->c:Lj060;

    .line 440
    .line 441
    iput-object v9, v5, Ly5l1;->d:Lpz50;

    .line 442
    .line 443
    iput-object v14, v5, Ly5l1;->e:Ly5l1;

    .line 444
    .line 445
    iput v7, v5, Ly5l1;->f:I

    .line 446
    .line 447
    iput v2, v5, Ly5l1;->g:I

    .line 448
    .line 449
    iput v0, v5, Ly5l1;->h:I

    .line 450
    .line 451
    const/4 v0, 0x3

    .line 452
    iput v0, v5, Ly5l1;->k:I

    .line 453
    .line 454
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 455
    .line 456
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 460
    if-ne v0, v6, :cond_c

    .line 461
    .line 462
    goto/16 :goto_17

    .line 463
    .line 464
    :cond_c
    move-object v11, v15

    .line 465
    :goto_a
    :try_start_10
    check-cast v0, Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 466
    .line 467
    :try_start_11
    sget-object v8, Lj840;->a:Ltf90;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 473
    .line 474
    sget-object v15, Lr4h1;->b:Lr4h1;

    .line 475
    .line 476
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    check-cast v14, Lu2t;

    .line 489
    .line 490
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_11
    .catch Ls741; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 494
    goto :goto_b

    .line 495
    :catch_0
    move-exception v0

    .line 496
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    :goto_b
    move-object v8, v0

    .line 501
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 502
    .line 503
    if-eqz v8, :cond_d

    .line 504
    .line 505
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_c

    .line 510
    :cond_d
    const/4 v0, 0x0

    .line 511
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 516
    .line 517
    :try_start_13
    sget-object v14, Lj840;->a:Ltf90;

    .line 518
    .line 519
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 523
    .line 524
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    check-cast v15, Lu2t;

    .line 533
    .line 534
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_13
    .catch Ls741; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 538
    goto :goto_d

    .line 539
    :catch_1
    move-exception v0

    .line 540
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 541
    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 545
    .line 546
    if-nez v0, :cond_10

    .line 547
    .line 548
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 549
    .line 550
    if-eqz v8, :cond_e

    .line 551
    .line 552
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    goto :goto_e

    .line 557
    :cond_e
    const/4 v14, 0x0

    .line 558
    :goto_e
    if-eqz v8, :cond_f

    .line 559
    .line 560
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    :goto_f
    const/4 v15, 0x0

    .line 565
    goto :goto_10

    .line 566
    :cond_f
    const/4 v8, 0x0

    .line 567
    goto :goto_f

    .line 568
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 572
    .line 573
    new-instance v8, Lx5l1;

    .line 574
    .line 575
    invoke-direct {v8, v0}, Lx5l1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 576
    .line 577
    .line 578
    const/16 v20, 0x3

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-object/from16 v19, v8

    .line 587
    .line 588
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v8, Lkky;

    .line 592
    .line 593
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 594
    .line 595
    .line 596
    move-object v0, v8

    .line 597
    move v8, v2

    .line 598
    move-object v2, v11

    .line 599
    goto :goto_11

    .line 600
    :catchall_9
    move-exception v0

    .line 601
    goto :goto_14

    .line 602
    :cond_11
    if-gt v14, v0, :cond_12

    .line 603
    .line 604
    const/16 v10, 0x258

    .line 605
    .line 606
    if-ge v0, v10, :cond_12

    .line 607
    .line 608
    :try_start_15
    sget-object v0, Ls841;->e:Ls841;

    .line 609
    .line 610
    goto/16 :goto_7

    .line 611
    .line 612
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 613
    .line 614
    goto/16 :goto_7

    .line 615
    .line 616
    :goto_11
    move v9, v8

    .line 617
    move v8, v7

    .line 618
    move-object v7, v2

    .line 619
    :goto_12
    move-object v2, v10

    .line 620
    goto :goto_15

    .line 621
    :goto_13
    move-object v15, v2

    .line 622
    move-object v10, v8

    .line 623
    const/4 v2, 0x0

    .line 624
    :goto_14
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 628
    .line 629
    .line 630
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 631
    move v9, v2

    .line 632
    move v8, v7

    .line 633
    move-object v7, v15

    .line 634
    goto :goto_12

    .line 635
    :goto_15
    :try_start_17
    instance-of v10, v0, Lwjk0;

    .line 636
    .line 637
    if-eqz v10, :cond_15

    .line 638
    .line 639
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 644
    .line 645
    invoke-virtual {v10, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 646
    .line 647
    .line 648
    move-result-object v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 649
    :try_start_18
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 650
    .line 651
    const-class v14, Lkotlin/Unit;

    .line 652
    .line 653
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 665
    .line 666
    .line 667
    move-result-object v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 668
    goto :goto_16

    .line 669
    :catchall_a
    const/4 v3, 0x0

    .line 670
    :goto_16
    :try_start_19
    new-instance v11, Lqrg1;

    .line 671
    .line 672
    invoke-direct {v11, v10, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 673
    .line 674
    .line 675
    iput-object v7, v5, Ly5l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 676
    .line 677
    iput-object v2, v5, Ly5l1;->b:Lj060;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    :try_start_1a
    iput-object v14, v5, Ly5l1;->c:Lj060;

    .line 681
    .line 682
    iput-object v14, v5, Ly5l1;->d:Lpz50;

    .line 683
    .line 684
    iput-object v14, v5, Ly5l1;->e:Ly5l1;

    .line 685
    .line 686
    iput v8, v5, Ly5l1;->f:I

    .line 687
    .line 688
    iput v9, v5, Ly5l1;->g:I

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    iput v3, v5, Ly5l1;->h:I

    .line 692
    .line 693
    const/4 v3, 0x4

    .line 694
    iput v3, v5, Ly5l1;->k:I

    .line 695
    .line 696
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 700
    if-ne v0, v6, :cond_13

    .line 701
    .line 702
    :goto_17
    return-object v6

    .line 703
    :cond_13
    move-object v3, v7

    .line 704
    :goto_18
    if-eqz v0, :cond_14

    .line 705
    .line 706
    :try_start_1b
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 707
    .line 708
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 709
    .line 710
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_19

    .line 714
    :catchall_b
    move-exception v0

    .line 715
    goto/16 :goto_1c

    .line 716
    .line 717
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 718
    .line 719
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 720
    .line 721
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 725
    :catchall_c
    move-exception v0

    .line 726
    goto/16 :goto_1d

    .line 727
    .line 728
    :cond_15
    const/4 v14, 0x0

    .line 729
    :try_start_1c
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 730
    .line 731
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 732
    .line 733
    .line 734
    move-object v3, v7

    .line 735
    :goto_19
    :try_start_1d
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 736
    .line 737
    if-eqz v0, :cond_16

    .line 738
    .line 739
    goto/16 :goto_1f

    .line 740
    .line 741
    :cond_16
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 742
    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 746
    .line 747
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lz9l;

    .line 752
    .line 753
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v5}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    iput v5, v0, Lz9l;->a:I

    .line 762
    .line 763
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 780
    .line 781
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    new-instance v5, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 802
    .line 803
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 804
    .line 805
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_1f

    .line 809
    :cond_17
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 810
    .line 811
    if-eqz v0, :cond_18

    .line 812
    .line 813
    goto :goto_1f

    .line 814
    :cond_18
    new-instance v0, Ltok0;

    .line 815
    .line 816
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 817
    .line 818
    .line 819
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 820
    :catchall_d
    move-exception v0

    .line 821
    const/4 v14, 0x0

    .line 822
    move-object v3, v15

    .line 823
    goto :goto_1c

    .line 824
    :goto_1a
    move-object v7, v2

    .line 825
    goto :goto_1d

    .line 826
    :catchall_e
    move-exception v0

    .line 827
    const/4 v14, 0x0

    .line 828
    :goto_1b
    move-object v3, v2

    .line 829
    goto :goto_1c

    .line 830
    :catchall_f
    move-exception v0

    .line 831
    move-object v14, v7

    .line 832
    goto :goto_1b

    .line 833
    :goto_1c
    move-object v7, v3

    .line 834
    :goto_1d
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 843
    .line 844
    invoke-static {v4, v2}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 845
    .line 846
    .line 847
    if-eqz v7, :cond_19

    .line 848
    .line 849
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iput-object v7, v2, Lpz50;->d:Ljava/lang/Object;

    .line 853
    .line 854
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 855
    .line 856
    invoke-virtual {v4, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    :try_start_1e
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 861
    .line 862
    .line 863
    move-result-object v15
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 864
    goto :goto_1e

    .line 865
    :catchall_10
    move-object v15, v14

    .line 866
    :goto_1e
    invoke-static {v4, v15, v2}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 867
    .line 868
    .line 869
    :cond_19
    new-instance v4, Lz5l1;

    .line 870
    .line 871
    invoke-direct {v4, v3, v2}, Lz5l1;-><init>(Lh1x;Lpz50;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 882
    .line 883
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_1f
    return-object v5
.end method
