.class public final Lfcl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvbl1;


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
    iput-object p1, p0, Lfcl1;->a:Low50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 24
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
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lxbl1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lxbl1;

    .line 15
    .line 16
    iget v5, v4, Lxbl1;->k:I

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
    iput v5, v4, Lxbl1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lxbl1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lxbl1;-><init>(Lfcl1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lxbl1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lxbl1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "/v1/users/get-user-details-list"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v2, v4, Lxbl1;->e:Lxbl1;

    .line 57
    .line 58
    check-cast v2, Lz9l;

    .line 59
    .line 60
    iget-object v2, v4, Lxbl1;->d:Lpz50;

    .line 61
    .line 62
    check-cast v2, Lxbl1;

    .line 63
    .line 64
    iget-object v2, v4, Lxbl1;->b:Lj060;

    .line 65
    .line 66
    iget-object v4, v4, Lxbl1;->a:Ljava/util/Map;

    .line 67
    .line 68
    check-cast v4, Ljava/util/Map;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget v6, v4, Lxbl1;->g:I

    .line 87
    .line 88
    iget v8, v4, Lxbl1;->f:I

    .line 89
    .line 90
    iget-object v9, v4, Lxbl1;->d:Lpz50;

    .line 91
    .line 92
    iget-object v11, v4, Lxbl1;->b:Lj060;

    .line 93
    .line 94
    iget-object v14, v4, Lxbl1;->a:Ljava/util/Map;

    .line 95
    .line 96
    check-cast v14, Ljava/util/Map;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    goto/16 :goto_e

    .line 105
    .line 106
    :cond_3
    iget v6, v4, Lxbl1;->h:I

    .line 107
    .line 108
    iget v9, v4, Lxbl1;->g:I

    .line 109
    .line 110
    iget v11, v4, Lxbl1;->f:I

    .line 111
    .line 112
    iget-object v14, v4, Lxbl1;->e:Lxbl1;

    .line 113
    .line 114
    iget-object v15, v4, Lxbl1;->d:Lpz50;

    .line 115
    .line 116
    iget-object v7, v4, Lxbl1;->c:Lj060;

    .line 117
    .line 118
    iget-object v8, v4, Lxbl1;->b:Lj060;

    .line 119
    .line 120
    iget-object v12, v4, Lxbl1;->a:Ljava/util/Map;

    .line 121
    .line 122
    check-cast v12, Ljava/util/Map;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move v6, v11

    .line 131
    move-object v11, v8

    .line 132
    move v8, v6

    .line 133
    move v6, v9

    .line 134
    move-object v14, v12

    .line 135
    move-object v9, v15

    .line 136
    goto/16 :goto_e

    .line 137
    .line 138
    :cond_4
    iget v6, v4, Lxbl1;->f:I

    .line 139
    .line 140
    iget-object v7, v4, Lxbl1;->c:Lj060;

    .line 141
    .line 142
    check-cast v7, Low50;

    .line 143
    .line 144
    iget-object v7, v4, Lxbl1;->b:Lj060;

    .line 145
    .line 146
    check-cast v7, Low50;

    .line 147
    .line 148
    iget-object v7, v4, Lxbl1;->a:Ljava/util/Map;

    .line 149
    .line 150
    check-cast v7, Ljava/util/Map;

    .line 151
    .line 152
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    .line 155
    move v8, v6

    .line 156
    move-object v6, v7

    .line 157
    goto :goto_1

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move-object v4, v7

    .line 160
    goto/16 :goto_14

    .line 161
    .line 162
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "userIds"

    .line 171
    .line 172
    .line 173
    move-object/from16 v7, p1

    .line 174
    .line 175
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lfcl1;->a:Low50;

    .line 179
    .line 180
    :try_start_4
    new-instance v7, Lpz50;

    .line 181
    .line 182
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v10, v8, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Lb160;

    .line 193
    .line 194
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 195
    .line 196
    .line 197
    iput-object v6, v4, Lxbl1;->a:Ljava/util/Map;

    .line 198
    .line 199
    iput-object v13, v4, Lxbl1;->b:Lj060;

    .line 200
    .line 201
    iput-object v13, v4, Lxbl1;->c:Lj060;

    .line 202
    .line 203
    iput-object v13, v4, Lxbl1;->d:Lpz50;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    iput v7, v4, Lxbl1;->f:I

    .line 207
    .line 208
    iput v7, v4, Lxbl1;->g:I

    .line 209
    .line 210
    iput v7, v4, Lxbl1;->h:I

    .line 211
    .line 212
    iput v11, v4, Lxbl1;->k:I

    .line 213
    .line 214
    invoke-virtual {v8, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v5, :cond_6

    .line 219
    .line 220
    goto/16 :goto_11

    .line 221
    .line 222
    :cond_6
    const/4 v8, 0x0

    .line 223
    :goto_1
    move-object v11, v0

    .line 224
    check-cast v11, Lj060;

    .line 225
    .line 226
    new-instance v7, Lpz50;

    .line 227
    .line 228
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v10, v0, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 236
    .line 237
    .line 238
    :try_start_5
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/16 v12, 0xc8

    .line 247
    .line 248
    if-gt v12, v0, :cond_7

    .line 249
    .line 250
    const/16 v12, 0x12c

    .line 251
    .line 252
    if-ge v0, v12, :cond_7

    .line 253
    .line 254
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 255
    .line 256
    :goto_2
    const/4 v7, 0x0

    .line 257
    goto/16 :goto_d

    .line 258
    .line 259
    :catchall_4
    move-exception v0

    .line 260
    move-object v14, v6

    .line 261
    move-object v9, v7

    .line 262
    const/4 v6, 0x0

    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :cond_7
    const/16 v12, 0x190

    .line 266
    .line 267
    const/16 v14, 0x1f4

    .line 268
    .line 269
    if-gt v12, v0, :cond_f

    .line 270
    .line 271
    if-ge v0, v14, :cond_f

    .line 272
    .line 273
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/16 v12, 0x191

    .line 282
    .line 283
    if-ne v0, v12, :cond_9

    .line 284
    .line 285
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v12, Lkotlin/Pair;

    .line 295
    .line 296
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    sget-object v15, Llve0;->b:Llve0;

    .line 299
    .line 300
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v14, v6

    .line 304
    check-cast v14, Ljava/util/Map;

    .line 305
    .line 306
    iput-object v14, v4, Lxbl1;->a:Ljava/util/Map;

    .line 307
    .line 308
    iput-object v11, v4, Lxbl1;->b:Lj060;

    .line 309
    .line 310
    iput-object v11, v4, Lxbl1;->c:Lj060;

    .line 311
    .line 312
    iput-object v7, v4, Lxbl1;->d:Lpz50;

    .line 313
    .line 314
    iput-object v4, v4, Lxbl1;->e:Lxbl1;

    .line 315
    .line 316
    iput v8, v4, Lxbl1;->f:I

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    iput v14, v4, Lxbl1;->g:I

    .line 320
    .line 321
    iput v14, v4, Lxbl1;->h:I

    .line 322
    .line 323
    iput v9, v4, Lxbl1;->k:I

    .line 324
    .line 325
    invoke-interface {v0, v12, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 329
    if-ne v0, v5, :cond_8

    .line 330
    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_8
    move-object v14, v4

    .line 334
    move-object v12, v6

    .line 335
    move-object v15, v7

    .line 336
    move-object v7, v11

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move v11, v8

    .line 340
    move-object v8, v7

    .line 341
    :goto_3
    move-object/from16 v23, v7

    .line 342
    .line 343
    move v7, v6

    .line 344
    move v6, v9

    .line 345
    move-object v9, v15

    .line 346
    move-object v15, v12

    .line 347
    move-object v12, v8

    .line 348
    move v8, v11

    .line 349
    move-object/from16 v11, v23

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    move-object v14, v4

    .line 353
    move-object v15, v6

    .line 354
    move-object v9, v7

    .line 355
    move-object v12, v11

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    :goto_4
    :try_start_6
    move-object v0, v15

    .line 359
    check-cast v0, Ljava/util/Map;

    .line 360
    .line 361
    iput-object v0, v4, Lxbl1;->a:Ljava/util/Map;

    .line 362
    .line 363
    iput-object v12, v4, Lxbl1;->b:Lj060;

    .line 364
    .line 365
    iput-object v13, v4, Lxbl1;->c:Lj060;

    .line 366
    .line 367
    iput-object v9, v4, Lxbl1;->d:Lpz50;

    .line 368
    .line 369
    iput-object v13, v4, Lxbl1;->e:Lxbl1;

    .line 370
    .line 371
    iput v8, v4, Lxbl1;->f:I

    .line 372
    .line 373
    iput v6, v4, Lxbl1;->g:I

    .line 374
    .line 375
    iput v7, v4, Lxbl1;->h:I

    .line 376
    .line 377
    const/4 v0, 0x3

    .line 378
    iput v0, v4, Lxbl1;->k:I

    .line 379
    .line 380
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 381
    .line 382
    invoke-static {v11, v0, v14}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 386
    if-ne v0, v5, :cond_a

    .line 387
    .line 388
    goto/16 :goto_11

    .line 389
    .line 390
    :cond_a
    move-object v11, v12

    .line 391
    move-object v14, v15

    .line 392
    :goto_5
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 393
    .line 394
    :try_start_8
    sget-object v7, Lj840;->a:Ltf90;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v12, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 400
    .line 401
    new-instance v15, Lq25;

    .line 402
    .line 403
    sget-object v16, Lcom/penpencil/widgets/data/dto/response/UserDetailsDto;->Companion:Lcom/penpencil/widgets/data/dto/response/UserDetailsDto$b;

    .line 404
    .line 405
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/widgets/data/dto/response/UserDetailsDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-direct {v15, v13}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v12, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    check-cast v12, Lu2t;

    .line 425
    .line 426
    invoke-virtual {v7, v12, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 430
    goto :goto_6

    .line 431
    :catch_0
    move-exception v0

    .line 432
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    :goto_6
    move-object v7, v0

    .line 437
    check-cast v7, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 438
    .line 439
    if-eqz v7, :cond_b

    .line 440
    .line 441
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto :goto_7

    .line 446
    :cond_b
    const/4 v0, 0x0

    .line 447
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v12, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 452
    .line 453
    :try_start_a
    sget-object v12, Lj840;->a:Ltf90;

    .line 454
    .line 455
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v13, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 459
    .line 460
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    check-cast v13, Lu2t;

    .line 469
    .line 470
    invoke-virtual {v12, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 474
    goto :goto_8

    .line 475
    :catch_1
    move-exception v0

    .line 476
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    :goto_8
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 481
    .line 482
    if-nez v0, :cond_e

    .line 483
    .line 484
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 485
    .line 486
    if-eqz v7, :cond_c

    .line 487
    .line 488
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    goto :goto_9

    .line 493
    :cond_c
    const/4 v12, 0x0

    .line 494
    :goto_9
    if-eqz v7, :cond_d

    .line 495
    .line 496
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    :goto_a
    const/4 v13, 0x0

    .line 501
    goto :goto_b

    .line 502
    :cond_d
    const/4 v7, 0x0

    .line 503
    goto :goto_a

    .line 504
    :goto_b
    invoke-direct {v0, v12, v7, v13}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 508
    .line 509
    new-instance v7, Lwbl1;

    .line 510
    .line 511
    invoke-direct {v7, v0}, Lwbl1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 512
    .line 513
    .line 514
    const/16 v21, 0x3

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    move-object/from16 v20, v7

    .line 523
    .line 524
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-instance v7, Lkky;

    .line 528
    .line 529
    invoke-direct {v7, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 530
    .line 531
    .line 532
    move-object v0, v7

    .line 533
    move v7, v6

    .line 534
    move-object v6, v14

    .line 535
    goto :goto_d

    .line 536
    :goto_c
    move-object v11, v12

    .line 537
    move-object v14, v15

    .line 538
    goto :goto_e

    .line 539
    :catchall_5
    move-exception v0

    .line 540
    goto :goto_c

    .line 541
    :cond_f
    if-gt v14, v0, :cond_10

    .line 542
    .line 543
    const/16 v9, 0x258

    .line 544
    .line 545
    if-ge v0, v9, :cond_10

    .line 546
    .line 547
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 552
    .line 553
    goto/16 :goto_2

    .line 554
    .line 555
    :goto_d
    move-object v14, v6

    .line 556
    goto :goto_f

    .line 557
    :goto_e
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move v7, v6

    .line 565
    :goto_f
    instance-of v6, v0, Lwjk0;

    .line 566
    .line 567
    if-eqz v6, :cond_13

    .line 568
    .line 569
    invoke-virtual {v11}, Lj060;->a()Lqw50;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 574
    .line 575
    invoke-virtual {v6, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 576
    .line 577
    .line 578
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 579
    :try_start_e
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 580
    .line 581
    const-class v12, Ljava/util/List;

    .line 582
    .line 583
    const-class v13, Lcom/penpencil/widgets/data/dto/response/UserDetailsDto;

    .line 584
    .line 585
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v12, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-static {v9}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-static {v2, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 605
    .line 606
    .line 607
    move-result-object v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 608
    goto :goto_10

    .line 609
    :catchall_6
    const/4 v13, 0x0

    .line 610
    :goto_10
    :try_start_f
    new-instance v2, Lqrg1;

    .line 611
    .line 612
    invoke-direct {v2, v6, v13}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 613
    .line 614
    .line 615
    move-object v6, v14

    .line 616
    check-cast v6, Ljava/util/Map;

    .line 617
    .line 618
    iput-object v6, v4, Lxbl1;->a:Ljava/util/Map;

    .line 619
    .line 620
    iput-object v11, v4, Lxbl1;->b:Lj060;

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    iput-object v13, v4, Lxbl1;->c:Lj060;

    .line 624
    .line 625
    iput-object v13, v4, Lxbl1;->d:Lpz50;

    .line 626
    .line 627
    iput-object v13, v4, Lxbl1;->e:Lxbl1;

    .line 628
    .line 629
    iput v8, v4, Lxbl1;->f:I

    .line 630
    .line 631
    iput v7, v4, Lxbl1;->g:I

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    iput v7, v4, Lxbl1;->h:I

    .line 635
    .line 636
    const/4 v6, 0x4

    .line 637
    iput v6, v4, Lxbl1;->k:I

    .line 638
    .line 639
    invoke-virtual {v0, v2, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 643
    if-ne v0, v5, :cond_11

    .line 644
    .line 645
    :goto_11
    return-object v5

    .line 646
    :cond_11
    move-object v2, v11

    .line 647
    move-object v4, v14

    .line 648
    :goto_12
    if-eqz v0, :cond_12

    .line 649
    .line 650
    :try_start_10
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 651
    .line 652
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 653
    .line 654
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object v11, v2

    .line 658
    goto :goto_13

    .line 659
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 660
    .line 661
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.penpencil.widgets.data.dto.response.UserDetailsDto>>"

    .line 662
    .line 663
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 667
    :catchall_7
    move-exception v0

    .line 668
    move-object v4, v14

    .line 669
    goto :goto_14

    .line 670
    :cond_13
    :try_start_11
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 671
    .line 672
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 673
    .line 674
    .line 675
    move-object v4, v14

    .line 676
    :goto_13
    :try_start_12
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 677
    .line 678
    if-eqz v0, :cond_14

    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 682
    .line 683
    if-eqz v0, :cond_15

    .line 684
    .line 685
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 686
    .line 687
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lz9l;

    .line 692
    .line 693
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    iput v2, v0, Lz9l;->a:I

    .line 702
    .line 703
    invoke-static {v11}, Lo060;->e(Lj060;)Lnz50;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 712
    .line 713
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 720
    .line 721
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 742
    .line 743
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 744
    .line 745
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 750
    .line 751
    if-eqz v0, :cond_16

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_16
    new-instance v0, Ltok0;

    .line 755
    .line 756
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 757
    .line 758
    .line 759
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 760
    :catchall_8
    move-exception v0

    .line 761
    move-object v4, v6

    .line 762
    :goto_14
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v4}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v10, v3, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 778
    .line 779
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :goto_15
    return-object v5
.end method

.method public final b(Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;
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
    instance-of v5, v0, Ldcl1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ldcl1;

    .line 17
    .line 18
    iget v6, v5, Ldcl1;->k:I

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
    iput v6, v5, Ldcl1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ldcl1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Ldcl1;-><init>(Lfcl1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Ldcl1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Ldcl1;->k:I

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
    const-class v12, Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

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
    iget-object v2, v5, Ldcl1;->e:Ldcl1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Ldcl1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Ldcl1;

    .line 66
    .line 67
    iget-object v2, v5, Ldcl1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Ldcl1;->g:I

    .line 93
    .line 94
    iget v7, v5, Ldcl1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Ldcl1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Ldcl1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Ldcl1;->h:I

    .line 111
    .line 112
    iget v7, v5, Ldcl1;->g:I

    .line 113
    .line 114
    iget v10, v5, Ldcl1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Ldcl1;->e:Ldcl1;

    .line 117
    .line 118
    iget-object v8, v5, Ldcl1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Ldcl1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Ldcl1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Ldcl1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Ldcl1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Ldcl1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lfcl1;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPatch$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lecl1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lecl1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Ldcl1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Ldcl1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Ldcl1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Ldcl1;->f:I

    .line 244
    .line 245
    iput v7, v5, Ldcl1;->g:I

    .line 246
    .line 247
    iput v7, v5, Ldcl1;->h:I

    .line 248
    .line 249
    iput v11, v5, Ldcl1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPatch$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lecl1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lecl1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 386
    .line 387
    iput-object v8, v5, Ldcl1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Ldcl1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Ldcl1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Ldcl1;->e:Ldcl1;

    .line 394
    .line 395
    iput v7, v5, Ldcl1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Ldcl1;->g:I

    .line 399
    .line 400
    iput v14, v5, Ldcl1;->h:I

    .line 401
    .line 402
    iput v10, v5, Ldcl1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 434
    .line 435
    iput-object v10, v5, Ldcl1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Ldcl1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Ldcl1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Ldcl1;->e:Ldcl1;

    .line 443
    .line 444
    iput v7, v5, Ldcl1;->f:I

    .line 445
    .line 446
    iput v2, v5, Ldcl1;->g:I

    .line 447
    .line 448
    iput v0, v5, Ldcl1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Ldcl1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lmz81;->a:Lmz81;

    .line 474
    .line 475
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lu2t;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 497
    goto :goto_b

    .line 498
    :catch_0
    move-exception v0

    .line 499
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_b
    move-object v8, v0

    .line 504
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 505
    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_c

    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 519
    .line 520
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 526
    .line 527
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lu2t;

    .line 536
    .line 537
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 541
    goto :goto_d

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-eqz v8, :cond_e

    .line 554
    .line 555
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto :goto_e

    .line 560
    :cond_e
    const/4 v14, 0x0

    .line 561
    :goto_e
    if-eqz v8, :cond_f

    .line 562
    .line 563
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :goto_f
    const/4 v15, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_f
    const/4 v8, 0x0

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 575
    .line 576
    new-instance v8, Lccl1;

    .line 577
    .line 578
    invoke-direct {v8, v0}, Lccl1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lkky;

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 597
    .line 598
    .line 599
    move-object v0, v8

    .line 600
    goto :goto_12

    .line 601
    :catchall_8
    move-exception v0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_11
    if-gt v14, v0, :cond_12

    .line 605
    .line 606
    const/16 v10, 0x258

    .line 607
    .line 608
    if-ge v0, v10, :cond_12

    .line 609
    .line 610
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 625
    :goto_12
    move v8, v2

    .line 626
    move-object v2, v11

    .line 627
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 628
    .line 629
    if-eqz v9, :cond_15

    .line 630
    .line 631
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 638
    .line 639
    .line 640
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 641
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 642
    .line 643
    const-class v14, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v14}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 657
    .line 658
    .line 659
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 660
    goto :goto_14

    .line 661
    :catchall_9
    const/4 v3, 0x0

    .line 662
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 663
    .line 664
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v5, Ldcl1;->a:Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 668
    .line 669
    iput-object v10, v5, Ldcl1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    :try_start_17
    iput-object v14, v5, Ldcl1;->c:Lj060;

    .line 673
    .line 674
    iput-object v14, v5, Ldcl1;->d:Lpz50;

    .line 675
    .line 676
    iput-object v14, v5, Ldcl1;->e:Ldcl1;

    .line 677
    .line 678
    iput v7, v5, Ldcl1;->f:I

    .line 679
    .line 680
    iput v8, v5, Ldcl1;->g:I

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    iput v7, v5, Ldcl1;->h:I

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    iput v3, v5, Ldcl1;->k:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v6, :cond_13

    .line 693
    .line 694
    :goto_15
    return-object v6

    .line 695
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 696
    .line 697
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 698
    .line 699
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :catchall_a
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.String?>"

    .line 710
    .line 711
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_15
    const/4 v14, 0x0

    .line 716
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 717
    .line 718
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lz9l;

    .line 738
    .line 739
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Lz9l;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 766
    .line 767
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 788
    .line 789
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_18
    new-instance v0, Ltok0;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 806
    :catchall_b
    move-exception v0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object v2, v11

    .line 809
    goto :goto_18

    .line 810
    :catchall_c
    move-exception v0

    .line 811
    move-object v14, v7

    .line 812
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPatch$cp()Lio/ktor/http/HttpMethod;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v3, v5}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 830
    .line 831
    .line 832
    if-eqz v2, :cond_19

    .line 833
    .line 834
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 838
    .line 839
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 840
    .line 841
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 846
    .line 847
    .line 848
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 849
    goto :goto_19

    .line 850
    :catchall_d
    move-object v15, v14

    .line 851
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 852
    .line 853
    .line 854
    :cond_19
    new-instance v2, Lecl1;

    .line 855
    .line 856
    invoke-direct {v2, v4, v3}, Lecl1;-><init>(Lh1x;Lpz50;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 867
    .line 868
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_1a
    return-object v3
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lbcl1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lbcl1;

    .line 15
    .line 16
    iget v5, v4, Lbcl1;->j:I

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
    iput v5, v4, Lbcl1;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbcl1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lbcl1;-><init>(Lfcl1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lbcl1;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lbcl1;->j:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const-string v9, "/student-engagement-core/private/v1/widgets/status"

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v10, :cond_4

    .line 50
    .line 51
    if-eq v6, v11, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v2, v4, Lbcl1;->d:Lbcl1;

    .line 58
    .line 59
    check-cast v2, Lz9l;

    .line 60
    .line 61
    iget-object v2, v4, Lbcl1;->c:Lpz50;

    .line 62
    .line 63
    check-cast v2, Lbcl1;

    .line 64
    .line 65
    iget-object v2, v4, Lbcl1;->a:Lj060;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_11

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget v6, v4, Lbcl1;->f:I

    .line 84
    .line 85
    iget v8, v4, Lbcl1;->e:I

    .line 86
    .line 87
    iget-object v10, v4, Lbcl1;->c:Lpz50;

    .line 88
    .line 89
    iget-object v11, v4, Lbcl1;->a:Lj060;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_3
    iget v6, v4, Lbcl1;->g:I

    .line 100
    .line 101
    iget v10, v4, Lbcl1;->f:I

    .line 102
    .line 103
    iget v11, v4, Lbcl1;->e:I

    .line 104
    .line 105
    iget-object v14, v4, Lbcl1;->d:Lbcl1;

    .line 106
    .line 107
    iget-object v15, v4, Lbcl1;->c:Lpz50;

    .line 108
    .line 109
    iget-object v7, v4, Lbcl1;->b:Lj060;

    .line 110
    .line 111
    iget-object v8, v4, Lbcl1;->a:Lj060;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move v6, v11

    .line 120
    move-object v11, v8

    .line 121
    move v8, v6

    .line 122
    :goto_1
    move v6, v10

    .line 123
    move-object v10, v15

    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :cond_4
    iget v6, v4, Lbcl1;->e:I

    .line 127
    .line 128
    iget-object v7, v4, Lbcl1;->b:Lj060;

    .line 129
    .line 130
    check-cast v7, Low50;

    .line 131
    .line 132
    iget-object v7, v4, Lbcl1;->a:Lj060;

    .line 133
    .line 134
    check-cast v7, Low50;

    .line 135
    .line 136
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    move v8, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lfcl1;->a:Low50;

    .line 145
    .line 146
    :try_start_4
    new-instance v6, Lpz50;

    .line 147
    .line 148
    invoke-direct {v6}, Lpz50;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v9}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lb160;

    .line 155
    .line 156
    invoke-direct {v7, v6, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 157
    .line 158
    .line 159
    iput-object v13, v4, Lbcl1;->a:Lj060;

    .line 160
    .line 161
    iput-object v13, v4, Lbcl1;->b:Lj060;

    .line 162
    .line 163
    iput-object v13, v4, Lbcl1;->c:Lpz50;

    .line 164
    .line 165
    iput v12, v4, Lbcl1;->e:I

    .line 166
    .line 167
    iput v12, v4, Lbcl1;->f:I

    .line 168
    .line 169
    iput v12, v4, Lbcl1;->g:I

    .line 170
    .line 171
    iput v10, v4, Lbcl1;->j:I

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v5, :cond_6

    .line 178
    .line 179
    goto/16 :goto_10

    .line 180
    .line 181
    :cond_6
    move v8, v12

    .line 182
    :goto_2
    move-object v6, v0

    .line 183
    check-cast v6, Lj060;

    .line 184
    .line 185
    new-instance v10, Lpz50;

    .line 186
    .line 187
    invoke-direct {v10}, Lpz50;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v9}, Lcz50;->b(Lpz50;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    .line 193
    :try_start_5
    invoke-virtual {v6}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/16 v7, 0xc8

    .line 202
    .line 203
    if-gt v7, v0, :cond_7

    .line 204
    .line 205
    const/16 v7, 0x12c

    .line 206
    .line 207
    if-ge v0, v7, :cond_7

    .line 208
    .line 209
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 210
    .line 211
    :goto_3
    move v7, v12

    .line 212
    goto/16 :goto_e

    .line 213
    .line 214
    :catchall_3
    move-exception v0

    .line 215
    move-object v11, v6

    .line 216
    move v6, v12

    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_7
    const/16 v7, 0x190

    .line 220
    .line 221
    const/16 v14, 0x1f4

    .line 222
    .line 223
    if-gt v7, v0, :cond_f

    .line 224
    .line 225
    if-ge v0, v14, :cond_f

    .line 226
    .line 227
    invoke-virtual {v6}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/16 v7, 0x191

    .line 236
    .line 237
    if-ne v0, v7, :cond_9

    .line 238
    .line 239
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v7, Lkotlin/Pair;

    .line 249
    .line 250
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    sget-object v15, Llve0;->b:Llve0;

    .line 253
    .line 254
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v6, v4, Lbcl1;->a:Lj060;

    .line 258
    .line 259
    iput-object v6, v4, Lbcl1;->b:Lj060;

    .line 260
    .line 261
    iput-object v10, v4, Lbcl1;->c:Lpz50;

    .line 262
    .line 263
    iput-object v4, v4, Lbcl1;->d:Lbcl1;

    .line 264
    .line 265
    iput v8, v4, Lbcl1;->e:I

    .line 266
    .line 267
    iput v12, v4, Lbcl1;->f:I

    .line 268
    .line 269
    iput v12, v4, Lbcl1;->g:I

    .line 270
    .line 271
    iput v11, v4, Lbcl1;->j:I

    .line 272
    .line 273
    invoke-interface {v0, v7, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 277
    if-ne v0, v5, :cond_8

    .line 278
    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :cond_8
    move-object v14, v4

    .line 282
    move-object v7, v6

    .line 283
    move v11, v8

    .line 284
    move-object v15, v10

    .line 285
    move v10, v12

    .line 286
    move-object v8, v7

    .line 287
    move v6, v10

    .line 288
    :goto_4
    move v0, v11

    .line 289
    move-object v11, v8

    .line 290
    move v8, v0

    .line 291
    move v0, v6

    .line 292
    move-object v6, v7

    .line 293
    goto :goto_5

    .line 294
    :cond_9
    move-object v14, v4

    .line 295
    move-object v11, v6

    .line 296
    move-object v15, v10

    .line 297
    move v0, v12

    .line 298
    move v10, v0

    .line 299
    :goto_5
    :try_start_6
    iput-object v11, v4, Lbcl1;->a:Lj060;

    .line 300
    .line 301
    iput-object v13, v4, Lbcl1;->b:Lj060;

    .line 302
    .line 303
    iput-object v15, v4, Lbcl1;->c:Lpz50;

    .line 304
    .line 305
    iput-object v13, v4, Lbcl1;->d:Lbcl1;

    .line 306
    .line 307
    iput v8, v4, Lbcl1;->e:I

    .line 308
    .line 309
    iput v10, v4, Lbcl1;->f:I

    .line 310
    .line 311
    iput v0, v4, Lbcl1;->g:I

    .line 312
    .line 313
    const/4 v0, 0x3

    .line 314
    iput v0, v4, Lbcl1;->j:I

    .line 315
    .line 316
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 317
    .line 318
    invoke-static {v6, v0, v14}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 322
    if-ne v0, v5, :cond_a

    .line 323
    .line 324
    goto/16 :goto_10

    .line 325
    .line 326
    :cond_a
    move v6, v10

    .line 327
    move-object v10, v15

    .line 328
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 329
    .line 330
    :try_start_8
    sget-object v7, Lj840;->a:Ltf90;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 336
    .line 337
    sget-object v15, Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;->Companion:Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse$b;

    .line 338
    .line 339
    invoke-virtual {v15}, Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Lu2t;

    .line 360
    .line 361
    invoke-virtual {v7, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 365
    goto :goto_7

    .line 366
    :catch_0
    move-exception v0

    .line 367
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    .line 369
    .line 370
    move-object v0, v13

    .line 371
    :goto_7
    move-object v7, v0

    .line 372
    check-cast v7, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 373
    .line 374
    if-eqz v7, :cond_b

    .line 375
    .line 376
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_8

    .line 381
    :cond_b
    move-object v0, v13

    .line 382
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 387
    .line 388
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 394
    .line 395
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    check-cast v15, Lu2t;

    .line 404
    .line 405
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 409
    goto :goto_9

    .line 410
    :catch_1
    move-exception v0

    .line 411
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    move-object v0, v13

    .line 415
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 416
    .line 417
    if-nez v0, :cond_e

    .line 418
    .line 419
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 420
    .line 421
    if-eqz v7, :cond_c

    .line 422
    .line 423
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    goto :goto_a

    .line 428
    :cond_c
    move-object v14, v13

    .line 429
    :goto_a
    if-eqz v7, :cond_d

    .line 430
    .line 431
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    goto :goto_b

    .line 436
    :cond_d
    move-object v7, v13

    .line 437
    :goto_b
    invoke-direct {v0, v14, v7, v13}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_e
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 441
    .line 442
    new-instance v7, Lacl1;

    .line 443
    .line 444
    invoke-direct {v7, v0}, Lacl1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 445
    .line 446
    .line 447
    const/16 v18, 0x3

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move-object/from16 v17, v7

    .line 455
    .line 456
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v7, Lkky;

    .line 460
    .line 461
    invoke-direct {v7, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 462
    .line 463
    .line 464
    move-object v0, v7

    .line 465
    goto :goto_d

    .line 466
    :catchall_4
    move-exception v0

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_f
    if-gt v14, v0, :cond_10

    .line 470
    .line 471
    const/16 v7, 0x258

    .line 472
    .line 473
    if-ge v0, v7, :cond_10

    .line 474
    .line 475
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 476
    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_d
    move v7, v6

    .line 491
    move-object v6, v11

    .line 492
    :goto_e
    instance-of v10, v0, Lwjk0;

    .line 493
    .line 494
    if-eqz v10, :cond_13

    .line 495
    .line 496
    invoke-virtual {v6}, Lj060;->a()Lqw50;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 501
    .line 502
    invoke-virtual {v10, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 503
    .line 504
    .line 505
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 506
    :try_start_e
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 507
    .line 508
    const-class v14, Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;

    .line 509
    .line 510
    invoke-static {v14}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-static {v2, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 522
    .line 523
    .line 524
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 525
    goto :goto_f

    .line 526
    :catchall_5
    move-object v2, v13

    .line 527
    :goto_f
    :try_start_f
    new-instance v11, Lqrg1;

    .line 528
    .line 529
    invoke-direct {v11, v10, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 530
    .line 531
    .line 532
    iput-object v6, v4, Lbcl1;->a:Lj060;

    .line 533
    .line 534
    iput-object v13, v4, Lbcl1;->b:Lj060;

    .line 535
    .line 536
    iput-object v13, v4, Lbcl1;->c:Lpz50;

    .line 537
    .line 538
    iput-object v13, v4, Lbcl1;->d:Lbcl1;

    .line 539
    .line 540
    iput v8, v4, Lbcl1;->e:I

    .line 541
    .line 542
    iput v7, v4, Lbcl1;->f:I

    .line 543
    .line 544
    iput v12, v4, Lbcl1;->g:I

    .line 545
    .line 546
    const/4 v2, 0x4

    .line 547
    iput v2, v4, Lbcl1;->j:I

    .line 548
    .line 549
    invoke-virtual {v0, v11, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v5, :cond_11

    .line 554
    .line 555
    :goto_10
    return-object v5

    .line 556
    :cond_11
    move-object v2, v6

    .line 557
    :goto_11
    if-eqz v0, :cond_12

    .line 558
    .line 559
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 560
    .line 561
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 562
    .line 563
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v6, v2

    .line 567
    goto :goto_12

    .line 568
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 569
    .line 570
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil.widgets.data.dto.response.WidgetNudgeResponse?>"

    .line 571
    .line 572
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_13
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 577
    .line 578
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_12
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 582
    .line 583
    if-eqz v0, :cond_14

    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_14
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 587
    .line 588
    if-eqz v0, :cond_15

    .line 589
    .line 590
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 591
    .line 592
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lz9l;

    .line 597
    .line 598
    invoke-virtual {v6}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    iput v2, v0, Lz9l;->a:I

    .line 607
    .line 608
    invoke-static {v6}, Lo060;->e(Lj060;)Lnz50;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 617
    .line 618
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 625
    .line 626
    invoke-virtual {v4, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 647
    .line 648
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 649
    .line 650
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_15
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 655
    .line 656
    if-eqz v0, :cond_16

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_16
    new-instance v0, Ltok0;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 662
    .line 663
    .line 664
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 665
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 666
    .line 667
    .line 668
    new-instance v2, Lpz50;

    .line 669
    .line 670
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-static {v2, v9}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 681
    .line 682
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :goto_14
    return-object v4
.end method

.method public final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v5, v0, Lzbl1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lzbl1;

    .line 17
    .line 18
    iget v6, v5, Lzbl1;->k:I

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
    iput v6, v5, Lzbl1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lzbl1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lzbl1;-><init>(Lfcl1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lzbl1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lzbl1;->k:I

    .line 40
    .line 41
    const-string/jumbo v8, "{batchId}"

    .line 42
    .line 43
    .line 44
    const-string v9, "/student-engagement-core/private/v1/widgets/event/{batchId}"

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x2

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    if-eq v7, v12, :cond_4

    .line 53
    .line 54
    if-eq v7, v13, :cond_3

    .line 55
    .line 56
    if-eq v7, v11, :cond_2

    .line 57
    .line 58
    if-ne v7, v10, :cond_1

    .line 59
    .line 60
    iget-object v2, v5, Lzbl1;->e:Lzbl1;

    .line 61
    .line 62
    check-cast v2, Lz9l;

    .line 63
    .line 64
    iget-object v2, v5, Lzbl1;->d:Lpz50;

    .line 65
    .line 66
    check-cast v2, Lzbl1;

    .line 67
    .line 68
    iget-object v2, v5, Lzbl1;->b:Lj060;

    .line 69
    .line 70
    iget-object v3, v5, Lzbl1;->a:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v13, v3

    .line 76
    goto/16 :goto_13

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v13, v3

    .line 80
    goto/16 :goto_15

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    iget v2, v5, Lzbl1;->g:I

    .line 91
    .line 92
    iget v7, v5, Lzbl1;->f:I

    .line 93
    .line 94
    iget-object v11, v5, Lzbl1;->d:Lpz50;

    .line 95
    .line 96
    iget-object v12, v5, Lzbl1;->b:Lj060;

    .line 97
    .line 98
    iget-object v13, v5, Lzbl1;->a:Ljava/lang/String;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :cond_3
    iget v2, v5, Lzbl1;->h:I

    .line 109
    .line 110
    iget v7, v5, Lzbl1;->g:I

    .line 111
    .line 112
    iget v12, v5, Lzbl1;->f:I

    .line 113
    .line 114
    iget-object v13, v5, Lzbl1;->e:Lzbl1;

    .line 115
    .line 116
    iget-object v10, v5, Lzbl1;->d:Lpz50;

    .line 117
    .line 118
    iget-object v11, v5, Lzbl1;->c:Lj060;

    .line 119
    .line 120
    iget-object v15, v5, Lzbl1;->b:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lzbl1;->a:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move v2, v7

    .line 131
    move-object v11, v10

    .line 132
    move v7, v12

    .line 133
    :goto_1
    move-object v13, v14

    .line 134
    move-object v12, v15

    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_4
    iget v2, v5, Lzbl1;->f:I

    .line 138
    .line 139
    iget-object v7, v5, Lzbl1;->c:Lj060;

    .line 140
    .line 141
    check-cast v7, Low50;

    .line 142
    .line 143
    iget-object v7, v5, Lzbl1;->b:Lj060;

    .line 144
    .line 145
    check-cast v7, Low50;

    .line 146
    .line 147
    iget-object v7, v5, Lzbl1;->a:Ljava/lang/String;

    .line 148
    .line 149
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    .line 151
    .line 152
    move-object/from16 v22, v7

    .line 153
    .line 154
    move v7, v2

    .line 155
    move-object/from16 v2, v22

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move-object v13, v7

    .line 160
    goto/16 :goto_15

    .line 161
    .line 162
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lfcl1;->a:Low50;

    .line 166
    .line 167
    :try_start_4
    new-instance v7, Lpz50;

    .line 168
    .line 169
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-static {v9, v8, v2, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v7, v11}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lb160;

    .line 181
    .line 182
    invoke-direct {v10, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v5, Lzbl1;->a:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    iput-object v7, v5, Lzbl1;->b:Lj060;

    .line 189
    .line 190
    iput-object v7, v5, Lzbl1;->c:Lj060;

    .line 191
    .line 192
    iput-object v7, v5, Lzbl1;->d:Lpz50;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    iput v7, v5, Lzbl1;->f:I

    .line 196
    .line 197
    iput v7, v5, Lzbl1;->g:I

    .line 198
    .line 199
    iput v7, v5, Lzbl1;->h:I

    .line 200
    .line 201
    iput v12, v5, Lzbl1;->k:I

    .line 202
    .line 203
    invoke-virtual {v10, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v6, :cond_6

    .line 208
    .line 209
    goto/16 :goto_12

    .line 210
    .line 211
    :cond_6
    const/4 v7, 0x0

    .line 212
    :goto_2
    move-object v12, v0

    .line 213
    check-cast v12, Lj060;

    .line 214
    .line 215
    new-instance v11, Lpz50;

    .line 216
    .line 217
    invoke-direct {v11}, Lpz50;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static {v9, v8, v2, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v11, v0}, Lcz50;->b(Lpz50;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 226
    .line 227
    .line 228
    :try_start_5
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/16 v10, 0xc8

    .line 237
    .line 238
    if-gt v10, v0, :cond_7

    .line 239
    .line 240
    const/16 v10, 0x12c

    .line 241
    .line 242
    if-ge v0, v10, :cond_7

    .line 243
    .line 244
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 245
    .line 246
    :goto_3
    const/4 v10, 0x0

    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :catchall_4
    move-exception v0

    .line 250
    move-object v13, v2

    .line 251
    const/4 v2, 0x0

    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :cond_7
    const/16 v10, 0x190

    .line 255
    .line 256
    const/16 v14, 0x1f4

    .line 257
    .line 258
    if-gt v10, v0, :cond_f

    .line 259
    .line 260
    if-ge v0, v14, :cond_f

    .line 261
    .line 262
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/16 v10, 0x191

    .line 271
    .line 272
    if-ne v0, v10, :cond_9

    .line 273
    .line 274
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v10, Lkotlin/Pair;

    .line 284
    .line 285
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    sget-object v15, Llve0;->b:Llve0;

    .line 288
    .line 289
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v5, Lzbl1;->a:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v12, v5, Lzbl1;->b:Lj060;

    .line 295
    .line 296
    iput-object v12, v5, Lzbl1;->c:Lj060;

    .line 297
    .line 298
    iput-object v11, v5, Lzbl1;->d:Lpz50;

    .line 299
    .line 300
    iput-object v5, v5, Lzbl1;->e:Lzbl1;

    .line 301
    .line 302
    iput v7, v5, Lzbl1;->f:I

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    iput v14, v5, Lzbl1;->g:I

    .line 306
    .line 307
    iput v14, v5, Lzbl1;->h:I

    .line 308
    .line 309
    iput v13, v5, Lzbl1;->k:I

    .line 310
    .line 311
    invoke-interface {v0, v10, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 315
    if-ne v0, v6, :cond_8

    .line 316
    .line 317
    goto/16 :goto_12

    .line 318
    .line 319
    :cond_8
    move-object v14, v2

    .line 320
    move-object v13, v5

    .line 321
    move-object v10, v11

    .line 322
    move-object v11, v12

    .line 323
    move-object v15, v11

    .line 324
    const/4 v2, 0x0

    .line 325
    move v12, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    :goto_4
    move v0, v2

    .line 328
    move v2, v7

    .line 329
    move v7, v12

    .line 330
    move-object v12, v11

    .line 331
    move-object v11, v10

    .line 332
    goto :goto_5

    .line 333
    :cond_9
    move-object v14, v2

    .line 334
    move-object v13, v5

    .line 335
    move-object v15, v12

    .line 336
    const/4 v0, 0x0

    .line 337
    const/4 v2, 0x0

    .line 338
    :goto_5
    :try_start_6
    iput-object v14, v5, Lzbl1;->a:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v15, v5, Lzbl1;->b:Lj060;

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    iput-object v10, v5, Lzbl1;->c:Lj060;

    .line 344
    .line 345
    iput-object v11, v5, Lzbl1;->d:Lpz50;

    .line 346
    .line 347
    iput-object v10, v5, Lzbl1;->e:Lzbl1;

    .line 348
    .line 349
    iput v7, v5, Lzbl1;->f:I

    .line 350
    .line 351
    iput v2, v5, Lzbl1;->g:I

    .line 352
    .line 353
    iput v0, v5, Lzbl1;->h:I

    .line 354
    .line 355
    const/4 v0, 0x3

    .line 356
    iput v0, v5, Lzbl1;->k:I

    .line 357
    .line 358
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 359
    .line 360
    invoke-static {v12, v0, v13}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 364
    if-ne v0, v6, :cond_a

    .line 365
    .line 366
    goto/16 :goto_12

    .line 367
    .line 368
    :cond_a
    move-object v13, v14

    .line 369
    move-object v12, v15

    .line 370
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 371
    .line 372
    :try_start_8
    sget-object v10, Lj840;->a:Ltf90;

    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 378
    .line 379
    sget-object v15, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;->Companion:Lcom/penpencil/widgets/data/dto/response/WidgetDataDto$b;

    .line 380
    .line 381
    invoke-virtual {v15}, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    check-cast v14, Lu2t;

    .line 402
    .line 403
    invoke-virtual {v10, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 407
    goto :goto_7

    .line 408
    :catch_0
    move-exception v0

    .line 409
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    :goto_7
    move-object v10, v0

    .line 414
    check-cast v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 415
    .line 416
    if-eqz v10, :cond_b

    .line 417
    .line 418
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_8

    .line 423
    :cond_b
    const/4 v0, 0x0

    .line 424
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 429
    .line 430
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 431
    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 436
    .line 437
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    check-cast v15, Lu2t;

    .line 446
    .line 447
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 451
    goto :goto_9

    .line 452
    :catch_1
    move-exception v0

    .line 453
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 458
    .line 459
    if-nez v0, :cond_e

    .line 460
    .line 461
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 462
    .line 463
    if-eqz v10, :cond_c

    .line 464
    .line 465
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    goto :goto_a

    .line 470
    :cond_c
    const/4 v14, 0x0

    .line 471
    :goto_a
    if-eqz v10, :cond_d

    .line 472
    .line 473
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    :goto_b
    const/4 v15, 0x0

    .line 478
    goto :goto_c

    .line 479
    :cond_d
    const/4 v10, 0x0

    .line 480
    goto :goto_b

    .line 481
    :goto_c
    invoke-direct {v0, v14, v10, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 485
    .line 486
    new-instance v10, Lybl1;

    .line 487
    .line 488
    invoke-direct {v10, v0}, Lybl1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 489
    .line 490
    .line 491
    const/16 v20, 0x3

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    move-object/from16 v19, v10

    .line 500
    .line 501
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v10, Lkky;

    .line 505
    .line 506
    invoke-direct {v10, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 507
    .line 508
    .line 509
    move-object v0, v10

    .line 510
    move v10, v2

    .line 511
    move-object v2, v13

    .line 512
    goto :goto_d

    .line 513
    :catchall_5
    move-exception v0

    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :cond_f
    if-gt v14, v0, :cond_10

    .line 517
    .line 518
    const/16 v10, 0x258

    .line 519
    .line 520
    if-ge v0, v10, :cond_10

    .line 521
    .line 522
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 527
    .line 528
    goto/16 :goto_3

    .line 529
    .line 530
    :goto_d
    move-object v13, v2

    .line 531
    :goto_e
    move-object v2, v12

    .line 532
    goto :goto_10

    .line 533
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v11}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move v10, v2

    .line 541
    goto :goto_e

    .line 542
    :goto_10
    instance-of v11, v0, Lwjk0;

    .line 543
    .line 544
    if-eqz v11, :cond_13

    .line 545
    .line 546
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 551
    .line 552
    invoke-virtual {v11, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 553
    .line 554
    .line 555
    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 556
    :try_start_e
    sget-object v12, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 557
    .line 558
    const-class v14, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;

    .line 559
    .line 560
    invoke-static {v14}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-static {v3, v12}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 572
    .line 573
    .line 574
    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 575
    goto :goto_11

    .line 576
    :catchall_6
    const/4 v3, 0x0

    .line 577
    :goto_11
    :try_start_f
    new-instance v12, Lqrg1;

    .line 578
    .line 579
    invoke-direct {v12, v11, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 580
    .line 581
    .line 582
    iput-object v13, v5, Lzbl1;->a:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v2, v5, Lzbl1;->b:Lj060;

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    iput-object v15, v5, Lzbl1;->c:Lj060;

    .line 588
    .line 589
    iput-object v15, v5, Lzbl1;->d:Lpz50;

    .line 590
    .line 591
    iput-object v15, v5, Lzbl1;->e:Lzbl1;

    .line 592
    .line 593
    iput v7, v5, Lzbl1;->f:I

    .line 594
    .line 595
    iput v10, v5, Lzbl1;->g:I

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    iput v10, v5, Lzbl1;->h:I

    .line 599
    .line 600
    const/4 v3, 0x4

    .line 601
    iput v3, v5, Lzbl1;->k:I

    .line 602
    .line 603
    invoke-virtual {v0, v12, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-ne v0, v6, :cond_11

    .line 608
    .line 609
    :goto_12
    return-object v6

    .line 610
    :cond_11
    :goto_13
    if-eqz v0, :cond_12

    .line 611
    .line 612
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 613
    .line 614
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 615
    .line 616
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto :goto_14

    .line 620
    :catchall_7
    move-exception v0

    .line 621
    goto :goto_15

    .line 622
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 623
    .line 624
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil.widgets.data.dto.response.WidgetDataDto?>"

    .line 625
    .line 626
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_13
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 631
    .line 632
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :goto_14
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 636
    .line 637
    if-eqz v0, :cond_14

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_14
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 641
    .line 642
    if-eqz v0, :cond_15

    .line 643
    .line 644
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 645
    .line 646
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lz9l;

    .line 651
    .line 652
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    iput v3, v0, Lz9l;->a:I

    .line 661
    .line 662
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 679
    .line 680
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 703
    .line 704
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_16

    .line 708
    :cond_15
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 709
    .line 710
    if-eqz v0, :cond_16

    .line 711
    .line 712
    goto :goto_16

    .line 713
    :cond_16
    new-instance v0, Ltok0;

    .line 714
    .line 715
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 716
    .line 717
    .line 718
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 719
    :catchall_8
    move-exception v0

    .line 720
    move-object v13, v2

    .line 721
    :goto_15
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const/4 v10, 0x0

    .line 726
    invoke-static {v9, v8, v13, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-static {v2, v3}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 738
    .line 739
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :goto_16
    return-object v3
.end method
