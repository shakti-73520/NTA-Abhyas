.class public final Lzg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg91;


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
    iput-object p1, p0, Lzg91;->a:Low50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v4, v0, Lyg91;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lyg91;

    .line 15
    .line 16
    iget v5, v4, Lyg91;->k:I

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
    iput v5, v4, Lyg91;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lyg91;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lyg91;-><init>(Lzg91;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lyg91;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lyg91;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v9, :cond_4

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
    iget-object v2, v4, Lyg91;->e:Lyg91;

    .line 56
    .line 57
    check-cast v2, Lz9l;

    .line 58
    .line 59
    iget-object v2, v4, Lyg91;->d:Lpz50;

    .line 60
    .line 61
    check-cast v2, Lyg91;

    .line 62
    .line 63
    iget-object v2, v4, Lyg91;->b:Lj060;

    .line 64
    .line 65
    iget-object v4, v4, Lyg91;->a:Ljava/lang/String;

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
    iget v6, v4, Lyg91;->g:I

    .line 84
    .line 85
    iget v8, v4, Lyg91;->f:I

    .line 86
    .line 87
    iget-object v10, v4, Lyg91;->d:Lpz50;

    .line 88
    .line 89
    iget-object v13, v4, Lyg91;->b:Lj060;

    .line 90
    .line 91
    iget-object v14, v4, Lyg91;->a:Ljava/lang/String;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :cond_3
    iget v6, v4, Lyg91;->h:I

    .line 102
    .line 103
    iget v10, v4, Lyg91;->g:I

    .line 104
    .line 105
    iget v13, v4, Lyg91;->f:I

    .line 106
    .line 107
    iget-object v14, v4, Lyg91;->e:Lyg91;

    .line 108
    .line 109
    iget-object v15, v4, Lyg91;->d:Lpz50;

    .line 110
    .line 111
    iget-object v7, v4, Lyg91;->c:Lj060;

    .line 112
    .line 113
    iget-object v8, v4, Lyg91;->b:Lj060;

    .line 114
    .line 115
    iget-object v9, v4, Lyg91;->a:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move v6, v13

    .line 124
    move-object v13, v8

    .line 125
    move v8, v6

    .line 126
    move-object v14, v9

    .line 127
    move v6, v10

    .line 128
    move-object v10, v15

    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_4
    iget v6, v4, Lyg91;->f:I

    .line 132
    .line 133
    iget-object v7, v4, Lyg91;->c:Lj060;

    .line 134
    .line 135
    check-cast v7, Low50;

    .line 136
    .line 137
    iget-object v7, v4, Lyg91;->b:Lj060;

    .line 138
    .line 139
    check-cast v7, Low50;

    .line 140
    .line 141
    iget-object v7, v4, Lyg91;->a:Ljava/lang/String;

    .line 142
    .line 143
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 144
    .line 145
    .line 146
    move v8, v6

    .line 147
    move-object v6, v7

    .line 148
    goto :goto_1

    .line 149
    :catchall_3
    move-exception v0

    .line 150
    move-object v4, v7

    .line 151
    goto/16 :goto_13

    .line 152
    .line 153
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v6, "v1/nebula/study-material-search/"

    .line 159
    .line 160
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v6, p1

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v6, "/"

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-object/from16 v6, p2

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v0, v1, Lzg91;->a:Low50;

    .line 183
    .line 184
    :try_start_4
    new-instance v7, Lpz50;

    .line 185
    .line 186
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v6}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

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
    iput-object v6, v4, Lyg91;->a:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v12, v4, Lyg91;->b:Lj060;

    .line 200
    .line 201
    iput-object v12, v4, Lyg91;->c:Lj060;

    .line 202
    .line 203
    iput-object v12, v4, Lyg91;->d:Lpz50;

    .line 204
    .line 205
    iput v11, v4, Lyg91;->f:I

    .line 206
    .line 207
    iput v11, v4, Lyg91;->g:I

    .line 208
    .line 209
    iput v11, v4, Lyg91;->h:I

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    iput v7, v4, Lyg91;->k:I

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
    goto/16 :goto_10

    .line 221
    .line 222
    :cond_6
    move v8, v11

    .line 223
    :goto_1
    move-object v13, v0

    .line 224
    check-cast v13, Lj060;

    .line 225
    .line 226
    new-instance v7, Lpz50;

    .line 227
    .line 228
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v6}, Lcz50;->b(Lpz50;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 232
    .line 233
    .line 234
    :try_start_5
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 242
    const/16 v9, 0xc8

    .line 243
    .line 244
    if-gt v9, v0, :cond_7

    .line 245
    .line 246
    const/16 v9, 0x12c

    .line 247
    .line 248
    if-ge v0, v9, :cond_7

    .line 249
    .line 250
    :try_start_6
    sget-object v0, Lwjk0;->e:Lwjk0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :catchall_4
    move-exception v0

    .line 255
    move-object v14, v6

    .line 256
    move-object v10, v7

    .line 257
    move v6, v11

    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_7
    const/16 v9, 0x190

    .line 261
    .line 262
    const/16 v14, 0x1f4

    .line 263
    .line 264
    if-gt v9, v0, :cond_f

    .line 265
    .line 266
    if-ge v0, v14, :cond_f

    .line 267
    .line 268
    :try_start_7
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 273
    .line 274
    .line 275
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 276
    const/16 v9, 0x191

    .line 277
    .line 278
    if-ne v0, v9, :cond_9

    .line 279
    .line 280
    :try_start_8
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v9, Lkotlin/Pair;

    .line 290
    .line 291
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    sget-object v15, Llve0;->b:Llve0;

    .line 294
    .line 295
    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iput-object v6, v4, Lyg91;->a:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v13, v4, Lyg91;->b:Lj060;

    .line 301
    .line 302
    iput-object v13, v4, Lyg91;->c:Lj060;

    .line 303
    .line 304
    iput-object v7, v4, Lyg91;->d:Lpz50;

    .line 305
    .line 306
    iput-object v4, v4, Lyg91;->e:Lyg91;

    .line 307
    .line 308
    iput v8, v4, Lyg91;->f:I

    .line 309
    .line 310
    iput v11, v4, Lyg91;->g:I

    .line 311
    .line 312
    iput v11, v4, Lyg91;->h:I

    .line 313
    .line 314
    iput v10, v4, Lyg91;->k:I

    .line 315
    .line 316
    invoke-interface {v0, v9, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 320
    if-ne v0, v5, :cond_8

    .line 321
    .line 322
    goto/16 :goto_10

    .line 323
    .line 324
    :cond_8
    move-object v14, v4

    .line 325
    move-object v9, v6

    .line 326
    move-object v15, v7

    .line 327
    move v6, v11

    .line 328
    move v10, v6

    .line 329
    move-object v7, v13

    .line 330
    move v13, v8

    .line 331
    move-object v8, v7

    .line 332
    :goto_2
    move v0, v13

    .line 333
    move-object v13, v7

    .line 334
    move-object v7, v8

    .line 335
    move v8, v0

    .line 336
    move v0, v6

    .line 337
    move v6, v10

    .line 338
    move-object v10, v15

    .line 339
    goto :goto_3

    .line 340
    :cond_9
    move-object v14, v4

    .line 341
    move-object v9, v6

    .line 342
    move-object v10, v7

    .line 343
    move v0, v11

    .line 344
    move v6, v0

    .line 345
    move-object v7, v13

    .line 346
    :goto_3
    :try_start_9
    iput-object v9, v4, Lyg91;->a:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v7, v4, Lyg91;->b:Lj060;

    .line 349
    .line 350
    iput-object v12, v4, Lyg91;->c:Lj060;

    .line 351
    .line 352
    iput-object v10, v4, Lyg91;->d:Lpz50;

    .line 353
    .line 354
    iput-object v12, v4, Lyg91;->e:Lyg91;

    .line 355
    .line 356
    iput v8, v4, Lyg91;->f:I

    .line 357
    .line 358
    iput v6, v4, Lyg91;->g:I

    .line 359
    .line 360
    iput v0, v4, Lyg91;->h:I

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    iput v0, v4, Lyg91;->k:I

    .line 364
    .line 365
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 366
    .line 367
    invoke-static {v13, v0, v14}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 371
    if-ne v0, v5, :cond_a

    .line 372
    .line 373
    goto/16 :goto_10

    .line 374
    .line 375
    :cond_a
    move-object v13, v7

    .line 376
    move-object v14, v9

    .line 377
    :goto_4
    :try_start_a
    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 378
    .line 379
    :try_start_b
    sget-object v7, Lj840;->a:Ltf90;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v9, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 385
    .line 386
    new-instance v15, Lq25;

    .line 387
    .line 388
    sget-object v16, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse;->Companion:Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse$b;

    .line 389
    .line 390
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-direct {v15, v11}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v9, v11}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Lu2t;

    .line 410
    .line 411
    invoke-virtual {v7, v9, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 415
    goto :goto_5

    .line 416
    :catch_0
    move-exception v0

    .line 417
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 418
    .line 419
    .line 420
    move-object v0, v12

    .line 421
    :goto_5
    move-object v7, v0

    .line 422
    check-cast v7, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 423
    .line 424
    if-eqz v7, :cond_b

    .line 425
    .line 426
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_6

    .line 431
    :cond_b
    move-object v0, v12

    .line 432
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v9, Lgy81;->a:Lkotlin/Lazy;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 437
    .line 438
    :try_start_d
    sget-object v9, Lj840;->a:Ltf90;

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v11, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 444
    .line 445
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Lu2t;

    .line 454
    .line 455
    invoke-virtual {v9, v11, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_d
    .catch Ls741; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 459
    goto :goto_7

    .line 460
    :catch_1
    move-exception v0

    .line 461
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 462
    .line 463
    .line 464
    move-object v0, v12

    .line 465
    :goto_7
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 466
    .line 467
    if-nez v0, :cond_e

    .line 468
    .line 469
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 470
    .line 471
    if-eqz v7, :cond_c

    .line 472
    .line 473
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    goto :goto_8

    .line 478
    :cond_c
    move-object v9, v12

    .line 479
    :goto_8
    if-eqz v7, :cond_d

    .line 480
    .line 481
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    goto :goto_9

    .line 486
    :cond_d
    move-object v7, v12

    .line 487
    :goto_9
    invoke-direct {v0, v9, v7, v12}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 491
    .line 492
    new-instance v7, Ljf0;

    .line 493
    .line 494
    const/4 v9, 0x1

    .line 495
    invoke-direct {v7, v0, v9}, Ljf0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 496
    .line 497
    .line 498
    const/16 v21, 0x3

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    move-object/from16 v20, v7

    .line 507
    .line 508
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v7, Lkky;

    .line 512
    .line 513
    invoke-direct {v7, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 514
    .line 515
    .line 516
    move v11, v6

    .line 517
    move-object v0, v7

    .line 518
    move-object v6, v14

    .line 519
    goto :goto_c

    .line 520
    :goto_a
    move-object v13, v7

    .line 521
    move-object v14, v9

    .line 522
    goto :goto_d

    .line 523
    :catchall_5
    move-exception v0

    .line 524
    goto :goto_a

    .line 525
    :catchall_6
    move-exception v0

    .line 526
    move-object v14, v6

    .line 527
    move-object v10, v7

    .line 528
    const/4 v6, 0x0

    .line 529
    goto :goto_d

    .line 530
    :cond_f
    if-gt v14, v0, :cond_10

    .line 531
    .line 532
    const/16 v9, 0x258

    .line 533
    .line 534
    if-ge v0, v9, :cond_10

    .line 535
    .line 536
    :try_start_f
    sget-object v0, Ls841;->e:Ls841;

    .line 537
    .line 538
    :goto_b
    const/4 v11, 0x0

    .line 539
    goto :goto_c

    .line 540
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :goto_c
    move-object v14, v6

    .line 544
    goto :goto_e

    .line 545
    :goto_d
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move v11, v6

    .line 553
    :goto_e
    instance-of v6, v0, Lwjk0;

    .line 554
    .line 555
    if-eqz v6, :cond_13

    .line 556
    .line 557
    invoke-virtual {v13}, Lj060;->a()Lqw50;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 562
    .line 563
    invoke-virtual {v6, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 564
    .line 565
    .line 566
    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 567
    :try_start_11
    sget-object v7, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 568
    .line 569
    const-class v9, Ljava/util/List;

    .line 570
    .line 571
    const-class v10, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse;

    .line 572
    .line 573
    invoke-static {v10}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {v9, v7}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-static {v2, v7}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 593
    .line 594
    .line 595
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 596
    goto :goto_f

    .line 597
    :catchall_7
    move-object v2, v12

    .line 598
    :goto_f
    :try_start_12
    new-instance v7, Lqrg1;

    .line 599
    .line 600
    invoke-direct {v7, v6, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 601
    .line 602
    .line 603
    iput-object v14, v4, Lyg91;->a:Ljava/lang/String;

    .line 604
    .line 605
    iput-object v13, v4, Lyg91;->b:Lj060;

    .line 606
    .line 607
    iput-object v12, v4, Lyg91;->c:Lj060;

    .line 608
    .line 609
    iput-object v12, v4, Lyg91;->d:Lpz50;

    .line 610
    .line 611
    iput-object v12, v4, Lyg91;->e:Lyg91;

    .line 612
    .line 613
    iput v8, v4, Lyg91;->f:I

    .line 614
    .line 615
    iput v11, v4, Lyg91;->g:I

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    iput v2, v4, Lyg91;->h:I

    .line 619
    .line 620
    const/4 v2, 0x4

    .line 621
    iput v2, v4, Lyg91;->k:I

    .line 622
    .line 623
    invoke-virtual {v0, v7, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 627
    if-ne v0, v5, :cond_11

    .line 628
    .line 629
    :goto_10
    return-object v5

    .line 630
    :cond_11
    move-object v2, v13

    .line 631
    move-object v4, v14

    .line 632
    :goto_11
    if-eqz v0, :cond_12

    .line 633
    .line 634
    :try_start_13
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 635
    .line 636
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 637
    .line 638
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v13, v2

    .line 642
    goto :goto_12

    .line 643
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 644
    .line 645
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<physicswallah.ai.mentor.data.response.studymaterial.SearchItemResponse>>"

    .line 646
    .line 647
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 651
    :catchall_8
    move-exception v0

    .line 652
    move-object v4, v14

    .line 653
    goto :goto_13

    .line 654
    :cond_13
    :try_start_14
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 655
    .line 656
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 657
    .line 658
    .line 659
    move-object v4, v14

    .line 660
    :goto_12
    :try_start_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 661
    .line 662
    if-eqz v0, :cond_14

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 666
    .line 667
    if-eqz v0, :cond_15

    .line 668
    .line 669
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 670
    .line 671
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lz9l;

    .line 676
    .line 677
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    iput v2, v0, Lz9l;->a:I

    .line 686
    .line 687
    invoke-static {v13}, Lo060;->e(Lj060;)Lnz50;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 696
    .line 697
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 704
    .line 705
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    new-instance v5, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_14

    .line 733
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 734
    .line 735
    if-eqz v0, :cond_16

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_16
    new-instance v0, Ltok0;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 741
    .line 742
    .line 743
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 744
    :catchall_9
    move-exception v0

    .line 745
    move-object v4, v6

    .line 746
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 747
    .line 748
    .line 749
    new-instance v2, Lpz50;

    .line 750
    .line 751
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-static {v2, v4}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 762
    .line 763
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :goto_14
    return-object v5
.end method

.method public final b(IILlap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 26
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lvg91;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lvg91;

    .line 17
    .line 18
    iget v6, v5, Lvg91;->m:I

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
    iput v6, v5, Lvg91;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lvg91;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lvg91;-><init>(Lzg91;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lvg91;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lvg91;->m:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "student-engagement-core/private/v1/study-material/exams-with-categories"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    if-eq v7, v12, :cond_4

    .line 50
    .line 51
    if-eq v7, v10, :cond_3

    .line 52
    .line 53
    if-eq v7, v9, :cond_2

    .line 54
    .line 55
    if-ne v7, v8, :cond_1

    .line 56
    .line 57
    iget-object v2, v5, Lvg91;->e:Lvg91;

    .line 58
    .line 59
    check-cast v2, Lz9l;

    .line 60
    .line 61
    iget-object v2, v5, Lvg91;->d:Lpz50;

    .line 62
    .line 63
    check-cast v2, Lvg91;

    .line 64
    .line 65
    iget-object v2, v5, Lvg91;->b:Lj060;

    .line 66
    .line 67
    iget-object v3, v5, Lvg91;->a:Ljava/util/Map;

    .line 68
    .line 69
    check-cast v3, Ljava/util/Map;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_15

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_17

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
    iget v2, v5, Lvg91;->i:I

    .line 88
    .line 89
    iget v7, v5, Lvg91;->h:I

    .line 90
    .line 91
    iget v9, v5, Lvg91;->g:I

    .line 92
    .line 93
    iget v10, v5, Lvg91;->f:I

    .line 94
    .line 95
    iget-object v15, v5, Lvg91;->d:Lpz50;

    .line 96
    .line 97
    iget-object v8, v5, Lvg91;->b:Lj060;

    .line 98
    .line 99
    move/from16 v16, v12

    .line 100
    .line 101
    iget-object v12, v5, Lvg91;->a:Ljava/util/Map;

    .line 102
    .line 103
    check-cast v12, Ljava/util/Map;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_11

    .line 112
    .line 113
    :cond_3
    move/from16 v16, v12

    .line 114
    .line 115
    iget v2, v5, Lvg91;->j:I

    .line 116
    .line 117
    iget v7, v5, Lvg91;->i:I

    .line 118
    .line 119
    iget v8, v5, Lvg91;->h:I

    .line 120
    .line 121
    iget v10, v5, Lvg91;->g:I

    .line 122
    .line 123
    iget v12, v5, Lvg91;->f:I

    .line 124
    .line 125
    iget-object v15, v5, Lvg91;->e:Lvg91;

    .line 126
    .line 127
    iget-object v9, v5, Lvg91;->d:Lpz50;

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    iget-object v13, v5, Lvg91;->c:Lj060;

    .line 132
    .line 133
    iget-object v14, v5, Lvg91;->b:Lj060;

    .line 134
    .line 135
    move-object/from16 v19, v0

    .line 136
    .line 137
    iget-object v0, v5, Lvg91;->a:Ljava/util/Map;

    .line 138
    .line 139
    move-object/from16 v20, v0

    .line 140
    .line 141
    check-cast v20, Ljava/util/Map;

    .line 142
    .line 143
    :try_start_2
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move v2, v7

    .line 150
    move v7, v8

    .line 151
    move-object v15, v9

    .line 152
    move v9, v10

    .line 153
    move v10, v12

    .line 154
    move-object v8, v14

    .line 155
    :goto_1
    move-object/from16 v12, v20

    .line 156
    .line 157
    goto/16 :goto_11

    .line 158
    .line 159
    :cond_4
    move-object/from16 v19, v0

    .line 160
    .line 161
    move/from16 v16, v12

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    iget v0, v5, Lvg91;->h:I

    .line 166
    .line 167
    iget v2, v5, Lvg91;->g:I

    .line 168
    .line 169
    iget v7, v5, Lvg91;->f:I

    .line 170
    .line 171
    iget-object v8, v5, Lvg91;->c:Lj060;

    .line 172
    .line 173
    check-cast v8, Low50;

    .line 174
    .line 175
    iget-object v8, v5, Lvg91;->b:Lj060;

    .line 176
    .line 177
    check-cast v8, Low50;

    .line 178
    .line 179
    iget-object v8, v5, Lvg91;->a:Ljava/util/Map;

    .line 180
    .line 181
    check-cast v8, Ljava/util/Map;

    .line 182
    .line 183
    :try_start_3
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 184
    .line 185
    .line 186
    move v9, v0

    .line 187
    move-object/from16 v0, v19

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :catchall_3
    move-exception v0

    .line 192
    move-object v3, v8

    .line 193
    goto/16 :goto_17

    .line 194
    .line 195
    :cond_5
    move-object/from16 v19, v0

    .line 196
    .line 197
    move/from16 v16, v12

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v7, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v8, "page"

    .line 211
    .line 212
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v8, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v9, "limit"

    .line 222
    .line 223
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-array v0, v10, [Lkotlin/Pair;

    .line 227
    .line 228
    aput-object v7, v0, v18

    .line 229
    .line 230
    aput-object v8, v0, v16

    .line 231
    .line 232
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_6

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    const-string v0, "exam"

    .line 246
    .line 247
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_2
    iget-object v0, v1, Lzg91;->a:Low50;

    .line 251
    .line 252
    :try_start_4
    new-instance v2, Lpz50;

    .line 253
    .line 254
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {v11, v7, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Lb160;

    .line 261
    .line 262
    invoke-direct {v8, v2, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 263
    .line 264
    .line 265
    iput-object v7, v5, Lvg91;->a:Ljava/util/Map;

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    iput-object v2, v5, Lvg91;->b:Lj060;

    .line 269
    .line 270
    iput-object v2, v5, Lvg91;->c:Lj060;

    .line 271
    .line 272
    iput-object v2, v5, Lvg91;->d:Lpz50;

    .line 273
    .line 274
    move/from16 v0, p1

    .line 275
    .line 276
    iput v0, v5, Lvg91;->f:I

    .line 277
    .line 278
    move/from16 v2, p2

    .line 279
    .line 280
    iput v2, v5, Lvg91;->g:I

    .line 281
    .line 282
    move/from16 v9, v18

    .line 283
    .line 284
    iput v9, v5, Lvg91;->h:I

    .line 285
    .line 286
    iput v9, v5, Lvg91;->i:I

    .line 287
    .line 288
    iput v9, v5, Lvg91;->j:I

    .line 289
    .line 290
    move/from16 v9, v16

    .line 291
    .line 292
    iput v9, v5, Lvg91;->m:I

    .line 293
    .line 294
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 298
    if-ne v8, v6, :cond_8

    .line 299
    .line 300
    goto/16 :goto_14

    .line 301
    .line 302
    :cond_8
    move-object v9, v7

    .line 303
    move v7, v0

    .line 304
    move-object v0, v8

    .line 305
    move-object v8, v9

    .line 306
    const/4 v9, 0x0

    .line 307
    :goto_3
    :try_start_5
    move-object v12, v0

    .line 308
    check-cast v12, Lj060;

    .line 309
    .line 310
    new-instance v15, Lpz50;

    .line 311
    .line 312
    invoke-direct {v15}, Lpz50;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v8, v15}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 316
    .line 317
    .line 318
    :try_start_6
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/16 v13, 0xc8

    .line 327
    .line 328
    if-gt v13, v0, :cond_9

    .line 329
    .line 330
    const/16 v13, 0x12c

    .line 331
    .line 332
    if-ge v0, v13, :cond_9

    .line 333
    .line 334
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 335
    .line 336
    :goto_4
    const/4 v1, 0x0

    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :catchall_4
    move-exception v0

    .line 340
    move-object v10, v12

    .line 341
    move-object v12, v8

    .line 342
    move-object v8, v10

    .line 343
    move v10, v7

    .line 344
    move v7, v9

    .line 345
    move v9, v2

    .line 346
    const/4 v2, 0x0

    .line 347
    goto/16 :goto_11

    .line 348
    .line 349
    :cond_9
    const/16 v13, 0x190

    .line 350
    .line 351
    const/16 v14, 0x1f4

    .line 352
    .line 353
    if-gt v13, v0, :cond_11

    .line 354
    .line 355
    if-ge v0, v14, :cond_11

    .line 356
    .line 357
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/16 v13, 0x191

    .line 366
    .line 367
    if-ne v0, v13, :cond_b

    .line 368
    .line 369
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v13, Lkotlin/Pair;

    .line 379
    .line 380
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    sget-object v10, Llve0;->b:Llve0;

    .line 383
    .line 384
    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v10, v8

    .line 388
    check-cast v10, Ljava/util/Map;

    .line 389
    .line 390
    iput-object v10, v5, Lvg91;->a:Ljava/util/Map;

    .line 391
    .line 392
    iput-object v12, v5, Lvg91;->b:Lj060;

    .line 393
    .line 394
    iput-object v12, v5, Lvg91;->c:Lj060;

    .line 395
    .line 396
    iput-object v15, v5, Lvg91;->d:Lpz50;

    .line 397
    .line 398
    iput-object v5, v5, Lvg91;->e:Lvg91;

    .line 399
    .line 400
    iput v7, v5, Lvg91;->f:I

    .line 401
    .line 402
    iput v2, v5, Lvg91;->g:I

    .line 403
    .line 404
    iput v9, v5, Lvg91;->h:I

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    iput v10, v5, Lvg91;->i:I

    .line 408
    .line 409
    iput v10, v5, Lvg91;->j:I

    .line 410
    .line 411
    const/4 v10, 0x2

    .line 412
    iput v10, v5, Lvg91;->m:I

    .line 413
    .line 414
    invoke-interface {v0, v13, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 418
    if-ne v0, v6, :cond_a

    .line 419
    .line 420
    goto/16 :goto_14

    .line 421
    .line 422
    :cond_a
    move v10, v2

    .line 423
    move-object/from16 v20, v8

    .line 424
    .line 425
    move v8, v9

    .line 426
    move-object v13, v12

    .line 427
    move-object v14, v13

    .line 428
    move-object v9, v15

    .line 429
    const/4 v2, 0x0

    .line 430
    move-object v15, v5

    .line 431
    move v12, v7

    .line 432
    const/4 v7, 0x0

    .line 433
    :goto_5
    move-object v0, v13

    .line 434
    move-object v13, v9

    .line 435
    move v9, v10

    .line 436
    move v10, v12

    .line 437
    move-object v12, v0

    .line 438
    move v0, v2

    .line 439
    move v2, v7

    .line 440
    move v7, v8

    .line 441
    move-object v8, v14

    .line 442
    goto :goto_6

    .line 443
    :cond_b
    move v10, v7

    .line 444
    move-object/from16 v20, v8

    .line 445
    .line 446
    move v7, v9

    .line 447
    move-object v8, v12

    .line 448
    move-object v13, v15

    .line 449
    const/4 v0, 0x0

    .line 450
    move v9, v2

    .line 451
    move-object v15, v5

    .line 452
    const/4 v2, 0x0

    .line 453
    :goto_6
    :try_start_7
    move-object/from16 v14, v20

    .line 454
    .line 455
    check-cast v14, Ljava/util/Map;

    .line 456
    .line 457
    iput-object v14, v5, Lvg91;->a:Ljava/util/Map;

    .line 458
    .line 459
    iput-object v8, v5, Lvg91;->b:Lj060;

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    iput-object v14, v5, Lvg91;->c:Lj060;

    .line 463
    .line 464
    iput-object v13, v5, Lvg91;->d:Lpz50;

    .line 465
    .line 466
    iput-object v14, v5, Lvg91;->e:Lvg91;

    .line 467
    .line 468
    iput v10, v5, Lvg91;->f:I

    .line 469
    .line 470
    iput v9, v5, Lvg91;->g:I

    .line 471
    .line 472
    iput v7, v5, Lvg91;->h:I

    .line 473
    .line 474
    iput v2, v5, Lvg91;->i:I

    .line 475
    .line 476
    iput v0, v5, Lvg91;->j:I

    .line 477
    .line 478
    const/4 v0, 0x3

    .line 479
    iput v0, v5, Lvg91;->m:I

    .line 480
    .line 481
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 482
    .line 483
    invoke-static {v12, v0, v15}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 487
    if-ne v0, v6, :cond_c

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_c
    move-object v15, v13

    .line 492
    move-object/from16 v12, v20

    .line 493
    .line 494
    :goto_7
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 495
    .line 496
    :try_start_9
    sget-object v13, Lj840;->a:Ltf90;

    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 502
    .line 503
    new-instance v1, Lq25;

    .line 504
    .line 505
    sget-object v17, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData;->Companion:Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData$b;
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 506
    .line 507
    move/from16 p1, v2

    .line 508
    .line 509
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v1, v2}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v14, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lu2t;

    .line 529
    .line 530
    invoke-virtual {v13, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 534
    goto :goto_9

    .line 535
    :catchall_5
    move-exception v0

    .line 536
    move/from16 v2, p1

    .line 537
    .line 538
    goto/16 :goto_11

    .line 539
    .line 540
    :catch_0
    move-exception v0

    .line 541
    goto :goto_8

    .line 542
    :catchall_6
    move-exception v0

    .line 543
    move/from16 p1, v2

    .line 544
    .line 545
    goto/16 :goto_11

    .line 546
    .line 547
    :catch_1
    move-exception v0

    .line 548
    move/from16 p1, v2

    .line 549
    .line 550
    :goto_8
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 551
    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    :goto_9
    move-object v1, v0

    .line 555
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 556
    .line 557
    if-eqz v1, :cond_d

    .line 558
    .line 559
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_a

    .line 564
    :cond_d
    const/4 v0, 0x0

    .line 565
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 570
    .line 571
    :try_start_c
    sget-object v2, Lj840;->a:Ltf90;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v13, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 577
    .line 578
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    check-cast v13, Lu2t;

    .line 587
    .line 588
    invoke-virtual {v2, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_c
    .catch Ls741; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 592
    goto :goto_b

    .line 593
    :catch_2
    move-exception v0

    .line 594
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    :goto_b
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 599
    .line 600
    if-nez v0, :cond_10

    .line 601
    .line 602
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 603
    .line 604
    if-eqz v1, :cond_e

    .line 605
    .line 606
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    goto :goto_c

    .line 611
    :cond_e
    const/4 v2, 0x0

    .line 612
    :goto_c
    if-eqz v1, :cond_f

    .line 613
    .line 614
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    :goto_d
    const/4 v14, 0x0

    .line 619
    goto :goto_e

    .line 620
    :cond_f
    const/4 v1, 0x0

    .line 621
    goto :goto_d

    .line 622
    :goto_e
    invoke-direct {v0, v2, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_10
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 626
    .line 627
    new-instance v1, Lgf0;

    .line 628
    .line 629
    const/4 v2, 0x1

    .line 630
    invoke-direct {v1, v0, v2}, Lgf0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 631
    .line 632
    .line 633
    const/16 v23, 0x3

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    move-object/from16 v22, v1

    .line 642
    .line 643
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Lkky;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 649
    .line 650
    .line 651
    move-object v0, v12

    .line 652
    move-object v12, v8

    .line 653
    move-object v8, v0

    .line 654
    move-object v0, v1

    .line 655
    move v2, v9

    .line 656
    move/from16 v1, p1

    .line 657
    .line 658
    move v9, v7

    .line 659
    move v7, v10

    .line 660
    goto :goto_10

    .line 661
    :goto_f
    move-object v15, v13

    .line 662
    goto/16 :goto_1

    .line 663
    .line 664
    :catchall_7
    move-exception v0

    .line 665
    goto :goto_f

    .line 666
    :cond_11
    if-gt v14, v0, :cond_12

    .line 667
    .line 668
    const/16 v1, 0x258

    .line 669
    .line 670
    if-ge v0, v1, :cond_12

    .line 671
    .line 672
    :try_start_e
    sget-object v0, Ls841;->e:Ls841;

    .line 673
    .line 674
    goto/16 :goto_4

    .line 675
    .line 676
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 677
    .line 678
    goto/16 :goto_4

    .line 679
    .line 680
    :goto_10
    move/from16 v25, v9

    .line 681
    .line 682
    move v9, v2

    .line 683
    move-object v2, v12

    .line 684
    move-object v12, v8

    .line 685
    move/from16 v8, v25

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :goto_11
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v15}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move v1, v2

    .line 696
    move-object v2, v8

    .line 697
    move v8, v7

    .line 698
    move v7, v10

    .line 699
    :goto_12
    instance-of v10, v0, Lwjk0;

    .line 700
    .line 701
    if-eqz v10, :cond_15

    .line 702
    .line 703
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 708
    .line 709
    invoke-virtual {v10, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 710
    .line 711
    .line 712
    move-result-object v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 713
    :try_start_10
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 714
    .line 715
    const-class v14, Ljava/util/List;

    .line 716
    .line 717
    const-class v15, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData;

    .line 718
    .line 719
    invoke-static {v15}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 720
    .line 721
    .line 722
    move-result-object v15

    .line 723
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v15}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    invoke-static {v14, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    invoke-static {v3, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 739
    .line 740
    .line 741
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 742
    goto :goto_13

    .line 743
    :catchall_8
    const/4 v3, 0x0

    .line 744
    :goto_13
    :try_start_11
    new-instance v13, Lqrg1;

    .line 745
    .line 746
    invoke-direct {v13, v10, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 747
    .line 748
    .line 749
    move-object v3, v12

    .line 750
    check-cast v3, Ljava/util/Map;

    .line 751
    .line 752
    iput-object v3, v5, Lvg91;->a:Ljava/util/Map;

    .line 753
    .line 754
    iput-object v2, v5, Lvg91;->b:Lj060;

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    iput-object v14, v5, Lvg91;->c:Lj060;

    .line 758
    .line 759
    iput-object v14, v5, Lvg91;->d:Lpz50;

    .line 760
    .line 761
    iput-object v14, v5, Lvg91;->e:Lvg91;

    .line 762
    .line 763
    iput v7, v5, Lvg91;->f:I

    .line 764
    .line 765
    iput v9, v5, Lvg91;->g:I

    .line 766
    .line 767
    iput v8, v5, Lvg91;->h:I

    .line 768
    .line 769
    iput v1, v5, Lvg91;->i:I

    .line 770
    .line 771
    const/4 v9, 0x0

    .line 772
    iput v9, v5, Lvg91;->j:I

    .line 773
    .line 774
    const/4 v1, 0x4

    .line 775
    iput v1, v5, Lvg91;->m:I

    .line 776
    .line 777
    invoke-virtual {v0, v13, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 781
    if-ne v0, v6, :cond_13

    .line 782
    .line 783
    :goto_14
    return-object v6

    .line 784
    :cond_13
    move-object v3, v12

    .line 785
    :goto_15
    if-eqz v0, :cond_14

    .line 786
    .line 787
    :try_start_12
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 788
    .line 789
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 796
    .line 797
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<physicswallah.ai.mentor.data.response.studymaterial.ExamWithCategoriesData>>"

    .line 798
    .line 799
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 803
    :catchall_9
    move-exception v0

    .line 804
    move-object v3, v12

    .line 805
    goto :goto_17

    .line 806
    :cond_15
    :try_start_13
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 807
    .line 808
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 809
    .line 810
    .line 811
    move-object v3, v12

    .line 812
    :goto_16
    :try_start_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 813
    .line 814
    if-eqz v0, :cond_16

    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 818
    .line 819
    if-eqz v0, :cond_17

    .line 820
    .line 821
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 822
    .line 823
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lz9l;

    .line 828
    .line 829
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    iput v1, v0, Lz9l;->a:I

    .line 838
    .line 839
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 848
    .line 849
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 856
    .line 857
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 878
    .line 879
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 880
    .line 881
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 886
    .line 887
    if-eqz v0, :cond_18

    .line 888
    .line 889
    goto :goto_18

    .line 890
    :cond_18
    new-instance v0, Ltok0;

    .line 891
    .line 892
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 893
    .line 894
    .line 895
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 896
    :catchall_a
    move-exception v0

    .line 897
    move-object v3, v7

    .line 898
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 899
    .line 900
    .line 901
    new-instance v1, Lpz50;

    .line 902
    .line 903
    invoke-direct {v1}, Lpz50;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-static {v11, v3, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 914
    .line 915
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :goto_18
    return-object v1
.end method

.method public final c(Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;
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
    instance-of v5, v0, Lwg91;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lwg91;

    .line 17
    .line 18
    iget v6, v5, Lwg91;->k:I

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
    iput v6, v5, Lwg91;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lwg91;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lwg91;-><init>(Lzg91;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lwg91;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lwg91;->k:I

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
    const-class v12, Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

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
    iget-object v2, v5, Lwg91;->e:Lwg91;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lwg91;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lwg91;

    .line 66
    .line 67
    iget-object v2, v5, Lwg91;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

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
    const/4 v15, 0x0

    .line 77
    goto/16 :goto_15

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v15, 0x0

    .line 82
    goto/16 :goto_17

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
    iget v2, v5, Lwg91;->g:I

    .line 93
    .line 94
    iget v7, v5, Lwg91;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lwg91;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lwg91;->b:Lj060;

    .line 99
    .line 100
    iget-object v8, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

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
    iget v2, v5, Lwg91;->h:I

    .line 111
    .line 112
    iget v7, v5, Lwg91;->g:I

    .line 113
    .line 114
    iget v8, v5, Lwg91;->f:I

    .line 115
    .line 116
    iget-object v10, v5, Lwg91;->e:Lwg91;

    .line 117
    .line 118
    iget-object v9, v5, Lwg91;->d:Lpz50;

    .line 119
    .line 120
    iget-object v11, v5, Lwg91;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lwg91;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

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
    move v7, v8

    .line 134
    :goto_2
    move-object v10, v14

    .line 135
    move-object v8, v15

    .line 136
    goto/16 :goto_11

    .line 137
    .line 138
    :cond_4
    iget v2, v5, Lwg91;->f:I

    .line 139
    .line 140
    iget-object v7, v5, Lwg91;->c:Lj060;

    .line 141
    .line 142
    check-cast v7, Low50;

    .line 143
    .line 144
    iget-object v7, v5, Lwg91;->b:Lj060;

    .line 145
    .line 146
    check-cast v7, Low50;

    .line 147
    .line 148
    iget-object v7, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 149
    .line 150
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 151
    .line 152
    .line 153
    move-object/from16 v22, v7

    .line 154
    .line 155
    move v7, v2

    .line 156
    move-object/from16 v2, v22

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    move-object v2, v7

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lzg91;->a:Low50;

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
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 196
    .line 197
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 198
    .line 199
    .line 200
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 201
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 202
    .line 203
    .line 204
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 205
    goto :goto_3

    .line 206
    :catchall_4
    const/4 v11, 0x0

    .line 207
    :goto_3
    :try_start_6
    new-instance v14, Lqrg1;

    .line 208
    .line 209
    invoke-direct {v14, v9, v11}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v14}, Lpz50;->a(Lqrg1;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_5
    move-exception v0

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_6
    :goto_4
    new-instance v9, Lxg91;

    .line 220
    .line 221
    invoke-direct {v9, v8, v7}, Lxg91;-><init>(Lh1x;Lpz50;)V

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
    iput-object v2, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    :try_start_7
    iput-object v7, v5, Lwg91;->b:Lj060;

    .line 236
    .line 237
    iput-object v7, v5, Lwg91;->c:Lj060;

    .line 238
    .line 239
    iput-object v7, v5, Lwg91;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    :try_start_8
    iput v7, v5, Lwg91;->f:I

    .line 243
    .line 244
    iput v7, v5, Lwg91;->g:I

    .line 245
    .line 246
    iput v7, v5, Lwg91;->h:I

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    iput v7, v5, Lwg91;->k:I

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
    goto/16 :goto_14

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
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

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
    new-instance v11, Lxg91;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lxg91;-><init>(Lh1x;Lpz50;)V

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
    goto/16 :goto_12

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v10, v8

    .line 343
    move-object v8, v2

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
    iput-object v2, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lwg91;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lwg91;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lwg91;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lwg91;->e:Lwg91;

    .line 394
    .line 395
    iput v7, v5, Lwg91;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lwg91;->g:I

    .line 399
    .line 400
    iput v14, v5, Lwg91;->h:I

    .line 401
    .line 402
    iput v10, v5, Lwg91;->k:I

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
    goto/16 :goto_14

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v10, v5

    .line 414
    move-object v11, v8

    .line 415
    move-object v14, v11

    .line 416
    const/4 v2, 0x0

    .line 417
    move v8, v7

    .line 418
    const/4 v7, 0x0

    .line 419
    :goto_8
    move v0, v2

    .line 420
    move v2, v7

    .line 421
    move v7, v8

    .line 422
    move-object v8, v11

    .line 423
    goto :goto_9

    .line 424
    :cond_b
    move-object v15, v2

    .line 425
    move-object v10, v5

    .line 426
    move-object v14, v8

    .line 427
    const/4 v0, 0x0

    .line 428
    const/4 v2, 0x0

    .line 429
    :goto_9
    :try_start_c
    iput-object v15, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 430
    .line 431
    iput-object v14, v5, Lwg91;->b:Lj060;

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    iput-object v11, v5, Lwg91;->c:Lj060;

    .line 435
    .line 436
    iput-object v9, v5, Lwg91;->d:Lpz50;

    .line 437
    .line 438
    iput-object v11, v5, Lwg91;->e:Lwg91;

    .line 439
    .line 440
    iput v7, v5, Lwg91;->f:I

    .line 441
    .line 442
    iput v2, v5, Lwg91;->g:I

    .line 443
    .line 444
    iput v0, v5, Lwg91;->h:I

    .line 445
    .line 446
    const/4 v0, 0x3

    .line 447
    iput v0, v5, Lwg91;->k:I

    .line 448
    .line 449
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 450
    .line 451
    invoke-static {v8, v0, v10}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 455
    if-ne v0, v6, :cond_c

    .line 456
    .line 457
    goto/16 :goto_14

    .line 458
    .line 459
    :cond_c
    move-object v10, v14

    .line 460
    move-object v8, v15

    .line 461
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 462
    .line 463
    :try_start_e
    sget-object v11, Lj840;->a:Ltf90;

    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 469
    .line 470
    sget-object v15, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;->Companion:Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData$b;

    .line 471
    .line 472
    invoke-virtual {v15}, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 473
    .line 474
    .line 475
    move-result-object v15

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
    invoke-virtual {v11, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 494
    goto :goto_b

    .line 495
    :catch_0
    move-exception v0

    .line 496
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    :goto_b
    move-object v11, v0

    .line 501
    check-cast v11, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 502
    .line 503
    if-eqz v11, :cond_d

    .line 504
    .line 505
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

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
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 516
    .line 517
    :try_start_10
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
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 538
    goto :goto_d

    .line 539
    :catch_1
    move-exception v0

    .line 540
    :try_start_11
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
    if-eqz v11, :cond_e

    .line 551
    .line 552
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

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
    if-eqz v11, :cond_f

    .line 559
    .line 560
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    :goto_f
    const/4 v15, 0x0

    .line 565
    goto :goto_10

    .line 566
    :cond_f
    const/4 v11, 0x0

    .line 567
    goto :goto_f

    .line 568
    :goto_10
    invoke-direct {v0, v14, v11, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 572
    .line 573
    new-instance v11, Lif0;

    .line 574
    .line 575
    const/4 v14, 0x1

    .line 576
    invoke-direct {v11, v0, v14}, Lif0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 577
    .line 578
    .line 579
    const/16 v20, 0x3

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    move-object/from16 v19, v11

    .line 588
    .line 589
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v11, Lkky;

    .line 593
    .line 594
    invoke-direct {v11, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 595
    .line 596
    .line 597
    move-object v0, v8

    .line 598
    move v8, v2

    .line 599
    move-object v2, v0

    .line 600
    move-object v0, v11

    .line 601
    goto :goto_12

    .line 602
    :catchall_8
    move-exception v0

    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :cond_11
    if-gt v14, v0, :cond_12

    .line 606
    .line 607
    const/16 v10, 0x258

    .line 608
    .line 609
    if-ge v0, v10, :cond_12

    .line 610
    .line 611
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 612
    .line 613
    goto/16 :goto_7

    .line 614
    .line 615
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 616
    .line 617
    goto/16 :goto_7

    .line 618
    .line 619
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 623
    .line 624
    .line 625
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 626
    move-object/from16 v22, v8

    .line 627
    .line 628
    move v8, v2

    .line 629
    move-object/from16 v2, v22

    .line 630
    .line 631
    :goto_12
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 632
    .line 633
    if-eqz v9, :cond_15

    .line 634
    .line 635
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 640
    .line 641
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 642
    .line 643
    .line 644
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 645
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 646
    .line 647
    const-class v14, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

    .line 648
    .line 649
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 661
    .line 662
    .line 663
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 664
    goto :goto_13

    .line 665
    :catchall_9
    const/4 v3, 0x0

    .line 666
    :goto_13
    :try_start_16
    new-instance v11, Lqrg1;

    .line 667
    .line 668
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v5, Lwg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 672
    .line 673
    iput-object v10, v5, Lwg91;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    :try_start_17
    iput-object v15, v5, Lwg91;->c:Lj060;

    .line 677
    .line 678
    iput-object v15, v5, Lwg91;->d:Lpz50;

    .line 679
    .line 680
    iput-object v15, v5, Lwg91;->e:Lwg91;

    .line 681
    .line 682
    iput v7, v5, Lwg91;->f:I

    .line 683
    .line 684
    iput v8, v5, Lwg91;->g:I

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    iput v14, v5, Lwg91;->h:I

    .line 688
    .line 689
    const/4 v3, 0x4

    .line 690
    iput v3, v5, Lwg91;->k:I

    .line 691
    .line 692
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-ne v0, v6, :cond_13

    .line 697
    .line 698
    :goto_14
    return-object v6

    .line 699
    :cond_13
    :goto_15
    if-eqz v0, :cond_14

    .line 700
    .line 701
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 702
    .line 703
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 704
    .line 705
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    goto :goto_16

    .line 709
    :catchall_a
    move-exception v0

    .line 710
    goto :goto_17

    .line 711
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 712
    .line 713
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.mentor.data.response.studymaterial.CategoryData>"

    .line 714
    .line 715
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_15
    const/4 v15, 0x0

    .line 720
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 721
    .line 722
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 726
    .line 727
    if-eqz v0, :cond_16

    .line 728
    .line 729
    goto/16 :goto_18

    .line 730
    .line 731
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    if-eqz v0, :cond_17

    .line 734
    .line 735
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 736
    .line 737
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lz9l;

    .line 742
    .line 743
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    iput v3, v0, Lz9l;->a:I

    .line 752
    .line 753
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 762
    .line 763
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 770
    .line 771
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    new-instance v5, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 792
    .line 793
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 794
    .line 795
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 800
    .line 801
    if-eqz v0, :cond_18

    .line 802
    .line 803
    goto :goto_18

    .line 804
    :cond_18
    new-instance v0, Ltok0;

    .line 805
    .line 806
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 807
    .line 808
    .line 809
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 810
    :catchall_b
    move-exception v0

    .line 811
    const/4 v15, 0x0

    .line 812
    move-object v2, v8

    .line 813
    goto :goto_17

    .line 814
    :catchall_c
    move-exception v0

    .line 815
    move-object v15, v7

    .line 816
    :goto_17
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 825
    .line 826
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 827
    .line 828
    .line 829
    if-eqz v2, :cond_19

    .line 830
    .line 831
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 835
    .line 836
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 837
    .line 838
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 843
    .line 844
    .line 845
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 846
    :catchall_d
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 847
    .line 848
    .line 849
    :cond_19
    new-instance v2, Lxg91;

    .line 850
    .line 851
    invoke-direct {v2, v4, v3}, Lxg91;-><init>(Lh1x;Lpz50;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 862
    .line 863
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_18
    return-object v3
.end method

.method public final d(Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;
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
    instance-of v5, v0, Ltg91;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ltg91;

    .line 17
    .line 18
    iget v6, v5, Ltg91;->k:I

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
    iput v6, v5, Ltg91;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ltg91;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Ltg91;-><init>(Lzg91;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Ltg91;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Ltg91;->k:I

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
    const-class v12, Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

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
    iget-object v2, v5, Ltg91;->e:Ltg91;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Ltg91;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Ltg91;

    .line 66
    .line 67
    iget-object v2, v5, Ltg91;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v8, v2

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
    iget v2, v5, Ltg91;->g:I

    .line 93
    .line 94
    iget v7, v5, Ltg91;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Ltg91;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Ltg91;->b:Lj060;

    .line 99
    .line 100
    iget-object v8, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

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
    iget v2, v5, Ltg91;->h:I

    .line 111
    .line 112
    iget v7, v5, Ltg91;->g:I

    .line 113
    .line 114
    iget v8, v5, Ltg91;->f:I

    .line 115
    .line 116
    iget-object v10, v5, Ltg91;->e:Ltg91;

    .line 117
    .line 118
    iget-object v9, v5, Ltg91;->d:Lpz50;

    .line 119
    .line 120
    iget-object v11, v5, Ltg91;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Ltg91;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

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
    move v7, v8

    .line 134
    :goto_2
    move-object v10, v14

    .line 135
    move-object v8, v15

    .line 136
    goto/16 :goto_11

    .line 137
    .line 138
    :cond_4
    iget v2, v5, Ltg91;->f:I

    .line 139
    .line 140
    iget-object v7, v5, Ltg91;->c:Lj060;

    .line 141
    .line 142
    check-cast v7, Low50;

    .line 143
    .line 144
    iget-object v7, v5, Ltg91;->b:Lj060;

    .line 145
    .line 146
    check-cast v7, Low50;

    .line 147
    .line 148
    iget-object v7, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 149
    .line 150
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 151
    .line 152
    .line 153
    move-object/from16 v23, v7

    .line 154
    .line 155
    move v7, v2

    .line 156
    move-object/from16 v2, v23

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    move-object v2, v7

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lzg91;->a:Low50;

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
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 196
    .line 197
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 198
    .line 199
    .line 200
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 201
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 202
    .line 203
    .line 204
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 205
    goto :goto_3

    .line 206
    :catchall_4
    const/4 v11, 0x0

    .line 207
    :goto_3
    :try_start_6
    new-instance v14, Lqrg1;

    .line 208
    .line 209
    invoke-direct {v14, v9, v11}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v14}, Lpz50;->a(Lqrg1;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_5
    move-exception v0

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_6
    :goto_4
    new-instance v9, Lug91;

    .line 220
    .line 221
    invoke-direct {v9, v8, v7}, Lug91;-><init>(Lh1x;Lpz50;)V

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
    iput-object v2, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    :try_start_7
    iput-object v7, v5, Ltg91;->b:Lj060;

    .line 236
    .line 237
    iput-object v7, v5, Ltg91;->c:Lj060;

    .line 238
    .line 239
    iput-object v7, v5, Ltg91;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    :try_start_8
    iput v7, v5, Ltg91;->f:I

    .line 243
    .line 244
    iput v7, v5, Ltg91;->g:I

    .line 245
    .line 246
    iput v7, v5, Ltg91;->h:I

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    iput v7, v5, Ltg91;->k:I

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
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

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
    new-instance v11, Lug91;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lug91;-><init>(Lh1x;Lpz50;)V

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
    const/4 v1, 0x0

    .line 338
    goto/16 :goto_13

    .line 339
    .line 340
    :catchall_7
    move-exception v0

    .line 341
    move-object v10, v8

    .line 342
    move-object v8, v2

    .line 343
    const/4 v2, 0x0

    .line 344
    goto/16 :goto_11

    .line 345
    .line 346
    :cond_9
    const/16 v11, 0x190

    .line 347
    .line 348
    const/16 v14, 0x1f4

    .line 349
    .line 350
    if-gt v11, v0, :cond_11

    .line 351
    .line 352
    if-ge v0, v14, :cond_11

    .line 353
    .line 354
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/16 v11, 0x191

    .line 363
    .line 364
    if-ne v0, v11, :cond_b

    .line 365
    .line 366
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v11, Lkotlin/Pair;

    .line 376
    .line 377
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    sget-object v15, Llve0;->b:Llve0;

    .line 380
    .line 381
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 385
    .line 386
    iput-object v8, v5, Ltg91;->b:Lj060;

    .line 387
    .line 388
    iput-object v8, v5, Ltg91;->c:Lj060;

    .line 389
    .line 390
    iput-object v9, v5, Ltg91;->d:Lpz50;

    .line 391
    .line 392
    iput-object v5, v5, Ltg91;->e:Ltg91;

    .line 393
    .line 394
    iput v7, v5, Ltg91;->f:I

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    iput v14, v5, Ltg91;->g:I

    .line 398
    .line 399
    iput v14, v5, Ltg91;->h:I

    .line 400
    .line 401
    iput v10, v5, Ltg91;->k:I

    .line 402
    .line 403
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 407
    if-ne v0, v6, :cond_a

    .line 408
    .line 409
    goto/16 :goto_15

    .line 410
    .line 411
    :cond_a
    move-object v15, v2

    .line 412
    move-object v10, v5

    .line 413
    move-object v11, v8

    .line 414
    move-object v14, v11

    .line 415
    const/4 v2, 0x0

    .line 416
    move v8, v7

    .line 417
    const/4 v7, 0x0

    .line 418
    :goto_8
    move v0, v2

    .line 419
    move v2, v7

    .line 420
    move v7, v8

    .line 421
    move-object v8, v11

    .line 422
    goto :goto_9

    .line 423
    :cond_b
    move-object v15, v2

    .line 424
    move-object v10, v5

    .line 425
    move-object v14, v8

    .line 426
    const/4 v0, 0x0

    .line 427
    const/4 v2, 0x0

    .line 428
    :goto_9
    :try_start_c
    iput-object v15, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 429
    .line 430
    iput-object v14, v5, Ltg91;->b:Lj060;

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    iput-object v11, v5, Ltg91;->c:Lj060;

    .line 434
    .line 435
    iput-object v9, v5, Ltg91;->d:Lpz50;

    .line 436
    .line 437
    iput-object v11, v5, Ltg91;->e:Ltg91;

    .line 438
    .line 439
    iput v7, v5, Ltg91;->f:I

    .line 440
    .line 441
    iput v2, v5, Ltg91;->g:I

    .line 442
    .line 443
    iput v0, v5, Ltg91;->h:I

    .line 444
    .line 445
    const/4 v0, 0x3

    .line 446
    iput v0, v5, Ltg91;->k:I

    .line 447
    .line 448
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 449
    .line 450
    invoke-static {v8, v0, v10}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 454
    if-ne v0, v6, :cond_c

    .line 455
    .line 456
    goto/16 :goto_15

    .line 457
    .line 458
    :cond_c
    move-object v10, v14

    .line 459
    move-object v8, v15

    .line 460
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 461
    .line 462
    :try_start_e
    sget-object v11, Lj840;->a:Ltf90;

    .line 463
    .line 464
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 468
    .line 469
    new-instance v15, Lq25;

    .line 470
    .line 471
    sget-object v16, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;->Companion:Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData$b;

    .line 472
    .line 473
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v15, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v14, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lu2t;

    .line 493
    .line 494
    invoke-virtual {v11, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 498
    goto :goto_b

    .line 499
    :catch_0
    move-exception v0

    .line 500
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 501
    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    :goto_b
    move-object v1, v0

    .line 505
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 506
    .line 507
    if-eqz v1, :cond_d

    .line 508
    .line 509
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto :goto_c

    .line 514
    :cond_d
    const/4 v0, 0x0

    .line 515
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v11, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 520
    .line 521
    :try_start_10
    sget-object v11, Lj840;->a:Ltf90;

    .line 522
    .line 523
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 527
    .line 528
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    check-cast v14, Lu2t;

    .line 537
    .line 538
    invoke-virtual {v11, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 542
    goto :goto_d

    .line 543
    :catch_1
    move-exception v0

    .line 544
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 545
    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 549
    .line 550
    if-nez v0, :cond_10

    .line 551
    .line 552
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 553
    .line 554
    if-eqz v1, :cond_e

    .line 555
    .line 556
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    goto :goto_e

    .line 561
    :cond_e
    const/4 v11, 0x0

    .line 562
    :goto_e
    if-eqz v1, :cond_f

    .line 563
    .line 564
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    :goto_f
    const/4 v14, 0x0

    .line 569
    goto :goto_10

    .line 570
    :cond_f
    const/4 v1, 0x0

    .line 571
    goto :goto_f

    .line 572
    :goto_10
    invoke-direct {v0, v11, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_10
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 576
    .line 577
    new-instance v1, Lff0;

    .line 578
    .line 579
    const/4 v11, 0x1

    .line 580
    invoke-direct {v1, v0, v11}, Lff0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 581
    .line 582
    .line 583
    const/16 v21, 0x3

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    move-object/from16 v20, v1

    .line 592
    .line 593
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    new-instance v1, Lkky;

    .line 597
    .line 598
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 599
    .line 600
    .line 601
    move-object v0, v1

    .line 602
    goto :goto_12

    .line 603
    :catchall_8
    move-exception v0

    .line 604
    goto/16 :goto_2

    .line 605
    .line 606
    :cond_11
    if-gt v14, v0, :cond_12

    .line 607
    .line 608
    const/16 v1, 0x258

    .line 609
    .line 610
    if-ge v0, v1, :cond_12

    .line 611
    .line 612
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 613
    .line 614
    goto/16 :goto_7

    .line 615
    .line 616
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 617
    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 627
    :goto_12
    move v1, v2

    .line 628
    move-object v2, v8

    .line 629
    move-object v8, v10

    .line 630
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 631
    .line 632
    if-eqz v9, :cond_15

    .line 633
    .line 634
    invoke-virtual {v8}, Lj060;->a()Lqw50;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 639
    .line 640
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 641
    .line 642
    .line 643
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 644
    :try_start_15
    sget-object v10, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 645
    .line 646
    const-class v11, Ljava/util/List;

    .line 647
    .line 648
    const-class v14, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

    .line 649
    .line 650
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-static {v11, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-static {v3, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 670
    .line 671
    .line 672
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 673
    goto :goto_14

    .line 674
    :catchall_9
    const/4 v3, 0x0

    .line 675
    :goto_14
    :try_start_16
    new-instance v10, Lqrg1;

    .line 676
    .line 677
    invoke-direct {v10, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 678
    .line 679
    .line 680
    iput-object v2, v5, Ltg91;->a:Lphysicswallah/ai/mentor/data/request/studymaterial/GetChildNodesRequest;

    .line 681
    .line 682
    iput-object v8, v5, Ltg91;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    :try_start_17
    iput-object v14, v5, Ltg91;->c:Lj060;

    .line 686
    .line 687
    iput-object v14, v5, Ltg91;->d:Lpz50;

    .line 688
    .line 689
    iput-object v14, v5, Ltg91;->e:Ltg91;

    .line 690
    .line 691
    iput v7, v5, Ltg91;->f:I

    .line 692
    .line 693
    iput v1, v5, Ltg91;->g:I

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    iput v7, v5, Ltg91;->h:I

    .line 697
    .line 698
    const/4 v1, 0x4

    .line 699
    iput v1, v5, Ltg91;->k:I

    .line 700
    .line 701
    invoke-virtual {v0, v10, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-ne v0, v6, :cond_13

    .line 706
    .line 707
    :goto_15
    return-object v6

    .line 708
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 709
    .line 710
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 711
    .line 712
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 713
    .line 714
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto :goto_17

    .line 718
    :catchall_a
    move-exception v0

    .line 719
    goto :goto_18

    .line 720
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 721
    .line 722
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<physicswallah.ai.mentor.data.response.studymaterial.CategoryData>>"

    .line 723
    .line 724
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_15
    const/4 v14, 0x0

    .line 729
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 730
    .line 731
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :goto_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    goto/16 :goto_1a

    .line 739
    .line 740
    :cond_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 741
    .line 742
    if-eqz v0, :cond_17

    .line 743
    .line 744
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 745
    .line 746
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lz9l;

    .line 751
    .line 752
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iput v1, v0, Lz9l;->a:I

    .line 761
    .line 762
    invoke-static {v8}, Lo060;->e(Lj060;)Lnz50;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 771
    .line 772
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 779
    .line 780
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    new-instance v3, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 801
    .line 802
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 803
    .line 804
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 809
    .line 810
    if-eqz v0, :cond_18

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_18
    new-instance v0, Ltok0;

    .line 814
    .line 815
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 816
    .line 817
    .line 818
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 819
    :catchall_b
    move-exception v0

    .line 820
    const/4 v14, 0x0

    .line 821
    move-object v2, v8

    .line 822
    goto :goto_18

    .line 823
    :catchall_c
    move-exception v0

    .line 824
    move-object v14, v7

    .line 825
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 834
    .line 835
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 836
    .line 837
    .line 838
    if-eqz v2, :cond_19

    .line 839
    .line 840
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 844
    .line 845
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 846
    .line 847
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 852
    .line 853
    .line 854
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 855
    goto :goto_19

    .line 856
    :catchall_d
    move-object v15, v14

    .line 857
    :goto_19
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 858
    .line 859
    .line 860
    :cond_19
    new-instance v2, Lug91;

    .line 861
    .line 862
    invoke-direct {v2, v3, v1}, Lug91;-><init>(Lh1x;Lpz50;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 873
    .line 874
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :goto_1a
    return-object v1
.end method
