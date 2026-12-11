.class public final Lsvz;
.super Lmvz;
.source "SourceFile"


# instance fields
.field public final a:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Low50;Low50;)V
    .locals 1
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Low50;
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
    const-string v0, "noAuthClient"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lmvz;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsvz;->a:Low50;

    .line 15
    .line 16
    iput-object p2, p0, Lsvz;->b:Low50;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbwz;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbwz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lpvz;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lpvz;

    .line 15
    .line 16
    iget v5, v4, Lpvz;->k:I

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
    iput v5, v4, Lpvz;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpvz;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lpvz;-><init>(Lsvz;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lpvz;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lpvz;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "v1/files/signed-url"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v11, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v2, v4, Lpvz;->e:Lpvz;

    .line 56
    .line 57
    check-cast v2, Lz9l;

    .line 58
    .line 59
    iget-object v2, v4, Lpvz;->d:Lpz50;

    .line 60
    .line 61
    check-cast v2, Lpvz;

    .line 62
    .line 63
    iget-object v2, v4, Lpvz;->b:Lj060;

    .line 64
    .line 65
    iget-object v4, v4, Lpvz;->a:Ljava/util/Map;

    .line 66
    .line 67
    check-cast v4, Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_12

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget v6, v4, Lpvz;->g:I

    .line 86
    .line 87
    iget v8, v4, Lpvz;->f:I

    .line 88
    .line 89
    iget-object v9, v4, Lpvz;->d:Lpz50;

    .line 90
    .line 91
    iget-object v11, v4, Lpvz;->b:Lj060;

    .line 92
    .line 93
    iget-object v14, v4, Lpvz;->a:Ljava/util/Map;

    .line 94
    .line 95
    check-cast v14, Ljava/util/Map;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_3
    iget v6, v4, Lpvz;->h:I

    .line 106
    .line 107
    iget v9, v4, Lpvz;->g:I

    .line 108
    .line 109
    iget v11, v4, Lpvz;->f:I

    .line 110
    .line 111
    iget-object v14, v4, Lpvz;->e:Lpvz;

    .line 112
    .line 113
    iget-object v15, v4, Lpvz;->d:Lpz50;

    .line 114
    .line 115
    iget-object v7, v4, Lpvz;->c:Lj060;

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    iget-object v12, v4, Lpvz;->b:Lj060;

    .line 120
    .line 121
    iget-object v13, v4, Lpvz;->a:Ljava/util/Map;

    .line 122
    .line 123
    check-cast v13, Ljava/util/Map;

    .line 124
    .line 125
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move v6, v9

    .line 132
    move v8, v11

    .line 133
    move-object v11, v12

    .line 134
    move-object v14, v13

    .line 135
    move-object v9, v15

    .line 136
    goto/16 :goto_e

    .line 137
    .line 138
    :cond_4
    const/16 v16, 0x0

    .line 139
    .line 140
    iget v6, v4, Lpvz;->f:I

    .line 141
    .line 142
    iget-object v7, v4, Lpvz;->c:Lj060;

    .line 143
    .line 144
    check-cast v7, Low50;

    .line 145
    .line 146
    iget-object v7, v4, Lpvz;->b:Lj060;

    .line 147
    .line 148
    check-cast v7, Low50;

    .line 149
    .line 150
    iget-object v7, v4, Lpvz;->a:Ljava/util/Map;

    .line 151
    .line 152
    check-cast v7, Ljava/util/Map;

    .line 153
    .line 154
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 155
    .line 156
    .line 157
    move-object/from16 v23, v7

    .line 158
    .line 159
    move v7, v6

    .line 160
    move-object/from16 v6, v23

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_3
    move-exception v0

    .line 164
    move-object v4, v7

    .line 165
    goto/16 :goto_14

    .line 166
    .line 167
    :cond_5
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v6, "name"

    .line 175
    .line 176
    move-object/from16 v7, p1

    .line 177
    .line 178
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v7, "extension"

    .line 184
    .line 185
    move-object/from16 v12, p2

    .line 186
    .line 187
    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v7, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v12, "type"

    .line 196
    .line 197
    const-string v13, "AI_NCERT"

    .line 198
    .line 199
    invoke-direct {v7, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-array v12, v8, [Lkotlin/Pair;

    .line 203
    .line 204
    aput-object v0, v12, v16

    .line 205
    .line 206
    aput-object v6, v12, v11

    .line 207
    .line 208
    aput-object v7, v12, v9

    .line 209
    .line 210
    invoke-static {v12}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v0, v1, Lsvz;->a:Low50;

    .line 215
    .line 216
    :try_start_4
    new-instance v7, Lpz50;

    .line 217
    .line 218
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v6, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 222
    .line 223
    .line 224
    new-instance v12, Lb160;

    .line 225
    .line 226
    invoke-direct {v12, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v6

    .line 230
    check-cast v0, Ljava/util/Map;

    .line 231
    .line 232
    iput-object v0, v4, Lpvz;->a:Ljava/util/Map;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    iput-object v7, v4, Lpvz;->b:Lj060;

    .line 236
    .line 237
    iput-object v7, v4, Lpvz;->c:Lj060;

    .line 238
    .line 239
    iput-object v7, v4, Lpvz;->d:Lpz50;

    .line 240
    .line 241
    move/from16 v7, v16

    .line 242
    .line 243
    iput v7, v4, Lpvz;->f:I

    .line 244
    .line 245
    iput v7, v4, Lpvz;->g:I

    .line 246
    .line 247
    iput v7, v4, Lpvz;->h:I

    .line 248
    .line 249
    iput v11, v4, Lpvz;->k:I

    .line 250
    .line 251
    invoke-virtual {v12, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v5, :cond_6

    .line 256
    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_6
    const/4 v7, 0x0

    .line 260
    :goto_1
    move-object v11, v0

    .line 261
    check-cast v11, Lj060;

    .line 262
    .line 263
    new-instance v12, Lpz50;

    .line 264
    .line 265
    invoke-direct {v12}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v6, v12}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 269
    .line 270
    .line 271
    :try_start_5
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/16 v13, 0xc8

    .line 280
    .line 281
    if-gt v13, v0, :cond_7

    .line 282
    .line 283
    const/16 v13, 0x12c

    .line 284
    .line 285
    if-ge v0, v13, :cond_7

    .line 286
    .line 287
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 288
    .line 289
    :goto_2
    const/4 v8, 0x0

    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :catchall_4
    move-exception v0

    .line 293
    move-object v14, v6

    .line 294
    move v8, v7

    .line 295
    move-object v9, v12

    .line 296
    const/4 v6, 0x0

    .line 297
    goto/16 :goto_e

    .line 298
    .line 299
    :cond_7
    const/16 v13, 0x190

    .line 300
    .line 301
    const/16 v14, 0x1f4

    .line 302
    .line 303
    if-gt v13, v0, :cond_f

    .line 304
    .line 305
    if-ge v0, v14, :cond_f

    .line 306
    .line 307
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const/16 v13, 0x191

    .line 316
    .line 317
    if-ne v0, v13, :cond_9

    .line 318
    .line 319
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v13, Lkotlin/Pair;

    .line 329
    .line 330
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    sget-object v15, Llve0;->b:Llve0;

    .line 333
    .line 334
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v14, v6

    .line 338
    check-cast v14, Ljava/util/Map;

    .line 339
    .line 340
    iput-object v14, v4, Lpvz;->a:Ljava/util/Map;

    .line 341
    .line 342
    iput-object v11, v4, Lpvz;->b:Lj060;

    .line 343
    .line 344
    iput-object v11, v4, Lpvz;->c:Lj060;

    .line 345
    .line 346
    iput-object v12, v4, Lpvz;->d:Lpz50;

    .line 347
    .line 348
    iput-object v4, v4, Lpvz;->e:Lpvz;

    .line 349
    .line 350
    iput v7, v4, Lpvz;->f:I

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    iput v14, v4, Lpvz;->g:I

    .line 354
    .line 355
    iput v14, v4, Lpvz;->h:I

    .line 356
    .line 357
    iput v9, v4, Lpvz;->k:I

    .line 358
    .line 359
    invoke-interface {v0, v13, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 363
    if-ne v0, v5, :cond_8

    .line 364
    .line 365
    goto/16 :goto_11

    .line 366
    .line 367
    :cond_8
    move-object v14, v4

    .line 368
    move-object v13, v6

    .line 369
    move-object v15, v12

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    move-object v12, v11

    .line 373
    move v11, v7

    .line 374
    move-object v7, v12

    .line 375
    :goto_3
    move-object v0, v7

    .line 376
    move v7, v6

    .line 377
    move v6, v9

    .line 378
    move-object v9, v15

    .line 379
    goto :goto_4

    .line 380
    :cond_9
    move-object v14, v4

    .line 381
    move-object v13, v6

    .line 382
    move-object v0, v11

    .line 383
    move-object v9, v12

    .line 384
    const/4 v6, 0x0

    .line 385
    move v11, v7

    .line 386
    move-object v12, v0

    .line 387
    const/4 v7, 0x0

    .line 388
    :goto_4
    :try_start_6
    move-object v15, v13

    .line 389
    check-cast v15, Ljava/util/Map;

    .line 390
    .line 391
    iput-object v15, v4, Lpvz;->a:Ljava/util/Map;

    .line 392
    .line 393
    iput-object v12, v4, Lpvz;->b:Lj060;

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    iput-object v15, v4, Lpvz;->c:Lj060;

    .line 397
    .line 398
    iput-object v9, v4, Lpvz;->d:Lpz50;

    .line 399
    .line 400
    iput-object v15, v4, Lpvz;->e:Lpvz;

    .line 401
    .line 402
    iput v11, v4, Lpvz;->f:I

    .line 403
    .line 404
    iput v6, v4, Lpvz;->g:I

    .line 405
    .line 406
    iput v7, v4, Lpvz;->h:I

    .line 407
    .line 408
    iput v8, v4, Lpvz;->k:I

    .line 409
    .line 410
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 411
    .line 412
    invoke-static {v0, v7, v14}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 416
    if-ne v0, v5, :cond_a

    .line 417
    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :cond_a
    move v8, v11

    .line 421
    move-object v11, v12

    .line 422
    move-object v14, v13

    .line 423
    :goto_5
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 424
    .line 425
    :try_start_8
    sget-object v7, Lj840;->a:Ltf90;

    .line 426
    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v12, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 431
    .line 432
    sget-object v13, Llive/pw/kmp/common/file_sync/data/remote/dto/GetSignedUrlDto;->Companion:Llive/pw/kmp/common/file_sync/data/remote/dto/GetSignedUrlDto$b;

    .line 433
    .line 434
    invoke-virtual {v13}, Llive/pw/kmp/common/file_sync/data/remote/dto/GetSignedUrlDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-virtual {v12, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v12, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    check-cast v12, Lu2t;

    .line 451
    .line 452
    invoke-virtual {v7, v12, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 456
    goto :goto_6

    .line 457
    :catch_0
    move-exception v0

    .line 458
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    :goto_6
    move-object v7, v0

    .line 463
    check-cast v7, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 464
    .line 465
    if-eqz v7, :cond_b

    .line 466
    .line 467
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_7

    .line 472
    :cond_b
    const/4 v0, 0x0

    .line 473
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v12, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 478
    .line 479
    :try_start_a
    sget-object v12, Lj840;->a:Ltf90;

    .line 480
    .line 481
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v13, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 485
    .line 486
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    check-cast v13, Lu2t;

    .line 495
    .line 496
    invoke-virtual {v12, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 500
    goto :goto_8

    .line 501
    :catch_1
    move-exception v0

    .line 502
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    :goto_8
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 507
    .line 508
    if-nez v0, :cond_e

    .line 509
    .line 510
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 511
    .line 512
    if-eqz v7, :cond_c

    .line 513
    .line 514
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    goto :goto_9

    .line 519
    :cond_c
    const/4 v12, 0x0

    .line 520
    :goto_9
    if-eqz v7, :cond_d

    .line 521
    .line 522
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    :goto_a
    const/4 v15, 0x0

    .line 527
    goto :goto_b

    .line 528
    :cond_d
    const/4 v7, 0x0

    .line 529
    goto :goto_a

    .line 530
    :goto_b
    invoke-direct {v0, v12, v7, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 534
    .line 535
    new-instance v7, Lovz;

    .line 536
    .line 537
    invoke-direct {v7, v0}, Lovz;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 538
    .line 539
    .line 540
    const/16 v21, 0x3

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    move-object/from16 v20, v7

    .line 549
    .line 550
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v7, Lkky;

    .line 554
    .line 555
    invoke-direct {v7, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 556
    .line 557
    .line 558
    move-object v0, v7

    .line 559
    move v7, v8

    .line 560
    move v8, v6

    .line 561
    move-object v6, v14

    .line 562
    goto :goto_d

    .line 563
    :goto_c
    move v8, v11

    .line 564
    move-object v11, v12

    .line 565
    move-object v14, v13

    .line 566
    goto :goto_e

    .line 567
    :catchall_5
    move-exception v0

    .line 568
    goto :goto_c

    .line 569
    :cond_f
    if-gt v14, v0, :cond_10

    .line 570
    .line 571
    const/16 v8, 0x258

    .line 572
    .line 573
    if-ge v0, v8, :cond_10

    .line 574
    .line 575
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 576
    .line 577
    goto/16 :goto_2

    .line 578
    .line 579
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 580
    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :goto_d
    move-object v14, v6

    .line 584
    goto :goto_f

    .line 585
    :goto_e
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move v7, v8

    .line 593
    move v8, v6

    .line 594
    :goto_f
    instance-of v6, v0, Lwjk0;

    .line 595
    .line 596
    if-eqz v6, :cond_13

    .line 597
    .line 598
    invoke-virtual {v11}, Lj060;->a()Lqw50;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 603
    .line 604
    invoke-virtual {v6, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 605
    .line 606
    .line 607
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 608
    :try_start_e
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 609
    .line 610
    const-class v12, Llive/pw/kmp/common/file_sync/data/remote/dto/GetSignedUrlDto;

    .line 611
    .line 612
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v2, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 624
    .line 625
    .line 626
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 627
    goto :goto_10

    .line 628
    :catchall_6
    const/4 v2, 0x0

    .line 629
    :goto_10
    :try_start_f
    new-instance v9, Lqrg1;

    .line 630
    .line 631
    invoke-direct {v9, v6, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 632
    .line 633
    .line 634
    move-object v2, v14

    .line 635
    check-cast v2, Ljava/util/Map;

    .line 636
    .line 637
    iput-object v2, v4, Lpvz;->a:Ljava/util/Map;

    .line 638
    .line 639
    iput-object v11, v4, Lpvz;->b:Lj060;

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    iput-object v15, v4, Lpvz;->c:Lj060;

    .line 643
    .line 644
    iput-object v15, v4, Lpvz;->d:Lpz50;

    .line 645
    .line 646
    iput-object v15, v4, Lpvz;->e:Lpvz;

    .line 647
    .line 648
    iput v7, v4, Lpvz;->f:I

    .line 649
    .line 650
    iput v8, v4, Lpvz;->g:I

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    iput v7, v4, Lpvz;->h:I

    .line 654
    .line 655
    const/4 v2, 0x4

    .line 656
    iput v2, v4, Lpvz;->k:I

    .line 657
    .line 658
    invoke-virtual {v0, v9, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 662
    if-ne v0, v5, :cond_11

    .line 663
    .line 664
    :goto_11
    return-object v5

    .line 665
    :cond_11
    move-object v2, v11

    .line 666
    move-object v4, v14

    .line 667
    :goto_12
    if-eqz v0, :cond_12

    .line 668
    .line 669
    :try_start_10
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 670
    .line 671
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 672
    .line 673
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object v11, v2

    .line 677
    goto :goto_13

    .line 678
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 679
    .line 680
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.common.file_sync.data.remote.dto.GetSignedUrlDto>"

    .line 681
    .line 682
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 686
    :catchall_7
    move-exception v0

    .line 687
    move-object v4, v14

    .line 688
    goto :goto_14

    .line 689
    :cond_13
    :try_start_11
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 690
    .line 691
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 692
    .line 693
    .line 694
    move-object v4, v14

    .line 695
    :goto_13
    :try_start_12
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 696
    .line 697
    if-eqz v0, :cond_14

    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 701
    .line 702
    if-eqz v0, :cond_15

    .line 703
    .line 704
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 705
    .line 706
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lz9l;

    .line 711
    .line 712
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    iput v2, v0, Lz9l;->a:I

    .line 721
    .line 722
    invoke-static {v11}, Lo060;->e(Lj060;)Lnz50;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 739
    .line 740
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    new-instance v5, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 761
    .line 762
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 763
    .line 764
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 769
    .line 770
    if-eqz v0, :cond_16

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_16
    new-instance v0, Ltok0;

    .line 774
    .line 775
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 776
    .line 777
    .line 778
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 779
    :catchall_8
    move-exception v0

    .line 780
    move-object v4, v6

    .line 781
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 782
    .line 783
    .line 784
    new-instance v2, Lpz50;

    .line 785
    .line 786
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-static {v10, v4, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 797
    .line 798
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :goto_15
    return-object v5
.end method

.method public final b(Lbv60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lbv60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, [B

    .line 2
    .line 3
    const-string v1, "Upload failed with status "

    .line 4
    .line 5
    instance-of v2, p4, Lqvz;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lqvz;

    .line 11
    .line 12
    iget v3, v2, Lqvz;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqvz;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqvz;

    .line 25
    .line 26
    invoke-direct {v2, p0, p4}, Lqvz;-><init>(Lsvz;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v2, Lqvz;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lqvz;->e:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p3, v2, Lqvz;->b:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object p2, v2, Lqvz;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p4, Lyrz;

    .line 72
    .line 73
    invoke-direct {p4}, Lyrz;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, v2, Lqvz;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p3, v2, Lqvz;->b:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iput v6, v2, Lqvz;->e:I

    .line 81
    .line 82
    invoke-virtual {p4, p1, v2}, Lyrz;->a(Lbv60;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-ne p4, v3, :cond_4

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    :goto_1
    check-cast p4, [B

    .line 91
    .line 92
    array-length p1, p4

    .line 93
    :try_start_1
    iget-object v4, p0, Lsvz;->b:Low50;

    .line 94
    .line 95
    new-instance v6, Lpz50;

    .line 96
    .line 97
    invoke-direct {v6}, Lpz50;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v7, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, p2}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lnvz;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lnvz;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, p2}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    instance-of p1, p4, Loao0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    const-string p2, "<set-?>"

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    :try_start_2
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p4, v6, Lpz50;->d:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lpz50;->a(Lqrg1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p4, v6, Lpz50;->d:Ljava/lang/Object;

    .line 143
    .line 144
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    :try_start_3
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 151
    .line 152
    .line 153
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-object p2, v7

    .line 156
    :goto_2
    :try_start_4
    new-instance p4, Lqrg1;

    .line 157
    .line 158
    invoke-direct {p4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, p4}, Lpz50;->a(Lqrg1;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    new-instance p1, Lrvz;

    .line 165
    .line 166
    invoke-direct {p1, p3}, Lrvz;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object p2, Leab;->a:Lio/ktor/util/AttributeKey;

    .line 170
    .line 171
    const-string p3, "<this>"

    .line 172
    .line 173
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p3, v6, Lpz50;->f:Lyko;

    .line 177
    .line 178
    invoke-virtual {p3, p2, p1}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v6, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lb160;

    .line 194
    .line 195
    invoke-direct {p1, v6, v4}, Lb160;-><init>(Lpz50;Low50;)V

    .line 196
    .line 197
    .line 198
    iput-object v7, v2, Lqvz;->a:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v7, v2, Lqvz;->b:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    iput v5, v2, Lqvz;->e:I

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    if-ne p4, v3, :cond_6

    .line 209
    .line 210
    :goto_4
    return-object v3

    .line 211
    :cond_6
    :goto_5
    check-cast p4, Lj060;

    .line 212
    .line 213
    invoke-virtual {p4}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lio/ktor/http/b;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 224
    .line 225
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    invoke-virtual {p4}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    new-instance v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 236
    .line 237
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    const-string v3, "Image uploaded successfully"

    .line 240
    .line 241
    new-instance v6, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-direct {v6, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/16 v7, 0x18

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-direct/range {v0 .. v8}, Llive/pw/kmp/common/network/response/ApiResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Lse90;Llive/pw/kmp/common/network/response/PagingResponse;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_7
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 259
    .line 260
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-virtual {p4}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    new-instance p3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {p4}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    new-instance v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 287
    .line 288
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    new-instance v8, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v8, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/16 v9, 0x18

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-direct/range {v2 .. v10}, Llive/pw/kmp/common/network/response/ApiResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Lse90;Llive/pw/kmp/common/network/response/PagingResponse;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {p1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_6
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 308
    .line 309
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string p3, "Error in Image upload: "

    .line 316
    .line 317
    invoke-static {p3, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 322
    .line 323
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    new-instance v6, Ljava/lang/Integer;

    .line 326
    .line 327
    const/16 p1, 0x1f4

    .line 328
    .line 329
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const/16 v7, 0x18

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-direct/range {v0 .. v8}, Llive/pw/kmp/common/network/response/ApiResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Lse90;Llive/pw/kmp/common/network/response/PagingResponse;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p2, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object p1, p2

    .line 344
    :goto_7
    return-object p1
.end method
