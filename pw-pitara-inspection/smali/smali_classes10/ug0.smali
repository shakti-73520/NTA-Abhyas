.class public final Lug0;
.super Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;
.source "SourceFile"

# interfaces
.implements Ldf0;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 25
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 12
    .line 13
    const-string v6, "API - "

    .line 14
    .line 15
    instance-of v7, v4, Lfg0;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lfg0;

    .line 21
    .line 22
    iget v8, v7, Lfg0;->l:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lfg0;->l:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lfg0;

    .line 35
    .line 36
    invoke-direct {v7, v1, v4}, Lfg0;-><init>(Lug0;Llap;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v4, v7, Lfg0;->j:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Llqp;->a:Llqp;

    .line 42
    .line 43
    iget v9, v7, Lfg0;->l:I

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const-class v14, Ljava/lang/String;

    .line 48
    .line 49
    const-class v15, Ljava/util/Map;

    .line 50
    .line 51
    const-string v10, "<set-?>"

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    if-eqz v9, :cond_5

    .line 56
    .line 57
    if-eq v9, v13, :cond_4

    .line 58
    .line 59
    if-eq v9, v12, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-eq v9, v0, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    if-ne v9, v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v7, Lfg0;->f:Lfg0;

    .line 68
    .line 69
    check-cast v0, Lz9l;

    .line 70
    .line 71
    iget-object v0, v7, Lfg0;->e:Lpz50;

    .line 72
    .line 73
    check-cast v0, Lfg0;

    .line 74
    .line 75
    iget-object v0, v7, Lfg0;->c:Lj060;

    .line 76
    .line 77
    iget-object v2, v7, Lfg0;->b:Ljava/util/Map;

    .line 78
    .line 79
    check-cast v2, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, v7, Lfg0;->a:Ljava/util/Map;

    .line 82
    .line 83
    check-cast v3, Ljava/util/Map;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_15

    .line 92
    .line 93
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    iget v2, v7, Lfg0;->h:I

    .line 102
    .line 103
    iget v3, v7, Lfg0;->g:I

    .line 104
    .line 105
    iget-object v9, v7, Lfg0;->e:Lpz50;

    .line 106
    .line 107
    iget-object v12, v7, Lfg0;->c:Lj060;

    .line 108
    .line 109
    iget-object v0, v7, Lfg0;->b:Ljava/util/Map;

    .line 110
    .line 111
    move-object v13, v0

    .line 112
    check-cast v13, Ljava/util/Map;

    .line 113
    .line 114
    iget-object v0, v7, Lfg0;->a:Ljava/util/Map;

    .line 115
    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    check-cast v16, Ljava/util/Map;

    .line 119
    .line 120
    :try_start_1
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move v1, v2

    .line 127
    move v4, v3

    .line 128
    move-object v2, v13

    .line 129
    move-object/from16 v3, v16

    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_3
    iget v0, v7, Lfg0;->i:I

    .line 134
    .line 135
    iget v2, v7, Lfg0;->h:I

    .line 136
    .line 137
    iget v3, v7, Lfg0;->g:I

    .line 138
    .line 139
    iget-object v9, v7, Lfg0;->f:Lfg0;

    .line 140
    .line 141
    iget-object v12, v7, Lfg0;->e:Lpz50;

    .line 142
    .line 143
    iget-object v13, v7, Lfg0;->d:Lj060;

    .line 144
    .line 145
    iget-object v11, v7, Lfg0;->c:Lj060;

    .line 146
    .line 147
    move/from16 p1, v0

    .line 148
    .line 149
    iget-object v0, v7, Lfg0;->b:Ljava/util/Map;

    .line 150
    .line 151
    move-object/from16 v18, v0

    .line 152
    .line 153
    check-cast v18, Ljava/util/Map;

    .line 154
    .line 155
    iget-object v0, v7, Lfg0;->a:Ljava/util/Map;

    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    check-cast v19, Ljava/util/Map;

    .line 160
    .line 161
    :try_start_2
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    .line 164
    move/from16 v0, p1

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move v1, v2

    .line 170
    move v4, v3

    .line 171
    move-object v9, v12

    .line 172
    move-object/from16 v2, v18

    .line 173
    .line 174
    move-object/from16 v3, v19

    .line 175
    .line 176
    move-object v12, v11

    .line 177
    goto/16 :goto_f

    .line 178
    .line 179
    :cond_4
    iget v0, v7, Lfg0;->g:I

    .line 180
    .line 181
    iget-object v2, v7, Lfg0;->d:Lj060;

    .line 182
    .line 183
    check-cast v2, Low50;

    .line 184
    .line 185
    iget-object v2, v7, Lfg0;->c:Lj060;

    .line 186
    .line 187
    check-cast v2, Low50;

    .line 188
    .line 189
    iget-object v2, v7, Lfg0;->b:Ljava/util/Map;

    .line 190
    .line 191
    check-cast v2, Ljava/util/Map;

    .line 192
    .line 193
    iget-object v3, v7, Lfg0;->a:Ljava/util/Map;

    .line 194
    .line 195
    check-cast v3, Ljava/util/Map;

    .line 196
    .line 197
    :try_start_3
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    .line 200
    move-object/from16 v24, v4

    .line 201
    .line 202
    move v4, v0

    .line 203
    move-object/from16 v0, v24

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_5
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 211
    .line 212
    const-string v4, ", quizId="

    .line 213
    .line 214
    const-string v9, ", attemptId="

    .line 215
    .line 216
    const-string v11, "resumeQuiz: cohortId="

    .line 217
    .line 218
    invoke-static {v11, v0, v4, v2, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    const/16 v22, 0x6

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-string v4, "cohortId"

    .line 241
    .line 242
    invoke-static {v4, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v0, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v9, "quizId"

    .line 249
    .line 250
    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v9, "attemptId"

    .line 256
    .line 257
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-array v3, v12, [Lkotlin/Pair;

    .line 261
    .line 262
    aput-object v0, v3, v17

    .line 263
    .line 264
    aput-object v2, v3, v13

    .line 265
    .line 266
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 271
    .line 272
    :try_start_4
    new-instance v3, Lpz50;

    .line 273
    .line 274
    invoke-direct {v3}, Lpz50;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v3, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 287
    .line 288
    .line 289
    instance-of v9, v2, Loao0;

    .line 290
    .line 291
    if-eqz v9, :cond_6

    .line 292
    .line 293
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-virtual {v3, v9}, Lpz50;->a(Lqrg1;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    move-object v3, v4

    .line 305
    goto/16 :goto_15

    .line 306
    .line 307
    :cond_6
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 311
    .line 312
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 313
    .line 314
    invoke-virtual {v9, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 315
    .line 316
    .line 317
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 318
    :try_start_5
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 319
    .line 320
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static/range {v18 .. v18}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    invoke-static/range {v18 .. v18}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v15, v11, v12}, Ln2z0;->g(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 340
    .line 341
    .line 342
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 343
    goto :goto_1

    .line 344
    :catchall_4
    const/4 v11, 0x0

    .line 345
    :goto_1
    :try_start_6
    new-instance v12, Lqrg1;

    .line 346
    .line 347
    invoke-direct {v12, v9, v11}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v12}, Lpz50;->a(Lqrg1;)V

    .line 351
    .line 352
    .line 353
    :goto_2
    new-instance v9, Lgg0;

    .line 354
    .line 355
    invoke-direct {v9, v4, v3}, Lgg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    new-instance v9, Lb160;

    .line 362
    .line 363
    invoke-direct {v9, v3, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 364
    .line 365
    .line 366
    move-object v0, v4

    .line 367
    check-cast v0, Ljava/util/Map;

    .line 368
    .line 369
    iput-object v0, v7, Lfg0;->a:Ljava/util/Map;

    .line 370
    .line 371
    move-object v0, v2

    .line 372
    check-cast v0, Ljava/util/Map;

    .line 373
    .line 374
    iput-object v0, v7, Lfg0;->b:Ljava/util/Map;

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    iput-object v3, v7, Lfg0;->c:Lj060;

    .line 378
    .line 379
    iput-object v3, v7, Lfg0;->d:Lj060;

    .line 380
    .line 381
    iput-object v3, v7, Lfg0;->e:Lpz50;

    .line 382
    .line 383
    move/from16 v3, v17

    .line 384
    .line 385
    iput v3, v7, Lfg0;->g:I

    .line 386
    .line 387
    iput v3, v7, Lfg0;->h:I

    .line 388
    .line 389
    iput v3, v7, Lfg0;->i:I

    .line 390
    .line 391
    iput v13, v7, Lfg0;->l:I

    .line 392
    .line 393
    invoke-virtual {v9, v7}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 397
    if-ne v0, v8, :cond_7

    .line 398
    .line 399
    goto/16 :goto_12

    .line 400
    .line 401
    :cond_7
    move-object v3, v4

    .line 402
    const/4 v4, 0x0

    .line 403
    :goto_3
    :try_start_7
    move-object v12, v0

    .line 404
    check-cast v12, Lj060;

    .line 405
    .line 406
    new-instance v9, Lpz50;

    .line 407
    .line 408
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v9, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 421
    .line 422
    .line 423
    if-eqz v2, :cond_9

    .line 424
    .line 425
    instance-of v0, v2, Loao0;

    .line 426
    .line 427
    if-eqz v0, :cond_8

    .line 428
    .line 429
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-virtual {v9, v11}, Lpz50;->a(Lqrg1;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_8
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 443
    .line 444
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 445
    .line 446
    invoke-virtual {v0, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 447
    .line 448
    .line 449
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 450
    :try_start_8
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 451
    .line 452
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v15, v11, v13}, Ln2z0;->g(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 472
    .line 473
    .line 474
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 475
    goto :goto_4

    .line 476
    :catchall_5
    const/4 v11, 0x0

    .line 477
    :goto_4
    :try_start_9
    new-instance v13, Lqrg1;

    .line 478
    .line 479
    invoke-direct {v13, v0, v11}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v13}, Lpz50;->a(Lqrg1;)V

    .line 483
    .line 484
    .line 485
    :cond_9
    :goto_5
    new-instance v0, Lgg0;

    .line 486
    .line 487
    invoke-direct {v0, v3, v9}, Lgg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 491
    .line 492
    .line 493
    :try_start_a
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const/16 v11, 0xc8

    .line 502
    .line 503
    if-gt v11, v0, :cond_a

    .line 504
    .line 505
    const/16 v11, 0x12c

    .line 506
    .line 507
    if-ge v0, v11, :cond_a

    .line 508
    .line 509
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 510
    .line 511
    :goto_6
    const/4 v1, 0x0

    .line 512
    goto/16 :goto_10

    .line 513
    .line 514
    :catchall_6
    move-exception v0

    .line 515
    const/4 v1, 0x0

    .line 516
    goto/16 :goto_f

    .line 517
    .line 518
    :cond_a
    const/16 v11, 0x190

    .line 519
    .line 520
    const/16 v13, 0x1f4

    .line 521
    .line 522
    if-gt v11, v0, :cond_11

    .line 523
    .line 524
    if-ge v0, v13, :cond_11

    .line 525
    .line 526
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/16 v11, 0x191

    .line 535
    .line 536
    if-ne v0, v11, :cond_b

    .line 537
    .line 538
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v11, Lkotlin/Pair;

    .line 548
    .line 549
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    sget-object v1, Llve0;->b:Llve0;

    .line 552
    .line 553
    invoke-direct {v11, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object v1, v3

    .line 557
    check-cast v1, Ljava/util/Map;

    .line 558
    .line 559
    iput-object v1, v7, Lfg0;->a:Ljava/util/Map;

    .line 560
    .line 561
    move-object v1, v2

    .line 562
    check-cast v1, Ljava/util/Map;

    .line 563
    .line 564
    iput-object v1, v7, Lfg0;->b:Ljava/util/Map;

    .line 565
    .line 566
    iput-object v12, v7, Lfg0;->c:Lj060;

    .line 567
    .line 568
    iput-object v12, v7, Lfg0;->d:Lj060;

    .line 569
    .line 570
    iput-object v9, v7, Lfg0;->e:Lpz50;

    .line 571
    .line 572
    iput-object v7, v7, Lfg0;->f:Lfg0;

    .line 573
    .line 574
    iput v4, v7, Lfg0;->g:I

    .line 575
    .line 576
    const/4 v1, 0x0

    .line 577
    iput v1, v7, Lfg0;->h:I

    .line 578
    .line 579
    iput v1, v7, Lfg0;->i:I

    .line 580
    .line 581
    const/4 v1, 0x2

    .line 582
    iput v1, v7, Lfg0;->l:I

    .line 583
    .line 584
    invoke-interface {v0, v11, v7}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 588
    if-ne v0, v8, :cond_b

    .line 589
    .line 590
    goto/16 :goto_12

    .line 591
    .line 592
    :cond_b
    move-object/from16 v18, v2

    .line 593
    .line 594
    move-object/from16 v19, v3

    .line 595
    .line 596
    move v3, v4

    .line 597
    move-object v11, v12

    .line 598
    move-object v13, v11

    .line 599
    const/4 v0, 0x0

    .line 600
    const/4 v2, 0x0

    .line 601
    move-object v12, v9

    .line 602
    move-object v9, v7

    .line 603
    :goto_7
    :try_start_b
    move-object/from16 v1, v19

    .line 604
    .line 605
    check-cast v1, Ljava/util/Map;

    .line 606
    .line 607
    iput-object v1, v7, Lfg0;->a:Ljava/util/Map;

    .line 608
    .line 609
    move-object/from16 v1, v18

    .line 610
    .line 611
    check-cast v1, Ljava/util/Map;

    .line 612
    .line 613
    iput-object v1, v7, Lfg0;->b:Ljava/util/Map;

    .line 614
    .line 615
    iput-object v11, v7, Lfg0;->c:Lj060;

    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    iput-object v1, v7, Lfg0;->d:Lj060;

    .line 619
    .line 620
    iput-object v12, v7, Lfg0;->e:Lpz50;

    .line 621
    .line 622
    iput-object v1, v7, Lfg0;->f:Lfg0;

    .line 623
    .line 624
    iput v3, v7, Lfg0;->g:I

    .line 625
    .line 626
    iput v2, v7, Lfg0;->h:I

    .line 627
    .line 628
    iput v0, v7, Lfg0;->i:I

    .line 629
    .line 630
    const/4 v0, 0x3

    .line 631
    iput v0, v7, Lfg0;->l:I

    .line 632
    .line 633
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 634
    .line 635
    invoke-static {v13, v0, v9}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 639
    if-ne v4, v8, :cond_c

    .line 640
    .line 641
    goto/16 :goto_12

    .line 642
    .line 643
    :cond_c
    move-object v9, v12

    .line 644
    move-object/from16 v13, v18

    .line 645
    .line 646
    move-object/from16 v16, v19

    .line 647
    .line 648
    move-object v12, v11

    .line 649
    :goto_8
    :try_start_c
    check-cast v4, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 650
    .line 651
    :try_start_d
    sget-object v0, Lj840;->a:Ltf90;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 657
    .line 658
    sget-object v11, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse$b;

    .line 659
    .line 660
    invoke-virtual {v11}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v1, v11}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v1, v11}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lu2t;

    .line 677
    .line 678
    invoke-virtual {v0, v1, v4}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0
    :try_end_d
    .catch Ls741; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 682
    goto :goto_9

    .line 683
    :catch_0
    move-exception v0

    .line 684
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 685
    .line 686
    .line 687
    const/4 v0, 0x0

    .line 688
    :goto_9
    move-object v1, v0

    .line 689
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 690
    .line 691
    if-eqz v1, :cond_d

    .line 692
    .line 693
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    goto :goto_a

    .line 698
    :cond_d
    const/4 v0, 0x0

    .line 699
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    sget-object v4, Lgy81;->a:Lkotlin/Lazy;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 704
    .line 705
    :try_start_f
    sget-object v4, Lj840;->a:Ltf90;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    sget-object v11, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 711
    .line 712
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    check-cast v11, Lu2t;

    .line 721
    .line 722
    invoke-virtual {v4, v11, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0
    :try_end_f
    .catch Ls741; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 726
    goto :goto_b

    .line 727
    :catch_1
    move-exception v0

    .line 728
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 729
    .line 730
    .line 731
    const/4 v0, 0x0

    .line 732
    :goto_b
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 733
    .line 734
    if-nez v0, :cond_10

    .line 735
    .line 736
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 737
    .line 738
    if-eqz v1, :cond_e

    .line 739
    .line 740
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    goto :goto_c

    .line 745
    :cond_e
    const/4 v4, 0x0

    .line 746
    :goto_c
    if-eqz v1, :cond_f

    .line 747
    .line 748
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    :goto_d
    const/4 v11, 0x0

    .line 753
    goto :goto_e

    .line 754
    :cond_f
    const/4 v1, 0x0

    .line 755
    goto :goto_d

    .line 756
    :goto_e
    invoke-direct {v0, v4, v1, v11}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_10
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 760
    .line 761
    new-instance v1, Leg0;

    .line 762
    .line 763
    invoke-direct {v1, v0}, Leg0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 764
    .line 765
    .line 766
    const/16 v22, 0x3

    .line 767
    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    move-object/from16 v21, v1

    .line 775
    .line 776
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lkky;

    .line 780
    .line 781
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 782
    .line 783
    .line 784
    move-object v0, v1

    .line 785
    move v1, v2

    .line 786
    move v4, v3

    .line 787
    move-object v2, v13

    .line 788
    move-object/from16 v3, v16

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_11
    if-gt v13, v0, :cond_12

    .line 792
    .line 793
    const/16 v1, 0x258

    .line 794
    .line 795
    if-ge v0, v1, :cond_12

    .line 796
    .line 797
    :try_start_11
    sget-object v0, Ls841;->e:Ls841;

    .line 798
    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 802
    .line 803
    goto/16 :goto_6

    .line 804
    .line 805
    :goto_f
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    :goto_10
    instance-of v9, v0, Lwjk0;

    .line 813
    .line 814
    if-eqz v9, :cond_15

    .line 815
    .line 816
    invoke-virtual {v12}, Lj060;->a()Lqw50;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 821
    .line 822
    invoke-virtual {v9, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 823
    .line 824
    .line 825
    move-result-object v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 826
    :try_start_13
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 827
    .line 828
    const-class v13, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;

    .line 829
    .line 830
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    invoke-static {v5, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 842
    .line 843
    .line 844
    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 845
    goto :goto_11

    .line 846
    :catchall_7
    const/4 v5, 0x0

    .line 847
    :goto_11
    :try_start_14
    new-instance v11, Lqrg1;

    .line 848
    .line 849
    invoke-direct {v11, v9, v5}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 850
    .line 851
    .line 852
    move-object v5, v3

    .line 853
    check-cast v5, Ljava/util/Map;

    .line 854
    .line 855
    iput-object v5, v7, Lfg0;->a:Ljava/util/Map;

    .line 856
    .line 857
    move-object v5, v2

    .line 858
    check-cast v5, Ljava/util/Map;

    .line 859
    .line 860
    iput-object v5, v7, Lfg0;->b:Ljava/util/Map;

    .line 861
    .line 862
    iput-object v12, v7, Lfg0;->c:Lj060;

    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    iput-object v9, v7, Lfg0;->d:Lj060;

    .line 866
    .line 867
    iput-object v9, v7, Lfg0;->e:Lpz50;

    .line 868
    .line 869
    iput-object v9, v7, Lfg0;->f:Lfg0;

    .line 870
    .line 871
    iput v4, v7, Lfg0;->g:I

    .line 872
    .line 873
    iput v1, v7, Lfg0;->h:I

    .line 874
    .line 875
    const/4 v1, 0x0

    .line 876
    iput v1, v7, Lfg0;->i:I

    .line 877
    .line 878
    const/4 v1, 0x4

    .line 879
    iput v1, v7, Lfg0;->l:I

    .line 880
    .line 881
    invoke-virtual {v0, v11, v7}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    if-ne v4, v8, :cond_13

    .line 886
    .line 887
    :goto_12
    return-object v8

    .line 888
    :cond_13
    move-object v0, v12

    .line 889
    :goto_13
    if-eqz v4, :cond_14

    .line 890
    .line 891
    check-cast v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 892
    .line 893
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 894
    .line 895
    invoke-direct {v1, v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object v12, v0

    .line 899
    goto :goto_14

    .line 900
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 901
    .line 902
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.QuizQuestionsResponse>"

    .line 903
    .line 904
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_15
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 909
    .line 910
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :goto_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 914
    .line 915
    if-eqz v0, :cond_16

    .line 916
    .line 917
    goto/16 :goto_17

    .line 918
    .line 919
    :cond_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 920
    .line 921
    if-eqz v0, :cond_17

    .line 922
    .line 923
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 924
    .line 925
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lz9l;

    .line 930
    .line 931
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    iput v1, v0, Lz9l;->a:I

    .line 940
    .line 941
    invoke-static {v12}, Lo060;->e(Lj060;)Lnz50;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 950
    .line 951
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 958
    .line 959
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    new-instance v4, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 980
    .line 981
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 982
    .line 983
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 988
    .line 989
    if-eqz v0, :cond_18

    .line 990
    .line 991
    goto :goto_17

    .line 992
    :cond_18
    new-instance v0, Ltok0;

    .line 993
    .line 994
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 995
    .line 996
    .line 997
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 998
    :goto_15
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 1003
    .line 1004
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v2, :cond_1a

    .line 1008
    .line 1009
    instance-of v4, v2, Loao0;

    .line 1010
    .line 1011
    if-eqz v4, :cond_19

    .line 1012
    .line 1013
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 1017
    .line 1018
    const/4 v11, 0x0

    .line 1019
    invoke-virtual {v1, v11}, Lpz50;->a(Lqrg1;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_16

    .line 1023
    :cond_19
    const/4 v11, 0x0

    .line 1024
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 1028
    .line 1029
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 1030
    .line 1031
    invoke-virtual {v2, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    :try_start_15
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 1036
    .line 1037
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-static {v15, v4, v5}, Ln2z0;->g(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1060
    :catchall_8
    invoke-static {v2, v11, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1a
    :goto_16
    new-instance v2, Lgg0;

    .line 1064
    .line 1065
    invoke-direct {v2, v3, v1}, Lgg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1076
    .line 1077
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_17
    return-object v1
.end method

.method public final d(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 39
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    instance-of v6, v0, Lhf0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lhf0;

    .line 19
    .line 20
    iget v7, v6, Lhf0;->n:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lhf0;->n:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lhf0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lhf0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lhf0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lie80;->d()V

    .line 40
    .line 41
    .line 42
    sget-object v7, Llqp;->a:Llqp;

    .line 43
    .line 44
    iget v8, v6, Lhf0;->n:I

    .line 45
    .line 46
    const-string v12, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.UserRecommendationResponse>"

    .line 47
    .line 48
    const-class v13, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;

    .line 49
    .line 50
    const/16 v16, 0x3

    .line 51
    .line 52
    const/16 v17, 0x2

    .line 53
    .line 54
    const-string v14, "status"

    .line 55
    .line 56
    const-class v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 57
    .line 58
    const-string v11, "limit"

    .line 59
    .line 60
    const/16 v23, 0x1

    .line 61
    .line 62
    const-string v15, "skip"

    .line 63
    .line 64
    const-string v9, "cohortId"

    .line 65
    .line 66
    move/from16 v25, v8

    .line 67
    .line 68
    const-string v8, "/student-engagement-core/private/v1/quiz/attempted-recommendations"

    .line 69
    .line 70
    move-object/from16 v26, v13

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const-string v13, "API - "

    .line 75
    .line 76
    packed-switch v25, :pswitch_data_0

    .line 77
    .line 78
    .line 79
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
    :pswitch_0
    iget v2, v6, Lhf0;->h:I

    .line 88
    .line 89
    iget v3, v6, Lhf0;->g:I

    .line 90
    .line 91
    iget-object v4, v6, Lhf0;->f:Lhf0;

    .line 92
    .line 93
    check-cast v4, Lz9l;

    .line 94
    .line 95
    iget-object v4, v6, Lhf0;->e:Lpz50;

    .line 96
    .line 97
    check-cast v4, Lhf0;

    .line 98
    .line 99
    iget-object v4, v6, Lhf0;->c:Lj060;

    .line 100
    .line 101
    iget-object v5, v6, Lhf0;->a:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    move v1, v3

    .line 107
    move v3, v2

    .line 108
    move v2, v1

    .line 109
    move-object/from16 v25, v8

    .line 110
    .line 111
    move-object/from16 v30, v11

    .line 112
    .line 113
    move-object v1, v12

    .line 114
    move-object v8, v13

    .line 115
    move-object/from16 v18, v15

    .line 116
    .line 117
    move-object v13, v4

    .line 118
    move-object v4, v5

    .line 119
    goto/16 :goto_36

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move v4, v3

    .line 123
    move v3, v2

    .line 124
    move v2, v4

    .line 125
    move-object v4, v5

    .line 126
    :goto_1
    move-object/from16 v25, v8

    .line 127
    .line 128
    :goto_2
    move-object/from16 v30, v11

    .line 129
    .line 130
    :goto_3
    move-object/from16 v18, v15

    .line 131
    .line 132
    goto/16 :goto_38

    .line 133
    .line 134
    :pswitch_1
    iget v2, v6, Lhf0;->j:I

    .line 135
    .line 136
    iget v3, v6, Lhf0;->i:I

    .line 137
    .line 138
    iget v4, v6, Lhf0;->h:I

    .line 139
    .line 140
    iget v5, v6, Lhf0;->g:I

    .line 141
    .line 142
    iget-object v14, v6, Lhf0;->e:Lpz50;

    .line 143
    .line 144
    move/from16 v18, v2

    .line 145
    .line 146
    iget-object v2, v6, Lhf0;->c:Lj060;

    .line 147
    .line 148
    move-object/from16 v19, v2

    .line 149
    .line 150
    iget-object v2, v6, Lhf0;->a:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object/from16 v25, v8

    .line 156
    .line 157
    move-object/from16 v30, v11

    .line 158
    .line 159
    move-object v1, v12

    .line 160
    move-object v8, v13

    .line 161
    move/from16 v12, v18

    .line 162
    .line 163
    move-object/from16 v13, v19

    .line 164
    .line 165
    move-object/from16 v18, v15

    .line 166
    .line 167
    goto/16 :goto_26

    .line 168
    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object/from16 v1, v19

    .line 171
    .line 172
    move-object/from16 v19, v2

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    move-object/from16 v25, v8

    .line 176
    .line 177
    move-object/from16 v30, v11

    .line 178
    .line 179
    move-object v1, v12

    .line 180
    move-object v8, v13

    .line 181
    move/from16 v12, v18

    .line 182
    .line 183
    move-object/from16 v18, v15

    .line 184
    .line 185
    goto/16 :goto_32

    .line 186
    .line 187
    :pswitch_2
    iget v2, v6, Lhf0;->k:I

    .line 188
    .line 189
    iget v3, v6, Lhf0;->j:I

    .line 190
    .line 191
    iget v4, v6, Lhf0;->i:I

    .line 192
    .line 193
    iget v5, v6, Lhf0;->h:I

    .line 194
    .line 195
    iget v14, v6, Lhf0;->g:I

    .line 196
    .line 197
    move-object/from16 v25, v0

    .line 198
    .line 199
    iget-object v0, v6, Lhf0;->f:Lhf0;

    .line 200
    .line 201
    move/from16 v18, v2

    .line 202
    .line 203
    iget-object v2, v6, Lhf0;->e:Lpz50;

    .line 204
    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    iget-object v0, v6, Lhf0;->d:Lj060;

    .line 208
    .line 209
    move-object/from16 v20, v2

    .line 210
    .line 211
    iget-object v2, v6, Lhf0;->c:Lj060;

    .line 212
    .line 213
    move-object/from16 v21, v2

    .line 214
    .line 215
    iget-object v2, v6, Lhf0;->a:Ljava/lang/String;

    .line 216
    .line 217
    :try_start_2
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 218
    .line 219
    .line 220
    move-object/from16 v25, v8

    .line 221
    .line 222
    move-object/from16 v30, v11

    .line 223
    .line 224
    move-object v1, v12

    .line 225
    move-object v8, v13

    .line 226
    move/from16 v12, v18

    .line 227
    .line 228
    move-object/from16 v13, v21

    .line 229
    .line 230
    move v11, v3

    .line 231
    move v3, v14

    .line 232
    move-object/from16 v18, v15

    .line 233
    .line 234
    move-object/from16 v14, v20

    .line 235
    .line 236
    goto/16 :goto_22

    .line 237
    .line 238
    :catchall_2
    move-exception v0

    .line 239
    move-object/from16 v19, v2

    .line 240
    .line 241
    move-object/from16 v25, v8

    .line 242
    .line 243
    move-object/from16 v30, v11

    .line 244
    .line 245
    move-object v1, v12

    .line 246
    move-object v8, v13

    .line 247
    move-object/from16 v18, v15

    .line 248
    .line 249
    move-object/from16 v2, v21

    .line 250
    .line 251
    move v12, v3

    .line 252
    move v3, v4

    .line 253
    move v4, v5

    .line 254
    move v5, v14

    .line 255
    move-object/from16 v14, v20

    .line 256
    .line 257
    goto/16 :goto_32

    .line 258
    .line 259
    :pswitch_3
    move-object/from16 v25, v0

    .line 260
    .line 261
    iget v0, v6, Lhf0;->i:I

    .line 262
    .line 263
    iget v2, v6, Lhf0;->h:I

    .line 264
    .line 265
    iget v3, v6, Lhf0;->g:I

    .line 266
    .line 267
    iget-object v4, v6, Lhf0;->d:Lj060;

    .line 268
    .line 269
    check-cast v4, Low50;

    .line 270
    .line 271
    iget-object v4, v6, Lhf0;->c:Lj060;

    .line 272
    .line 273
    check-cast v4, Low50;

    .line 274
    .line 275
    iget-object v4, v6, Lhf0;->a:Ljava/lang/String;

    .line 276
    .line 277
    :try_start_3
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 278
    .line 279
    .line 280
    move v1, v3

    .line 281
    move v3, v2

    .line 282
    move v2, v1

    .line 283
    move-object v5, v8

    .line 284
    move-object v1, v12

    .line 285
    move-object v8, v13

    .line 286
    move v12, v0

    .line 287
    move-object/from16 v0, v25

    .line 288
    .line 289
    goto/16 :goto_1f

    .line 290
    .line 291
    :catchall_3
    move-exception v0

    .line 292
    move/from16 v18, v3

    .line 293
    .line 294
    move v3, v2

    .line 295
    move/from16 v2, v18

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :pswitch_4
    move-object/from16 v25, v0

    .line 300
    .line 301
    iget v2, v6, Lhf0;->h:I

    .line 302
    .line 303
    iget v3, v6, Lhf0;->g:I

    .line 304
    .line 305
    iget-object v0, v6, Lhf0;->f:Lhf0;

    .line 306
    .line 307
    check-cast v0, Lz9l;

    .line 308
    .line 309
    iget-object v0, v6, Lhf0;->e:Lpz50;

    .line 310
    .line 311
    check-cast v0, Lhf0;

    .line 312
    .line 313
    iget-object v0, v6, Lhf0;->c:Lj060;

    .line 314
    .line 315
    iget-object v4, v6, Lhf0;->b:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v5, v6, Lhf0;->a:Ljava/lang/String;

    .line 318
    .line 319
    :try_start_4
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 320
    .line 321
    .line 322
    move/from16 v28, v3

    .line 323
    .line 324
    move v3, v2

    .line 325
    move/from16 v2, v28

    .line 326
    .line 327
    move-object/from16 v28, v5

    .line 328
    .line 329
    move-object v5, v4

    .line 330
    move-object/from16 v4, v28

    .line 331
    .line 332
    move-object/from16 v30, v11

    .line 333
    .line 334
    move-object/from16 v32, v12

    .line 335
    .line 336
    move-object/from16 v28, v13

    .line 337
    .line 338
    move-object/from16 v29, v14

    .line 339
    .line 340
    move-object v12, v0

    .line 341
    move-object/from16 v0, v25

    .line 342
    .line 343
    move-object/from16 v25, v8

    .line 344
    .line 345
    goto/16 :goto_1a

    .line 346
    .line 347
    :catchall_4
    move-exception v0

    .line 348
    move/from16 v25, v3

    .line 349
    .line 350
    move v3, v2

    .line 351
    move/from16 v2, v25

    .line 352
    .line 353
    move-object/from16 v25, v5

    .line 354
    .line 355
    move-object v5, v4

    .line 356
    move-object/from16 v4, v25

    .line 357
    .line 358
    :goto_4
    move-object/from16 v25, v8

    .line 359
    .line 360
    move-object/from16 v30, v11

    .line 361
    .line 362
    move-object/from16 v29, v14

    .line 363
    .line 364
    goto/16 :goto_1c

    .line 365
    .line 366
    :pswitch_5
    move-object/from16 v25, v0

    .line 367
    .line 368
    iget v2, v6, Lhf0;->j:I

    .line 369
    .line 370
    iget v3, v6, Lhf0;->i:I

    .line 371
    .line 372
    iget v4, v6, Lhf0;->h:I

    .line 373
    .line 374
    iget v5, v6, Lhf0;->g:I

    .line 375
    .line 376
    move/from16 v18, v2

    .line 377
    .line 378
    iget-object v2, v6, Lhf0;->e:Lpz50;

    .line 379
    .line 380
    move-object/from16 v19, v2

    .line 381
    .line 382
    iget-object v2, v6, Lhf0;->c:Lj060;

    .line 383
    .line 384
    move-object/from16 v20, v2

    .line 385
    .line 386
    iget-object v2, v6, Lhf0;->b:Ljava/lang/String;

    .line 387
    .line 388
    move-object/from16 v21, v2

    .line 389
    .line 390
    iget-object v2, v6, Lhf0;->a:Ljava/lang/String;

    .line 391
    .line 392
    :try_start_5
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 393
    .line 394
    .line 395
    move-object/from16 v30, v11

    .line 396
    .line 397
    move-object/from16 v32, v12

    .line 398
    .line 399
    move-object/from16 v28, v13

    .line 400
    .line 401
    move-object/from16 v29, v14

    .line 402
    .line 403
    move/from16 v11, v18

    .line 404
    .line 405
    move-object/from16 v13, v19

    .line 406
    .line 407
    move-object/from16 v12, v20

    .line 408
    .line 409
    move-object/from16 v0, v25

    .line 410
    .line 411
    move-object/from16 v25, v8

    .line 412
    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :catchall_5
    move-exception v0

    .line 416
    move-object/from16 v25, v8

    .line 417
    .line 418
    move-object/from16 v30, v11

    .line 419
    .line 420
    move-object/from16 v32, v12

    .line 421
    .line 422
    move-object/from16 v28, v13

    .line 423
    .line 424
    move-object/from16 v29, v14

    .line 425
    .line 426
    move/from16 v11, v18

    .line 427
    .line 428
    move-object/from16 v13, v19

    .line 429
    .line 430
    move-object/from16 v12, v20

    .line 431
    .line 432
    goto/16 :goto_16

    .line 433
    .line 434
    :pswitch_6
    move-object/from16 v25, v0

    .line 435
    .line 436
    iget v0, v6, Lhf0;->k:I

    .line 437
    .line 438
    iget v2, v6, Lhf0;->j:I

    .line 439
    .line 440
    iget v3, v6, Lhf0;->i:I

    .line 441
    .line 442
    iget v4, v6, Lhf0;->h:I

    .line 443
    .line 444
    iget v5, v6, Lhf0;->g:I

    .line 445
    .line 446
    move/from16 v18, v0

    .line 447
    .line 448
    iget-object v0, v6, Lhf0;->f:Lhf0;

    .line 449
    .line 450
    move/from16 v19, v2

    .line 451
    .line 452
    iget-object v2, v6, Lhf0;->e:Lpz50;

    .line 453
    .line 454
    move-object/from16 v20, v0

    .line 455
    .line 456
    iget-object v0, v6, Lhf0;->d:Lj060;

    .line 457
    .line 458
    move-object/from16 v21, v2

    .line 459
    .line 460
    iget-object v2, v6, Lhf0;->c:Lj060;

    .line 461
    .line 462
    move-object/from16 v22, v2

    .line 463
    .line 464
    iget-object v2, v6, Lhf0;->b:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 p1, v2

    .line 467
    .line 468
    iget-object v2, v6, Lhf0;->a:Ljava/lang/String;

    .line 469
    .line 470
    :try_start_6
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 471
    .line 472
    .line 473
    move v1, v5

    .line 474
    move-object/from16 v25, v8

    .line 475
    .line 476
    move-object/from16 v30, v11

    .line 477
    .line 478
    move-object/from16 v32, v12

    .line 479
    .line 480
    move-object/from16 v28, v13

    .line 481
    .line 482
    move-object/from16 v29, v14

    .line 483
    .line 484
    move-object/from16 v13, v21

    .line 485
    .line 486
    move-object/from16 v12, v22

    .line 487
    .line 488
    move-object/from16 v5, p1

    .line 489
    .line 490
    goto/16 :goto_8

    .line 491
    .line 492
    :catchall_6
    move-exception v0

    .line 493
    move-object/from16 v25, v8

    .line 494
    .line 495
    move-object/from16 v30, v11

    .line 496
    .line 497
    move-object/from16 v32, v12

    .line 498
    .line 499
    move-object/from16 v28, v13

    .line 500
    .line 501
    move-object/from16 v29, v14

    .line 502
    .line 503
    move/from16 v11, v19

    .line 504
    .line 505
    move-object/from16 v13, v21

    .line 506
    .line 507
    move-object/from16 v12, v22

    .line 508
    .line 509
    move-object/from16 v21, p1

    .line 510
    .line 511
    goto/16 :goto_16

    .line 512
    .line 513
    :pswitch_7
    move-object/from16 v25, v0

    .line 514
    .line 515
    iget v0, v6, Lhf0;->i:I

    .line 516
    .line 517
    iget v2, v6, Lhf0;->h:I

    .line 518
    .line 519
    iget v3, v6, Lhf0;->g:I

    .line 520
    .line 521
    iget-object v4, v6, Lhf0;->d:Lj060;

    .line 522
    .line 523
    check-cast v4, Low50;

    .line 524
    .line 525
    iget-object v4, v6, Lhf0;->c:Lj060;

    .line 526
    .line 527
    check-cast v4, Low50;

    .line 528
    .line 529
    iget-object v4, v6, Lhf0;->b:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v5, v6, Lhf0;->a:Ljava/lang/String;

    .line 532
    .line 533
    :try_start_7
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 534
    .line 535
    .line 536
    move v1, v3

    .line 537
    move v3, v2

    .line 538
    move v2, v1

    .line 539
    move-object v1, v5

    .line 540
    move-object v5, v4

    .line 541
    move-object v4, v1

    .line 542
    move v1, v0

    .line 543
    move-object/from16 v32, v12

    .line 544
    .line 545
    move-object/from16 v28, v13

    .line 546
    .line 547
    move-object/from16 v0, v25

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :pswitch_8
    move-object/from16 v25, v0

    .line 552
    .line 553
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 557
    .line 558
    if-eqz v5, :cond_1

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v25

    .line 564
    if-nez v25, :cond_2

    .line 565
    .line 566
    :cond_1
    move-object v5, v8

    .line 567
    move-object v1, v12

    .line 568
    move-object v8, v13

    .line 569
    goto/16 :goto_1e

    .line 570
    .line 571
    :cond_2
    :try_start_8
    new-instance v1, Lpz50;

    .line 572
    .line 573
    invoke-direct {v1}, Lpz50;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 577
    .line 578
    .line 579
    move-result-object v25

    .line 580
    move-object/from16 v28, v13

    .line 581
    .line 582
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-static {v15, v13}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    move-object/from16 v29, v13

    .line 591
    .line 592
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-static {v11, v13}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    invoke-static {v14, v5}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 601
    .line 602
    .line 603
    move-result-object v30

    .line 604
    move-object/from16 v32, v12

    .line 605
    .line 606
    move-object/from16 v31, v13

    .line 607
    .line 608
    const/4 v13, 0x4

    .line 609
    new-array v12, v13, [Lkotlin/Pair;

    .line 610
    .line 611
    aput-object v25, v12, v27

    .line 612
    .line 613
    aput-object v29, v12, v23

    .line 614
    .line 615
    aput-object v31, v12, v17

    .line 616
    .line 617
    aput-object v30, v12, v16

    .line 618
    .line 619
    invoke-static {v1, v8, v12}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 620
    .line 621
    .line 622
    new-instance v12, Lb160;

    .line 623
    .line 624
    invoke-direct {v12, v1, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 625
    .line 626
    .line 627
    iput-object v4, v6, Lhf0;->a:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v5, v6, Lhf0;->b:Ljava/lang/String;

    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    iput-object v1, v6, Lhf0;->c:Lj060;

    .line 633
    .line 634
    iput-object v1, v6, Lhf0;->d:Lj060;

    .line 635
    .line 636
    iput-object v1, v6, Lhf0;->e:Lpz50;

    .line 637
    .line 638
    iput v2, v6, Lhf0;->g:I

    .line 639
    .line 640
    iput v3, v6, Lhf0;->h:I

    .line 641
    .line 642
    move/from16 v1, v27

    .line 643
    .line 644
    iput v1, v6, Lhf0;->i:I

    .line 645
    .line 646
    iput v1, v6, Lhf0;->j:I

    .line 647
    .line 648
    iput v1, v6, Lhf0;->k:I

    .line 649
    .line 650
    move/from16 v1, v23

    .line 651
    .line 652
    iput v1, v6, Lhf0;->n:I

    .line 653
    .line 654
    invoke-virtual {v12, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-ne v0, v7, :cond_3

    .line 659
    .line 660
    goto/16 :goto_35

    .line 661
    .line 662
    :cond_3
    const/4 v1, 0x0

    .line 663
    :goto_5
    move-object v12, v0

    .line 664
    check-cast v12, Lj060;

    .line 665
    .line 666
    new-instance v13, Lpz50;

    .line 667
    .line 668
    invoke-direct {v13}, Lpz50;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move-object/from16 p1, v0

    .line 676
    .line 677
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v15, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 p2, v0

    .line 686
    .line 687
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v11, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v14, v5}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 696
    .line 697
    .line 698
    move-result-object v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    .line 699
    move-object/from16 p4, v0

    .line 700
    .line 701
    move-object/from16 v29, v14

    .line 702
    .line 703
    const/4 v14, 0x4

    .line 704
    :try_start_9
    new-array v0, v14, [Lkotlin/Pair;

    .line 705
    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    aput-object p1, v0, v27

    .line 709
    .line 710
    const/16 v23, 0x1

    .line 711
    .line 712
    aput-object p2, v0, v23

    .line 713
    .line 714
    aput-object p4, v0, v17

    .line 715
    .line 716
    aput-object v25, v0, v16

    .line 717
    .line 718
    invoke-static {v13, v8, v0}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    .line 719
    .line 720
    .line 721
    :try_start_a
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 726
    .line 727
    .line 728
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 729
    const/16 v14, 0xc8

    .line 730
    .line 731
    if-gt v14, v0, :cond_4

    .line 732
    .line 733
    const/16 v14, 0x12c

    .line 734
    .line 735
    if-ge v0, v14, :cond_4

    .line 736
    .line 737
    :try_start_b
    sget-object v0, Lwjk0;->e:Lwjk0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 738
    .line 739
    move-object/from16 v25, v8

    .line 740
    .line 741
    move-object/from16 v30, v11

    .line 742
    .line 743
    :goto_6
    const/4 v11, 0x0

    .line 744
    goto/16 :goto_18

    .line 745
    .line 746
    :catchall_7
    move-exception v0

    .line 747
    move-object/from16 v21, v5

    .line 748
    .line 749
    move-object/from16 v25, v8

    .line 750
    .line 751
    move-object/from16 v30, v11

    .line 752
    .line 753
    :goto_7
    const/4 v11, 0x0

    .line 754
    move v5, v2

    .line 755
    move-object v2, v4

    .line 756
    move v4, v3

    .line 757
    move v3, v1

    .line 758
    goto/16 :goto_16

    .line 759
    .line 760
    :cond_4
    const/16 v14, 0x190

    .line 761
    .line 762
    if-gt v14, v0, :cond_d

    .line 763
    .line 764
    const/16 v14, 0x1f4

    .line 765
    .line 766
    if-ge v0, v14, :cond_c

    .line 767
    .line 768
    :try_start_c
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    const/16 v14, 0x191

    .line 777
    .line 778
    if-ne v0, v14, :cond_6

    .line 779
    .line 780
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 781
    .line 782
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 786
    .line 787
    .line 788
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 789
    :try_start_e
    new-instance v14, Lkotlin/Pair;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 790
    .line 791
    move-object/from16 v25, v8

    .line 792
    .line 793
    :try_start_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 794
    .line 795
    move-object/from16 v30, v11

    .line 796
    .line 797
    :try_start_10
    sget-object v11, Llve0;->b:Llve0;

    .line 798
    .line 799
    invoke-direct {v14, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    iput-object v4, v6, Lhf0;->a:Ljava/lang/String;

    .line 803
    .line 804
    iput-object v5, v6, Lhf0;->b:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v12, v6, Lhf0;->c:Lj060;

    .line 807
    .line 808
    iput-object v12, v6, Lhf0;->d:Lj060;

    .line 809
    .line 810
    iput-object v13, v6, Lhf0;->e:Lpz50;

    .line 811
    .line 812
    iput-object v6, v6, Lhf0;->f:Lhf0;

    .line 813
    .line 814
    iput v2, v6, Lhf0;->g:I

    .line 815
    .line 816
    iput v3, v6, Lhf0;->h:I

    .line 817
    .line 818
    iput v1, v6, Lhf0;->i:I

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    iput v8, v6, Lhf0;->j:I

    .line 822
    .line 823
    iput v8, v6, Lhf0;->k:I

    .line 824
    .line 825
    move/from16 v8, v17

    .line 826
    .line 827
    iput v8, v6, Lhf0;->n:I

    .line 828
    .line 829
    invoke-interface {v0, v14, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 833
    if-ne v0, v7, :cond_5

    .line 834
    .line 835
    goto/16 :goto_35

    .line 836
    .line 837
    :cond_5
    move v0, v3

    .line 838
    move v3, v1

    .line 839
    move v1, v2

    .line 840
    move-object v2, v4

    .line 841
    move v4, v0

    .line 842
    move-object/from16 v20, v6

    .line 843
    .line 844
    move-object v0, v12

    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    :goto_8
    move/from16 v14, v18

    .line 850
    .line 851
    move/from16 v11, v19

    .line 852
    .line 853
    move-object/from16 v8, v20

    .line 854
    .line 855
    goto :goto_b

    .line 856
    :catchall_8
    move-exception v0

    .line 857
    :goto_9
    move-object/from16 v21, v5

    .line 858
    .line 859
    goto :goto_7

    .line 860
    :catchall_9
    move-exception v0

    .line 861
    :goto_a
    move-object/from16 v30, v11

    .line 862
    .line 863
    goto :goto_9

    .line 864
    :catchall_a
    move-exception v0

    .line 865
    move-object/from16 v25, v8

    .line 866
    .line 867
    goto :goto_a

    .line 868
    :catchall_b
    move-exception v0

    .line 869
    move-object/from16 v25, v8

    .line 870
    .line 871
    goto :goto_a

    .line 872
    :cond_6
    move-object/from16 v25, v8

    .line 873
    .line 874
    move-object/from16 v30, v11

    .line 875
    .line 876
    move v0, v3

    .line 877
    move v3, v1

    .line 878
    move v1, v2

    .line 879
    move-object v2, v4

    .line 880
    move v4, v0

    .line 881
    move-object v8, v6

    .line 882
    move-object v0, v12

    .line 883
    const/4 v11, 0x0

    .line 884
    const/4 v14, 0x0

    .line 885
    :goto_b
    :try_start_11
    iput-object v2, v6, Lhf0;->a:Ljava/lang/String;

    .line 886
    .line 887
    iput-object v5, v6, Lhf0;->b:Ljava/lang/String;

    .line 888
    .line 889
    iput-object v12, v6, Lhf0;->c:Lj060;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 890
    .line 891
    move-object/from16 v18, v2

    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    :try_start_12
    iput-object v2, v6, Lhf0;->d:Lj060;

    .line 895
    .line 896
    iput-object v13, v6, Lhf0;->e:Lpz50;

    .line 897
    .line 898
    iput-object v2, v6, Lhf0;->f:Lhf0;

    .line 899
    .line 900
    iput v1, v6, Lhf0;->g:I

    .line 901
    .line 902
    iput v4, v6, Lhf0;->h:I

    .line 903
    .line 904
    iput v3, v6, Lhf0;->i:I

    .line 905
    .line 906
    iput v11, v6, Lhf0;->j:I

    .line 907
    .line 908
    iput v14, v6, Lhf0;->k:I

    .line 909
    .line 910
    move/from16 v2, v16

    .line 911
    .line 912
    iput v2, v6, Lhf0;->n:I

    .line 913
    .line 914
    invoke-static {v0, v8}, Lo060;->d(Lj060;Llap;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 918
    if-ne v0, v7, :cond_7

    .line 919
    .line 920
    goto/16 :goto_35

    .line 921
    .line 922
    :cond_7
    move-object/from16 v21, v5

    .line 923
    .line 924
    move-object/from16 v2, v18

    .line 925
    .line 926
    move v5, v1

    .line 927
    :goto_c
    :try_start_13
    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 928
    .line 929
    :try_start_14
    invoke-static {}, Lj840;->b()Ltf90;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v8, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 937
    .line 938
    sget-object v14, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse$b;

    .line 939
    .line 940
    invoke-virtual {v14}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    invoke-virtual {v8, v14}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    invoke-virtual {v8, v14}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    check-cast v8, Lu2t;

    .line 957
    .line 958
    invoke-virtual {v1, v8, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0
    :try_end_14
    .catch Ls741; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 962
    goto :goto_d

    .line 963
    :catchall_c
    move-exception v0

    .line 964
    goto/16 :goto_16

    .line 965
    .line 966
    :catch_0
    move-exception v0

    .line 967
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 968
    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    :goto_d
    move-object v1, v0

    .line 972
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 973
    .line 974
    if-eqz v1, :cond_8

    .line 975
    .line 976
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto :goto_e

    .line 981
    :cond_8
    const/4 v0, 0x0

    .line 982
    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 990
    :try_start_16
    invoke-static {}, Lj840;->b()Ltf90;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 998
    .line 999
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    check-cast v14, Lu2t;

    .line 1008
    .line 1009
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0
    :try_end_16
    .catch Ls741; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1013
    goto :goto_f

    .line 1014
    :catch_1
    move-exception v0

    .line 1015
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v0, 0x0

    .line 1019
    :goto_f
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 1020
    .line 1021
    if-nez v0, :cond_b

    .line 1022
    .line 1023
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 1024
    .line 1025
    if-eqz v1, :cond_9

    .line 1026
    .line 1027
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    goto :goto_10

    .line 1032
    :cond_9
    const/4 v8, 0x0

    .line 1033
    :goto_10
    if-eqz v1, :cond_a

    .line 1034
    .line 1035
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    :goto_11
    const/4 v14, 0x0

    .line 1040
    goto :goto_12

    .line 1041
    :cond_a
    const/4 v1, 0x0

    .line 1042
    goto :goto_11

    .line 1043
    :goto_12
    invoke-direct {v0, v8, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_b
    sget-object v33, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1047
    .line 1048
    new-instance v1, Lff0;

    .line 1049
    .line 1050
    const/4 v8, 0x0

    .line 1051
    invoke-direct {v1, v0, v8}, Lff0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v37, 0x3

    .line 1055
    .line 1056
    const/16 v38, 0x0

    .line 1057
    .line 1058
    const/16 v34, 0x0

    .line 1059
    .line 1060
    const/16 v35, 0x0

    .line 1061
    .line 1062
    move-object/from16 v36, v1

    .line 1063
    .line 1064
    invoke-static/range {v33 .. v38}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, Lkky;

    .line 1068
    .line 1069
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1070
    .line 1071
    .line 1072
    move-object v0, v1

    .line 1073
    goto :goto_17

    .line 1074
    :catchall_d
    move-exception v0

    .line 1075
    move-object/from16 v21, v5

    .line 1076
    .line 1077
    move-object/from16 v2, v18

    .line 1078
    .line 1079
    :goto_13
    move v5, v1

    .line 1080
    goto :goto_16

    .line 1081
    :catchall_e
    move-exception v0

    .line 1082
    move-object/from16 v18, v2

    .line 1083
    .line 1084
    move-object/from16 v21, v5

    .line 1085
    .line 1086
    goto :goto_13

    .line 1087
    :cond_c
    :goto_14
    move-object/from16 v25, v8

    .line 1088
    .line 1089
    move-object/from16 v30, v11

    .line 1090
    .line 1091
    goto :goto_15

    .line 1092
    :cond_d
    const/16 v14, 0x1f4

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :goto_15
    if-gt v14, v0, :cond_e

    .line 1096
    .line 1097
    const/16 v8, 0x258

    .line 1098
    .line 1099
    if-ge v0, v8, :cond_e

    .line 1100
    .line 1101
    :try_start_18
    sget-object v0, Ls841;->e:Ls841;

    .line 1102
    .line 1103
    goto/16 :goto_6

    .line 1104
    .line 1105
    :cond_e
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1106
    .line 1107
    goto/16 :goto_6

    .line 1108
    .line 1109
    :goto_16
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v0, v13}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1116
    :goto_17
    move v1, v3

    .line 1117
    move v3, v4

    .line 1118
    move-object v4, v2

    .line 1119
    move v2, v5

    .line 1120
    move-object/from16 v5, v21

    .line 1121
    .line 1122
    :goto_18
    :try_start_1a
    instance-of v8, v0, Lwjk0;

    .line 1123
    .line 1124
    if-eqz v8, :cond_11

    .line 1125
    .line 1126
    invoke-virtual {v12}, Lj060;->a()Lqw50;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-static {v10}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1134
    :try_start_1b
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 1135
    .line 1136
    invoke-static/range {v26 .. v26}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v14

    .line 1140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    invoke-static {v10, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1151
    goto :goto_19

    .line 1152
    :catchall_f
    const/4 v10, 0x0

    .line 1153
    :goto_19
    :try_start_1c
    new-instance v13, Lqrg1;

    .line 1154
    .line 1155
    invoke-direct {v13, v8, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v4, v6, Lhf0;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    iput-object v5, v6, Lhf0;->b:Ljava/lang/String;

    .line 1161
    .line 1162
    iput-object v12, v6, Lhf0;->c:Lj060;

    .line 1163
    .line 1164
    const/4 v14, 0x0

    .line 1165
    iput-object v14, v6, Lhf0;->d:Lj060;

    .line 1166
    .line 1167
    iput-object v14, v6, Lhf0;->e:Lpz50;

    .line 1168
    .line 1169
    iput-object v14, v6, Lhf0;->f:Lhf0;

    .line 1170
    .line 1171
    iput v2, v6, Lhf0;->g:I

    .line 1172
    .line 1173
    iput v3, v6, Lhf0;->h:I

    .line 1174
    .line 1175
    iput v1, v6, Lhf0;->i:I

    .line 1176
    .line 1177
    iput v11, v6, Lhf0;->j:I

    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    iput v8, v6, Lhf0;->k:I

    .line 1181
    .line 1182
    const/4 v14, 0x4

    .line 1183
    iput v14, v6, Lhf0;->n:I

    .line 1184
    .line 1185
    invoke-virtual {v0, v13, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-ne v0, v7, :cond_f

    .line 1190
    .line 1191
    goto/16 :goto_35

    .line 1192
    .line 1193
    :cond_f
    :goto_1a
    if-eqz v0, :cond_10

    .line 1194
    .line 1195
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1196
    .line 1197
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1198
    .line 1199
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1b

    .line 1203
    :catchall_10
    move-exception v0

    .line 1204
    goto/16 :goto_1c

    .line 1205
    .line 1206
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1207
    .line 1208
    move-object/from16 v1, v32

    .line 1209
    .line 1210
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v0

    .line 1214
    :cond_11
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1215
    .line 1216
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_1b
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1220
    .line 1221
    if-eqz v0, :cond_12

    .line 1222
    .line 1223
    goto/16 :goto_1d

    .line 1224
    .line 1225
    :cond_12
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1226
    .line 1227
    if-eqz v0, :cond_13

    .line 1228
    .line 1229
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Lz9l;

    .line 1236
    .line 1237
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    iput v1, v0, Lz9l;->a:I

    .line 1246
    .line 1247
    invoke-static {v12}, Lo060;->e(Lj060;)Lnz50;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-virtual {v1}, Lio/ktor/http/j;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-static {v1}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    move-object/from16 v8, v28

    .line 1276
    .line 1277
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 1288
    .line 1289
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1290
    .line 1291
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_1d

    .line 1295
    :cond_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1296
    .line 1297
    if-eqz v0, :cond_14

    .line 1298
    .line 1299
    goto :goto_1d

    .line 1300
    :cond_14
    new-instance v0, Ltok0;

    .line 1301
    .line 1302
    invoke-direct {v0}, Ltok0;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1306
    :catchall_11
    move-exception v0

    .line 1307
    move v3, v4

    .line 1308
    move-object v4, v2

    .line 1309
    move v2, v5

    .line 1310
    move-object/from16 v5, v21

    .line 1311
    .line 1312
    goto :goto_1c

    .line 1313
    :catchall_12
    move-exception v0

    .line 1314
    move-object/from16 v25, v8

    .line 1315
    .line 1316
    move-object/from16 v30, v11

    .line 1317
    .line 1318
    goto :goto_1c

    .line 1319
    :catchall_13
    move-exception v0

    .line 1320
    goto/16 :goto_4

    .line 1321
    .line 1322
    :goto_1c
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-static {v15, v2}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    move-object/from16 v11, v30

    .line 1343
    .line 1344
    invoke-static {v11, v3}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    move-object/from16 v6, v29

    .line 1349
    .line 1350
    invoke-static {v6, v5}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    const/4 v14, 0x4

    .line 1355
    new-array v6, v14, [Lkotlin/Pair;

    .line 1356
    .line 1357
    const/16 v27, 0x0

    .line 1358
    .line 1359
    aput-object v4, v6, v27

    .line 1360
    .line 1361
    const/16 v23, 0x1

    .line 1362
    .line 1363
    aput-object v2, v6, v23

    .line 1364
    .line 1365
    const/16 v17, 0x2

    .line 1366
    .line 1367
    aput-object v3, v6, v17

    .line 1368
    .line 1369
    const/16 v16, 0x3

    .line 1370
    .line 1371
    aput-object v5, v6, v16

    .line 1372
    .line 1373
    move-object/from16 v5, v25

    .line 1374
    .line 1375
    invoke-static {v1, v5, v6}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1383
    .line 1384
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :goto_1d
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1392
    .line 1393
    goto/16 :goto_3a

    .line 1394
    .line 1395
    :goto_1e
    :try_start_1d
    new-instance v12, Lpz50;

    .line 1396
    .line 1397
    invoke-direct {v12}, Lpz50;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v13

    .line 1404
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v14

    .line 1408
    invoke-static {v15, v14}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v14

    .line 1412
    move-object/from16 p5, v13

    .line 1413
    .line 1414
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v13

    .line 1418
    invoke-static {v11, v13}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v13

    .line 1422
    move-object/from16 v24, v13

    .line 1423
    .line 1424
    move-object/from16 v25, v14

    .line 1425
    .line 1426
    const/4 v13, 0x3

    .line 1427
    new-array v14, v13, [Lkotlin/Pair;

    .line 1428
    .line 1429
    const/16 v27, 0x0

    .line 1430
    .line 1431
    aput-object p5, v14, v27

    .line 1432
    .line 1433
    const/16 v23, 0x1

    .line 1434
    .line 1435
    aput-object v25, v14, v23

    .line 1436
    .line 1437
    const/16 v17, 0x2

    .line 1438
    .line 1439
    aput-object v24, v14, v17

    .line 1440
    .line 1441
    invoke-static {v12, v5, v14}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v13, Lb160;

    .line 1445
    .line 1446
    invoke-direct {v13, v12, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 1447
    .line 1448
    .line 1449
    iput-object v4, v6, Lhf0;->a:Ljava/lang/String;

    .line 1450
    .line 1451
    const/4 v14, 0x0

    .line 1452
    iput-object v14, v6, Lhf0;->b:Ljava/lang/String;

    .line 1453
    .line 1454
    iput-object v14, v6, Lhf0;->c:Lj060;

    .line 1455
    .line 1456
    iput-object v14, v6, Lhf0;->d:Lj060;

    .line 1457
    .line 1458
    iput-object v14, v6, Lhf0;->e:Lpz50;

    .line 1459
    .line 1460
    iput v2, v6, Lhf0;->g:I

    .line 1461
    .line 1462
    iput v3, v6, Lhf0;->h:I

    .line 1463
    .line 1464
    const/4 v12, 0x0

    .line 1465
    iput v12, v6, Lhf0;->i:I

    .line 1466
    .line 1467
    iput v12, v6, Lhf0;->j:I

    .line 1468
    .line 1469
    iput v12, v6, Lhf0;->k:I

    .line 1470
    .line 1471
    const/4 v0, 0x5

    .line 1472
    iput v0, v6, Lhf0;->n:I

    .line 1473
    .line 1474
    invoke-virtual {v13, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    if-ne v0, v7, :cond_15

    .line 1479
    .line 1480
    goto/16 :goto_35

    .line 1481
    .line 1482
    :cond_15
    const/4 v12, 0x0

    .line 1483
    :goto_1f
    move-object v13, v0

    .line 1484
    check-cast v13, Lj060;

    .line 1485
    .line 1486
    new-instance v14, Lpz50;

    .line 1487
    .line 1488
    invoke-direct {v14}, Lpz50;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    move-object/from16 p1, v0

    .line 1496
    .line 1497
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-static {v15, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    move-object/from16 p2, v0

    .line 1506
    .line 1507
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-static {v11, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_21

    .line 1515
    move-object/from16 p4, v0

    .line 1516
    .line 1517
    move-object/from16 v30, v11

    .line 1518
    .line 1519
    const/4 v11, 0x3

    .line 1520
    :try_start_1e
    new-array v0, v11, [Lkotlin/Pair;

    .line 1521
    .line 1522
    const/16 v27, 0x0

    .line 1523
    .line 1524
    aput-object p1, v0, v27

    .line 1525
    .line 1526
    const/16 v23, 0x1

    .line 1527
    .line 1528
    aput-object p2, v0, v23

    .line 1529
    .line 1530
    const/16 v17, 0x2

    .line 1531
    .line 1532
    aput-object p4, v0, v17

    .line 1533
    .line 1534
    invoke-static {v14, v5, v0}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_20

    .line 1535
    .line 1536
    .line 1537
    :try_start_1f
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_17

    .line 1545
    const/16 v11, 0xc8

    .line 1546
    .line 1547
    if-gt v11, v0, :cond_16

    .line 1548
    .line 1549
    const/16 v11, 0x12c

    .line 1550
    .line 1551
    if-ge v0, v11, :cond_16

    .line 1552
    .line 1553
    :try_start_20
    sget-object v0, Lwjk0;->e:Lwjk0;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1554
    .line 1555
    move-object/from16 v25, v5

    .line 1556
    .line 1557
    move-object/from16 v18, v15

    .line 1558
    .line 1559
    :goto_20
    const/4 v5, 0x0

    .line 1560
    goto/16 :goto_33

    .line 1561
    .line 1562
    :catchall_14
    move-exception v0

    .line 1563
    move-object/from16 v19, v4

    .line 1564
    .line 1565
    move-object/from16 v25, v5

    .line 1566
    .line 1567
    move-object/from16 v18, v15

    .line 1568
    .line 1569
    move v5, v2

    .line 1570
    move v4, v3

    .line 1571
    move v3, v12

    .line 1572
    move-object v2, v13

    .line 1573
    :goto_21
    const/4 v12, 0x0

    .line 1574
    goto/16 :goto_32

    .line 1575
    .line 1576
    :cond_16
    const/16 v11, 0x190

    .line 1577
    .line 1578
    if-gt v11, v0, :cond_1f

    .line 1579
    .line 1580
    const/16 v11, 0x1f4

    .line 1581
    .line 1582
    if-ge v0, v11, :cond_1e

    .line 1583
    .line 1584
    :try_start_21
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    const/16 v11, 0x191

    .line 1593
    .line 1594
    if-ne v0, v11, :cond_18

    .line 1595
    .line 1596
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 1597
    .line 1598
    :try_start_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 1605
    :try_start_23
    new-instance v11, Lkotlin/Pair;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 1606
    .line 1607
    move-object/from16 v25, v5

    .line 1608
    .line 1609
    :try_start_24
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1610
    .line 1611
    move-object/from16 v18, v15

    .line 1612
    .line 1613
    :try_start_25
    sget-object v15, Llve0;->b:Llve0;

    .line 1614
    .line 1615
    invoke-direct {v11, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v4, v6, Lhf0;->a:Ljava/lang/String;

    .line 1619
    .line 1620
    const/4 v5, 0x0

    .line 1621
    iput-object v5, v6, Lhf0;->b:Ljava/lang/String;

    .line 1622
    .line 1623
    iput-object v13, v6, Lhf0;->c:Lj060;

    .line 1624
    .line 1625
    iput-object v13, v6, Lhf0;->d:Lj060;

    .line 1626
    .line 1627
    iput-object v14, v6, Lhf0;->e:Lpz50;

    .line 1628
    .line 1629
    iput-object v6, v6, Lhf0;->f:Lhf0;

    .line 1630
    .line 1631
    iput v2, v6, Lhf0;->g:I

    .line 1632
    .line 1633
    iput v3, v6, Lhf0;->h:I

    .line 1634
    .line 1635
    iput v12, v6, Lhf0;->i:I

    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    iput v5, v6, Lhf0;->j:I

    .line 1639
    .line 1640
    iput v5, v6, Lhf0;->k:I

    .line 1641
    .line 1642
    const/4 v5, 0x6

    .line 1643
    iput v5, v6, Lhf0;->n:I

    .line 1644
    .line 1645
    invoke-interface {v0, v11, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 1649
    if-ne v0, v7, :cond_17

    .line 1650
    .line 1651
    goto/16 :goto_35

    .line 1652
    .line 1653
    :cond_17
    move v5, v3

    .line 1654
    move-object/from16 v19, v6

    .line 1655
    .line 1656
    move-object v0, v13

    .line 1657
    const/4 v11, 0x0

    .line 1658
    move v3, v2

    .line 1659
    move-object v2, v4

    .line 1660
    move v4, v12

    .line 1661
    const/4 v12, 0x0

    .line 1662
    :goto_22
    move v15, v5

    .line 1663
    move v5, v3

    .line 1664
    move v3, v4

    .line 1665
    move v4, v15

    .line 1666
    move v15, v12

    .line 1667
    move v12, v11

    .line 1668
    move-object/from16 v11, v19

    .line 1669
    .line 1670
    goto :goto_25

    .line 1671
    :catchall_15
    move-exception v0

    .line 1672
    :goto_23
    move v5, v2

    .line 1673
    move-object/from16 v19, v4

    .line 1674
    .line 1675
    move-object v2, v13

    .line 1676
    move v4, v3

    .line 1677
    move v3, v12

    .line 1678
    goto :goto_21

    .line 1679
    :catchall_16
    move-exception v0

    .line 1680
    :goto_24
    move-object/from16 v18, v15

    .line 1681
    .line 1682
    goto :goto_23

    .line 1683
    :catchall_17
    move-exception v0

    .line 1684
    move-object/from16 v25, v5

    .line 1685
    .line 1686
    goto :goto_24

    .line 1687
    :catchall_18
    move-exception v0

    .line 1688
    move-object/from16 v25, v5

    .line 1689
    .line 1690
    goto :goto_24

    .line 1691
    :cond_18
    move-object/from16 v25, v5

    .line 1692
    .line 1693
    move-object/from16 v18, v15

    .line 1694
    .line 1695
    move v5, v2

    .line 1696
    move-object v2, v4

    .line 1697
    move-object v11, v6

    .line 1698
    move-object v0, v13

    .line 1699
    const/4 v15, 0x0

    .line 1700
    move v4, v3

    .line 1701
    move v3, v12

    .line 1702
    const/4 v12, 0x0

    .line 1703
    :goto_25
    :try_start_26
    iput-object v2, v6, Lhf0;->a:Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    .line 1704
    .line 1705
    move-object/from16 v19, v2

    .line 1706
    .line 1707
    const/4 v2, 0x0

    .line 1708
    :try_start_27
    iput-object v2, v6, Lhf0;->b:Ljava/lang/String;

    .line 1709
    .line 1710
    iput-object v13, v6, Lhf0;->c:Lj060;

    .line 1711
    .line 1712
    iput-object v2, v6, Lhf0;->d:Lj060;

    .line 1713
    .line 1714
    iput-object v14, v6, Lhf0;->e:Lpz50;

    .line 1715
    .line 1716
    iput-object v2, v6, Lhf0;->f:Lhf0;

    .line 1717
    .line 1718
    iput v5, v6, Lhf0;->g:I

    .line 1719
    .line 1720
    iput v4, v6, Lhf0;->h:I

    .line 1721
    .line 1722
    iput v3, v6, Lhf0;->i:I

    .line 1723
    .line 1724
    iput v12, v6, Lhf0;->j:I

    .line 1725
    .line 1726
    iput v15, v6, Lhf0;->k:I

    .line 1727
    .line 1728
    const/4 v2, 0x7

    .line 1729
    iput v2, v6, Lhf0;->n:I

    .line 1730
    .line 1731
    invoke-static {v0, v11}, Lo060;->d(Lj060;Llap;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    .line 1735
    if-ne v0, v7, :cond_19

    .line 1736
    .line 1737
    goto/16 :goto_35

    .line 1738
    .line 1739
    :cond_19
    move-object/from16 v2, v19

    .line 1740
    .line 1741
    :goto_26
    :try_start_28
    check-cast v0, Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    .line 1742
    .line 1743
    :try_start_29
    invoke-static {}, Lj840;->b()Ltf90;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v11

    .line 1747
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    sget-object v15, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 1751
    .line 1752
    sget-object v19, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse$b;
    :try_end_29
    .catch Ls741; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    .line 1753
    .line 1754
    move-object/from16 p1, v2

    .line 1755
    .line 1756
    :try_start_2a
    invoke-virtual/range {v19 .. v19}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    invoke-virtual {v15, v2}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-virtual {v15, v2}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    check-cast v2, Lu2t;

    .line 1773
    .line 1774
    invoke-virtual {v11, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0
    :try_end_2a
    .catch Ls741; {:try_start_2a .. :try_end_2a} :catch_2
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    .line 1778
    goto :goto_2a

    .line 1779
    :catchall_19
    move-exception v0

    .line 1780
    :goto_27
    move-object/from16 v19, p1

    .line 1781
    .line 1782
    :goto_28
    move-object v2, v13

    .line 1783
    goto/16 :goto_32

    .line 1784
    .line 1785
    :catch_2
    move-exception v0

    .line 1786
    goto :goto_29

    .line 1787
    :catchall_1a
    move-exception v0

    .line 1788
    move-object/from16 p1, v2

    .line 1789
    .line 1790
    goto :goto_27

    .line 1791
    :catch_3
    move-exception v0

    .line 1792
    move-object/from16 p1, v2

    .line 1793
    .line 1794
    :goto_29
    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1795
    .line 1796
    .line 1797
    const/4 v0, 0x0

    .line 1798
    :goto_2a
    move-object v2, v0

    .line 1799
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1800
    .line 1801
    if-eqz v2, :cond_1a

    .line 1802
    .line 1803
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    goto :goto_2b

    .line 1808
    :cond_1a
    const/4 v0, 0x0

    .line 1809
    :goto_2b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 1817
    :try_start_2c
    invoke-static {}, Lj840;->b()Ltf90;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v11

    .line 1821
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 1825
    .line 1826
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v15

    .line 1830
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v15

    .line 1834
    check-cast v15, Lu2t;

    .line 1835
    .line 1836
    invoke-virtual {v11, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0
    :try_end_2c
    .catch Ls741; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    .line 1840
    goto :goto_2c

    .line 1841
    :catch_4
    move-exception v0

    .line 1842
    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1843
    .line 1844
    .line 1845
    const/4 v0, 0x0

    .line 1846
    :goto_2c
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 1847
    .line 1848
    if-nez v0, :cond_1d

    .line 1849
    .line 1850
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 1851
    .line 1852
    if-eqz v2, :cond_1b

    .line 1853
    .line 1854
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v11

    .line 1858
    goto :goto_2d

    .line 1859
    :cond_1b
    const/4 v11, 0x0

    .line 1860
    :goto_2d
    if-eqz v2, :cond_1c

    .line 1861
    .line 1862
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    :goto_2e
    const/4 v15, 0x0

    .line 1867
    goto :goto_2f

    .line 1868
    :cond_1c
    const/4 v2, 0x0

    .line 1869
    goto :goto_2e

    .line 1870
    :goto_2f
    invoke-direct {v0, v11, v2, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_1d
    sget-object v31, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1874
    .line 1875
    new-instance v2, Lgf0;

    .line 1876
    .line 1877
    const/4 v11, 0x0

    .line 1878
    invoke-direct {v2, v0, v11}, Lgf0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 1879
    .line 1880
    .line 1881
    const/16 v35, 0x3

    .line 1882
    .line 1883
    const/16 v36, 0x0

    .line 1884
    .line 1885
    const/16 v32, 0x0

    .line 1886
    .line 1887
    const/16 v33, 0x0

    .line 1888
    .line 1889
    move-object/from16 v34, v2

    .line 1890
    .line 1891
    invoke-static/range {v31 .. v36}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v2, Lkky;

    .line 1895
    .line 1896
    invoke-direct {v2, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 1897
    .line 1898
    .line 1899
    move-object v0, v2

    .line 1900
    move v2, v5

    .line 1901
    move v5, v12

    .line 1902
    move v12, v3

    .line 1903
    move v3, v4

    .line 1904
    move-object/from16 v4, p1

    .line 1905
    .line 1906
    goto :goto_33

    .line 1907
    :catchall_1b
    move-exception v0

    .line 1908
    goto :goto_28

    .line 1909
    :catchall_1c
    move-exception v0

    .line 1910
    move-object/from16 v19, v2

    .line 1911
    .line 1912
    goto/16 :goto_28

    .line 1913
    .line 1914
    :cond_1e
    :goto_30
    move-object/from16 v25, v5

    .line 1915
    .line 1916
    move-object/from16 v18, v15

    .line 1917
    .line 1918
    goto :goto_31

    .line 1919
    :cond_1f
    const/16 v11, 0x1f4

    .line 1920
    .line 1921
    goto :goto_30

    .line 1922
    :goto_31
    if-gt v11, v0, :cond_20

    .line 1923
    .line 1924
    const/16 v5, 0x258

    .line 1925
    .line 1926
    if-ge v0, v5, :cond_20

    .line 1927
    .line 1928
    :try_start_2e
    sget-object v0, Ls841;->e:Ls841;

    .line 1929
    .line 1930
    goto/16 :goto_20

    .line 1931
    .line 1932
    :cond_20
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    .line 1933
    .line 1934
    goto/16 :goto_20

    .line 1935
    .line 1936
    :goto_32
    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v0, v14}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1f

    .line 1943
    move-object v13, v2

    .line 1944
    move v2, v5

    .line 1945
    move v5, v12

    .line 1946
    move v12, v3

    .line 1947
    move v3, v4

    .line 1948
    move-object/from16 v4, v19

    .line 1949
    .line 1950
    :goto_33
    :try_start_30
    instance-of v11, v0, Lwjk0;

    .line 1951
    .line 1952
    if-eqz v11, :cond_23

    .line 1953
    .line 1954
    invoke-virtual {v13}, Lj060;->a()Lqw50;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-static {v10}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v11
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1e

    .line 1962
    :try_start_31
    sget-object v14, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 1963
    .line 1964
    invoke-static/range {v26 .. v26}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v15

    .line 1968
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v15}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v14

    .line 1975
    invoke-static {v10, v14}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v10
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    .line 1979
    goto :goto_34

    .line 1980
    :catchall_1d
    const/4 v10, 0x0

    .line 1981
    :goto_34
    :try_start_32
    new-instance v14, Lqrg1;

    .line 1982
    .line 1983
    invoke-direct {v14, v11, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 1984
    .line 1985
    .line 1986
    iput-object v4, v6, Lhf0;->a:Ljava/lang/String;

    .line 1987
    .line 1988
    const/4 v15, 0x0

    .line 1989
    iput-object v15, v6, Lhf0;->b:Ljava/lang/String;

    .line 1990
    .line 1991
    iput-object v13, v6, Lhf0;->c:Lj060;

    .line 1992
    .line 1993
    iput-object v15, v6, Lhf0;->d:Lj060;

    .line 1994
    .line 1995
    iput-object v15, v6, Lhf0;->e:Lpz50;

    .line 1996
    .line 1997
    iput-object v15, v6, Lhf0;->f:Lhf0;

    .line 1998
    .line 1999
    iput v2, v6, Lhf0;->g:I

    .line 2000
    .line 2001
    iput v3, v6, Lhf0;->h:I

    .line 2002
    .line 2003
    iput v12, v6, Lhf0;->i:I

    .line 2004
    .line 2005
    iput v5, v6, Lhf0;->j:I

    .line 2006
    .line 2007
    const/4 v11, 0x0

    .line 2008
    iput v11, v6, Lhf0;->k:I

    .line 2009
    .line 2010
    const/16 v5, 0x8

    .line 2011
    .line 2012
    iput v5, v6, Lhf0;->n:I

    .line 2013
    .line 2014
    invoke-virtual {v0, v14, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    if-ne v0, v7, :cond_21

    .line 2019
    .line 2020
    :goto_35
    return-object v7

    .line 2021
    :cond_21
    :goto_36
    if-eqz v0, :cond_22

    .line 2022
    .line 2023
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 2024
    .line 2025
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2026
    .line 2027
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_37

    .line 2031
    :catchall_1e
    move-exception v0

    .line 2032
    goto/16 :goto_38

    .line 2033
    .line 2034
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2035
    .line 2036
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    throw v0

    .line 2040
    :cond_23
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2041
    .line 2042
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    :goto_37
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2046
    .line 2047
    if-eqz v0, :cond_24

    .line 2048
    .line 2049
    goto/16 :goto_39

    .line 2050
    .line 2051
    :cond_24
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2052
    .line 2053
    if-eqz v0, :cond_25

    .line 2054
    .line 2055
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2056
    .line 2057
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Lz9l;

    .line 2062
    .line 2063
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    iput v1, v0, Lz9l;->a:I

    .line 2072
    .line 2073
    invoke-static {v13}, Lo060;->e(Lj060;)Lnz50;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    invoke-virtual {v1}, Lio/ktor/http/j;->toString()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 2086
    .line 2087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    invoke-static {v1}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 2112
    .line 2113
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2114
    .line 2115
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_39

    .line 2119
    :cond_25
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 2120
    .line 2121
    if-eqz v0, :cond_26

    .line 2122
    .line 2123
    goto :goto_39

    .line 2124
    :cond_26
    new-instance v0, Ltok0;

    .line 2125
    .line 2126
    invoke-direct {v0}, Ltok0;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1e

    .line 2130
    :catchall_1f
    move-exception v0

    .line 2131
    move v3, v4

    .line 2132
    move v2, v5

    .line 2133
    move-object/from16 v4, v19

    .line 2134
    .line 2135
    goto :goto_38

    .line 2136
    :catchall_20
    move-exception v0

    .line 2137
    move-object/from16 v25, v5

    .line 2138
    .line 2139
    goto/16 :goto_3

    .line 2140
    .line 2141
    :catchall_21
    move-exception v0

    .line 2142
    move-object/from16 v25, v5

    .line 2143
    .line 2144
    goto/16 :goto_2

    .line 2145
    .line 2146
    :goto_38
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    move-object/from16 v5, v18

    .line 2159
    .line 2160
    invoke-static {v5, v2}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    move-object/from16 v11, v30

    .line 2169
    .line 2170
    invoke-static {v11, v3}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    const/4 v11, 0x3

    .line 2175
    new-array v5, v11, [Lkotlin/Pair;

    .line 2176
    .line 2177
    const/16 v27, 0x0

    .line 2178
    .line 2179
    aput-object v4, v5, v27

    .line 2180
    .line 2181
    const/16 v23, 0x1

    .line 2182
    .line 2183
    aput-object v2, v5, v23

    .line 2184
    .line 2185
    const/16 v17, 0x2

    .line 2186
    .line 2187
    aput-object v3, v5, v17

    .line 2188
    .line 2189
    move-object/from16 v2, v25

    .line 2190
    .line 2191
    invoke-static {v1, v2, v5}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2199
    .line 2200
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    :goto_39
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 2208
    .line 2209
    :goto_3a
    return-object v0

    .line 2210
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final g(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v0, Lrg0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lrg0;

    .line 19
    .line 20
    iget v7, v6, Lrg0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lrg0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lrg0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lrg0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lrg0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lrg0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const-string v12, "cohortId"

    .line 47
    .line 48
    const-string v13, "/student-engagement-core/private/v1/quiz/update-activity"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/16 p3, 0x0

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    if-eq v8, v14, :cond_4

    .line 56
    .line 57
    if-eq v8, v11, :cond_3

    .line 58
    .line 59
    if-eq v8, v10, :cond_2

    .line 60
    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    iget-object v2, v6, Lrg0;->f:Lrg0;

    .line 64
    .line 65
    check-cast v2, Lz9l;

    .line 66
    .line 67
    iget-object v2, v6, Lrg0;->e:Lpz50;

    .line 68
    .line 69
    check-cast v2, Lrg0;

    .line 70
    .line 71
    iget-object v2, v6, Lrg0;->c:Lj060;

    .line 72
    .line 73
    iget-object v3, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 74
    .line 75
    iget-object v4, v6, Lrg0;->a:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_14

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_16

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget v2, v6, Lrg0;->h:I

    .line 94
    .line 95
    iget v3, v6, Lrg0;->g:I

    .line 96
    .line 97
    iget-object v8, v6, Lrg0;->e:Lpz50;

    .line 98
    .line 99
    iget-object v10, v6, Lrg0;->c:Lj060;

    .line 100
    .line 101
    iget-object v11, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 102
    .line 103
    iget-object v9, v6, Lrg0;->a:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_3
    iget v2, v6, Lrg0;->i:I

    .line 114
    .line 115
    iget v3, v6, Lrg0;->h:I

    .line 116
    .line 117
    iget v8, v6, Lrg0;->g:I

    .line 118
    .line 119
    iget-object v9, v6, Lrg0;->f:Lrg0;

    .line 120
    .line 121
    iget-object v11, v6, Lrg0;->e:Lpz50;

    .line 122
    .line 123
    iget-object v10, v6, Lrg0;->d:Lj060;

    .line 124
    .line 125
    iget-object v15, v6, Lrg0;->c:Lj060;

    .line 126
    .line 127
    iget-object v14, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 128
    .line 129
    move/from16 p1, v2

    .line 130
    .line 131
    iget-object v2, v6, Lrg0;->a:Ljava/lang/String;

    .line 132
    .line 133
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    move/from16 v0, p1

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v9, v2

    .line 142
    move v2, v3

    .line 143
    move v3, v8

    .line 144
    move-object v8, v11

    .line 145
    :goto_1
    move-object v11, v14

    .line 146
    move-object v10, v15

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_4
    iget v2, v6, Lrg0;->g:I

    .line 150
    .line 151
    iget-object v3, v6, Lrg0;->d:Lj060;

    .line 152
    .line 153
    check-cast v3, Low50;

    .line 154
    .line 155
    iget-object v3, v6, Lrg0;->c:Lj060;

    .line 156
    .line 157
    check-cast v3, Low50;

    .line 158
    .line 159
    iget-object v3, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 160
    .line 161
    iget-object v8, v6, Lrg0;->a:Ljava/lang/String;

    .line 162
    .line 163
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    .line 165
    .line 166
    move-object/from16 v22, v8

    .line 167
    .line 168
    move v8, v2

    .line 169
    move-object/from16 v2, v22

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception v0

    .line 173
    move-object v4, v8

    .line 174
    goto/16 :goto_16

    .line 175
    .line 176
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 180
    .line 181
    :try_start_4
    new-instance v8, Lpz50;

    .line 182
    .line 183
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    new-array v14, v10, [Lkotlin/Pair;

    .line 193
    .line 194
    aput-object v9, v14, p3

    .line 195
    .line 196
    invoke-static {v8, v13, v3, v14}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lb160;

    .line 200
    .line 201
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v6, Lrg0;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v3, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    iput-object v8, v6, Lrg0;->c:Lj060;

    .line 210
    .line 211
    iput-object v8, v6, Lrg0;->d:Lj060;

    .line 212
    .line 213
    iput-object v8, v6, Lrg0;->e:Lpz50;

    .line 214
    .line 215
    move/from16 v8, p3

    .line 216
    .line 217
    iput v8, v6, Lrg0;->g:I

    .line 218
    .line 219
    iput v8, v6, Lrg0;->h:I

    .line 220
    .line 221
    iput v8, v6, Lrg0;->i:I

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    iput v10, v6, Lrg0;->l:I

    .line 225
    .line 226
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v7, :cond_6

    .line 231
    .line 232
    goto/16 :goto_13

    .line 233
    .line 234
    :cond_6
    const/4 v8, 0x0

    .line 235
    :goto_2
    move-object v10, v0

    .line 236
    check-cast v10, Lj060;

    .line 237
    .line 238
    new-instance v9, Lpz50;

    .line 239
    .line 240
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    new-array v15, v14, [Lkotlin/Pair;

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    aput-object v0, v15, v14

    .line 253
    .line 254
    invoke-static {v9, v13, v3, v15}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 255
    .line 256
    .line 257
    :try_start_5
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v14, 0xc8

    .line 266
    .line 267
    if-gt v14, v0, :cond_7

    .line 268
    .line 269
    const/16 v14, 0x12c

    .line 270
    .line 271
    if-ge v0, v14, :cond_7

    .line 272
    .line 273
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 274
    .line 275
    :goto_3
    move-object v9, v2

    .line 276
    const/4 v2, 0x0

    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :catchall_4
    move-exception v0

    .line 280
    move-object v11, v3

    .line 281
    move v3, v8

    .line 282
    move-object v8, v9

    .line 283
    move-object v9, v2

    .line 284
    const/4 v2, 0x0

    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :cond_7
    const/16 v14, 0x190

    .line 288
    .line 289
    const/16 v15, 0x1f4

    .line 290
    .line 291
    if-gt v14, v0, :cond_f

    .line 292
    .line 293
    if-ge v0, v15, :cond_f

    .line 294
    .line 295
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/16 v14, 0x191

    .line 304
    .line 305
    if-ne v0, v14, :cond_9

    .line 306
    .line 307
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v14, Lkotlin/Pair;

    .line 317
    .line 318
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    sget-object v11, Llve0;->b:Llve0;

    .line 321
    .line 322
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v6, Lrg0;->a:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v3, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 328
    .line 329
    iput-object v10, v6, Lrg0;->c:Lj060;

    .line 330
    .line 331
    iput-object v10, v6, Lrg0;->d:Lj060;

    .line 332
    .line 333
    iput-object v9, v6, Lrg0;->e:Lpz50;

    .line 334
    .line 335
    iput-object v6, v6, Lrg0;->f:Lrg0;

    .line 336
    .line 337
    iput v8, v6, Lrg0;->g:I

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    iput v11, v6, Lrg0;->h:I

    .line 341
    .line 342
    iput v11, v6, Lrg0;->i:I

    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    iput v11, v6, Lrg0;->l:I

    .line 346
    .line 347
    invoke-interface {v0, v14, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 351
    if-ne v0, v7, :cond_8

    .line 352
    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_8
    move-object v14, v3

    .line 356
    move-object v11, v9

    .line 357
    move-object v15, v10

    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    move-object v9, v6

    .line 361
    :goto_4
    move-object/from16 v22, v10

    .line 362
    .line 363
    move-object v10, v2

    .line 364
    move-object v2, v9

    .line 365
    move-object v9, v11

    .line 366
    move-object/from16 v11, v22

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    move-object v14, v3

    .line 370
    move-object v11, v10

    .line 371
    move-object v15, v11

    .line 372
    const/4 v0, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    move-object v10, v2

    .line 375
    move-object v2, v6

    .line 376
    :goto_5
    :try_start_6
    iput-object v10, v6, Lrg0;->a:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v14, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 379
    .line 380
    iput-object v15, v6, Lrg0;->c:Lj060;

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    iput-object v1, v6, Lrg0;->d:Lj060;

    .line 384
    .line 385
    iput-object v9, v6, Lrg0;->e:Lpz50;

    .line 386
    .line 387
    iput-object v1, v6, Lrg0;->f:Lrg0;

    .line 388
    .line 389
    iput v8, v6, Lrg0;->g:I

    .line 390
    .line 391
    iput v3, v6, Lrg0;->h:I

    .line 392
    .line 393
    iput v0, v6, Lrg0;->i:I

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    iput v0, v6, Lrg0;->l:I

    .line 397
    .line 398
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-static {v11, v0, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 404
    if-ne v0, v7, :cond_a

    .line 405
    .line 406
    goto/16 :goto_13

    .line 407
    .line 408
    :cond_a
    move v2, v3

    .line 409
    move v3, v8

    .line 410
    move-object v8, v9

    .line 411
    move-object v9, v10

    .line 412
    move-object v11, v14

    .line 413
    move-object v10, v15

    .line 414
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 415
    .line 416
    :try_start_8
    sget-object v1, Lj840;->a:Ltf90;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 422
    .line 423
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/UpdateQuizActivityResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/UpdateQuizActivityResponse$b;

    .line 424
    .line 425
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/UpdateQuizActivityResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Lu2t;

    .line 442
    .line 443
    invoke-virtual {v1, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 447
    goto :goto_7

    .line 448
    :catch_0
    move-exception v0

    .line 449
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    :goto_7
    move-object v1, v0

    .line 454
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 455
    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_8

    .line 463
    :cond_b
    const/4 v0, 0x0

    .line 464
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 469
    .line 470
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 476
    .line 477
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, Lu2t;

    .line 486
    .line 487
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 491
    goto :goto_9

    .line 492
    :catch_1
    move-exception v0

    .line 493
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 498
    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 502
    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    goto :goto_a

    .line 510
    :cond_c
    const/4 v14, 0x0

    .line 511
    :goto_a
    if-eqz v1, :cond_d

    .line 512
    .line 513
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_b
    const/4 v15, 0x0

    .line 518
    goto :goto_c

    .line 519
    :cond_d
    const/4 v1, 0x0

    .line 520
    goto :goto_b

    .line 521
    :goto_c
    invoke-direct {v0, v14, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 525
    .line 526
    new-instance v1, Lqg0;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Lqg0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 529
    .line 530
    .line 531
    const/16 v20, 0x3

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v1

    .line 540
    .line 541
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lkky;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 547
    .line 548
    .line 549
    move-object v0, v1

    .line 550
    goto :goto_10

    .line 551
    :goto_d
    move v2, v3

    .line 552
    move v3, v8

    .line 553
    move-object v8, v9

    .line 554
    move-object v9, v10

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :catchall_5
    move-exception v0

    .line 558
    goto :goto_d

    .line 559
    :cond_f
    if-gt v15, v0, :cond_10

    .line 560
    .line 561
    const/16 v1, 0x258

    .line 562
    .line 563
    if-ge v0, v1, :cond_10

    .line 564
    .line 565
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :goto_e
    move v1, v2

    .line 574
    move-object v2, v10

    .line 575
    goto :goto_11

    .line 576
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 583
    :goto_10
    move v8, v3

    .line 584
    move-object v3, v11

    .line 585
    goto :goto_e

    .line 586
    :goto_11
    :try_start_e
    instance-of v10, v0, Lwjk0;

    .line 587
    .line 588
    if-eqz v10, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 595
    .line 596
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 597
    .line 598
    .line 599
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 600
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 601
    .line 602
    const-class v14, Lphysicswallah/ai/ai_quiz/data/response/UpdateQuizActivityResponse;

    .line 603
    .line 604
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 616
    .line 617
    .line 618
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 619
    goto :goto_12

    .line 620
    :catchall_6
    const/4 v4, 0x0

    .line 621
    :goto_12
    :try_start_10
    new-instance v11, Lqrg1;

    .line 622
    .line 623
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 624
    .line 625
    .line 626
    iput-object v9, v6, Lrg0;->a:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v3, v6, Lrg0;->b:Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 629
    .line 630
    iput-object v2, v6, Lrg0;->c:Lj060;

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    iput-object v15, v6, Lrg0;->d:Lj060;

    .line 634
    .line 635
    iput-object v15, v6, Lrg0;->e:Lpz50;

    .line 636
    .line 637
    iput-object v15, v6, Lrg0;->f:Lrg0;

    .line 638
    .line 639
    iput v8, v6, Lrg0;->g:I

    .line 640
    .line 641
    iput v1, v6, Lrg0;->h:I

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    iput v14, v6, Lrg0;->i:I

    .line 645
    .line 646
    const/4 v1, 0x4

    .line 647
    iput v1, v6, Lrg0;->l:I

    .line 648
    .line 649
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 653
    if-ne v0, v7, :cond_11

    .line 654
    .line 655
    :goto_13
    return-object v7

    .line 656
    :cond_11
    move-object v4, v9

    .line 657
    :goto_14
    if-eqz v0, :cond_12

    .line 658
    .line 659
    :try_start_11
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 660
    .line 661
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.UpdateQuizActivityResponse>"

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 675
    :catchall_7
    move-exception v0

    .line 676
    move-object v4, v9

    .line 677
    goto :goto_16

    .line 678
    :cond_13
    :try_start_12
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 681
    .line 682
    .line 683
    move-object v4, v9

    .line 684
    :goto_15
    :try_start_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 685
    .line 686
    if-eqz v0, :cond_14

    .line 687
    .line 688
    goto/16 :goto_17

    .line 689
    .line 690
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 691
    .line 692
    if-eqz v0, :cond_15

    .line 693
    .line 694
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 695
    .line 696
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lz9l;

    .line 701
    .line 702
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    iput v1, v0, Lz9l;->a:I

    .line 711
    .line 712
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 729
    .line 730
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 759
    .line 760
    if-eqz v0, :cond_16

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_16
    new-instance v0, Ltok0;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 769
    :catchall_8
    move-exception v0

    .line 770
    move-object v4, v9

    .line 771
    move-object v3, v11

    .line 772
    goto :goto_16

    .line 773
    :catchall_9
    move-exception v0

    .line 774
    move-object v4, v2

    .line 775
    :goto_16
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    new-instance v2, Lkotlin/Pair;

    .line 780
    .line 781
    invoke-direct {v2, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const/4 v10, 0x1

    .line 785
    new-array v4, v10, [Lkotlin/Pair;

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    aput-object v2, v4, v14

    .line 789
    .line 790
    invoke-static {v1, v13, v3, v4}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 798
    .line 799
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_17
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0
.end method

.method public final h(Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v0, Ltg0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Ltg0;

    .line 19
    .line 20
    iget v7, v6, Ltg0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ltg0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ltg0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Ltg0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Ltg0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Ltg0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const-string v12, "cohortId"

    .line 47
    .line 48
    const-string v13, "/student-engagement-core/private/v1/quiz/validate-link"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/16 p3, 0x0

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    if-eq v8, v14, :cond_4

    .line 56
    .line 57
    if-eq v8, v11, :cond_3

    .line 58
    .line 59
    if-eq v8, v10, :cond_2

    .line 60
    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    iget-object v2, v6, Ltg0;->f:Ltg0;

    .line 64
    .line 65
    check-cast v2, Lz9l;

    .line 66
    .line 67
    iget-object v2, v6, Ltg0;->e:Lpz50;

    .line 68
    .line 69
    check-cast v2, Ltg0;

    .line 70
    .line 71
    iget-object v2, v6, Ltg0;->c:Lj060;

    .line 72
    .line 73
    iget-object v3, v6, Ltg0;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_14

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_16

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget v2, v6, Ltg0;->h:I

    .line 94
    .line 95
    iget v3, v6, Ltg0;->g:I

    .line 96
    .line 97
    iget-object v8, v6, Ltg0;->e:Lpz50;

    .line 98
    .line 99
    iget-object v10, v6, Ltg0;->c:Lj060;

    .line 100
    .line 101
    iget-object v11, v6, Ltg0;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_3
    iget v2, v6, Ltg0;->i:I

    .line 114
    .line 115
    iget v3, v6, Ltg0;->h:I

    .line 116
    .line 117
    iget v8, v6, Ltg0;->g:I

    .line 118
    .line 119
    iget-object v9, v6, Ltg0;->f:Ltg0;

    .line 120
    .line 121
    iget-object v11, v6, Ltg0;->e:Lpz50;

    .line 122
    .line 123
    iget-object v10, v6, Ltg0;->d:Lj060;

    .line 124
    .line 125
    iget-object v15, v6, Ltg0;->c:Lj060;

    .line 126
    .line 127
    iget-object v14, v6, Ltg0;->b:Ljava/lang/String;

    .line 128
    .line 129
    move/from16 p1, v2

    .line 130
    .line 131
    iget-object v2, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 132
    .line 133
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    move/from16 v0, p1

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v9, v2

    .line 142
    move v2, v3

    .line 143
    move v3, v8

    .line 144
    move-object v8, v11

    .line 145
    :goto_1
    move-object v11, v14

    .line 146
    move-object v10, v15

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_4
    iget v2, v6, Ltg0;->g:I

    .line 150
    .line 151
    iget-object v3, v6, Ltg0;->d:Lj060;

    .line 152
    .line 153
    check-cast v3, Low50;

    .line 154
    .line 155
    iget-object v3, v6, Ltg0;->c:Lj060;

    .line 156
    .line 157
    check-cast v3, Low50;

    .line 158
    .line 159
    iget-object v3, v6, Ltg0;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 162
    .line 163
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    .line 165
    .line 166
    move-object/from16 v22, v8

    .line 167
    .line 168
    move v8, v2

    .line 169
    move-object/from16 v2, v22

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception v0

    .line 173
    move-object v4, v8

    .line 174
    goto/16 :goto_16

    .line 175
    .line 176
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 180
    .line 181
    :try_start_4
    new-instance v8, Lpz50;

    .line 182
    .line 183
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v9, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    new-array v14, v10, [Lkotlin/Pair;

    .line 193
    .line 194
    aput-object v9, v14, p3

    .line 195
    .line 196
    invoke-static {v8, v13, v2, v14}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lb160;

    .line 200
    .line 201
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 205
    .line 206
    iput-object v3, v6, Ltg0;->b:Ljava/lang/String;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    iput-object v8, v6, Ltg0;->c:Lj060;

    .line 210
    .line 211
    iput-object v8, v6, Ltg0;->d:Lj060;

    .line 212
    .line 213
    iput-object v8, v6, Ltg0;->e:Lpz50;

    .line 214
    .line 215
    move/from16 v8, p3

    .line 216
    .line 217
    iput v8, v6, Ltg0;->g:I

    .line 218
    .line 219
    iput v8, v6, Ltg0;->h:I

    .line 220
    .line 221
    iput v8, v6, Ltg0;->i:I

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    iput v10, v6, Ltg0;->l:I

    .line 225
    .line 226
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v7, :cond_6

    .line 231
    .line 232
    goto/16 :goto_13

    .line 233
    .line 234
    :cond_6
    const/4 v8, 0x0

    .line 235
    :goto_2
    move-object v10, v0

    .line 236
    check-cast v10, Lj060;

    .line 237
    .line 238
    new-instance v9, Lpz50;

    .line 239
    .line 240
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v0, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    new-array v15, v14, [Lkotlin/Pair;

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    aput-object v0, v15, v14

    .line 253
    .line 254
    invoke-static {v9, v13, v2, v15}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 255
    .line 256
    .line 257
    :try_start_5
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v14, 0xc8

    .line 266
    .line 267
    if-gt v14, v0, :cond_7

    .line 268
    .line 269
    const/16 v14, 0x12c

    .line 270
    .line 271
    if-ge v0, v14, :cond_7

    .line 272
    .line 273
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 274
    .line 275
    :goto_3
    move-object v9, v2

    .line 276
    const/4 v2, 0x0

    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :catchall_4
    move-exception v0

    .line 280
    move-object v11, v3

    .line 281
    move v3, v8

    .line 282
    move-object v8, v9

    .line 283
    move-object v9, v2

    .line 284
    const/4 v2, 0x0

    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :cond_7
    const/16 v14, 0x190

    .line 288
    .line 289
    const/16 v15, 0x1f4

    .line 290
    .line 291
    if-gt v14, v0, :cond_f

    .line 292
    .line 293
    if-ge v0, v15, :cond_f

    .line 294
    .line 295
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/16 v14, 0x191

    .line 304
    .line 305
    if-ne v0, v14, :cond_9

    .line 306
    .line 307
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v14, Lkotlin/Pair;

    .line 317
    .line 318
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    sget-object v11, Llve0;->b:Llve0;

    .line 321
    .line 322
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 326
    .line 327
    iput-object v3, v6, Ltg0;->b:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v10, v6, Ltg0;->c:Lj060;

    .line 330
    .line 331
    iput-object v10, v6, Ltg0;->d:Lj060;

    .line 332
    .line 333
    iput-object v9, v6, Ltg0;->e:Lpz50;

    .line 334
    .line 335
    iput-object v6, v6, Ltg0;->f:Ltg0;

    .line 336
    .line 337
    iput v8, v6, Ltg0;->g:I

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    iput v11, v6, Ltg0;->h:I

    .line 341
    .line 342
    iput v11, v6, Ltg0;->i:I

    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    iput v11, v6, Ltg0;->l:I

    .line 346
    .line 347
    invoke-interface {v0, v14, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 351
    if-ne v0, v7, :cond_8

    .line 352
    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_8
    move-object v14, v3

    .line 356
    move-object v11, v9

    .line 357
    move-object v15, v10

    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    move-object v9, v6

    .line 361
    :goto_4
    move-object/from16 v22, v10

    .line 362
    .line 363
    move-object v10, v2

    .line 364
    move-object v2, v9

    .line 365
    move-object v9, v11

    .line 366
    move-object/from16 v11, v22

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    move-object v14, v3

    .line 370
    move-object v11, v10

    .line 371
    move-object v15, v11

    .line 372
    const/4 v0, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    move-object v10, v2

    .line 375
    move-object v2, v6

    .line 376
    :goto_5
    :try_start_6
    iput-object v10, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 377
    .line 378
    iput-object v14, v6, Ltg0;->b:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v15, v6, Ltg0;->c:Lj060;

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    iput-object v1, v6, Ltg0;->d:Lj060;

    .line 384
    .line 385
    iput-object v9, v6, Ltg0;->e:Lpz50;

    .line 386
    .line 387
    iput-object v1, v6, Ltg0;->f:Ltg0;

    .line 388
    .line 389
    iput v8, v6, Ltg0;->g:I

    .line 390
    .line 391
    iput v3, v6, Ltg0;->h:I

    .line 392
    .line 393
    iput v0, v6, Ltg0;->i:I

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    iput v0, v6, Ltg0;->l:I

    .line 397
    .line 398
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-static {v11, v0, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 404
    if-ne v0, v7, :cond_a

    .line 405
    .line 406
    goto/16 :goto_13

    .line 407
    .line 408
    :cond_a
    move v2, v3

    .line 409
    move v3, v8

    .line 410
    move-object v8, v9

    .line 411
    move-object v9, v10

    .line 412
    move-object v11, v14

    .line 413
    move-object v10, v15

    .line 414
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 415
    .line 416
    :try_start_8
    sget-object v1, Lj840;->a:Ltf90;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 422
    .line 423
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse$b;

    .line 424
    .line 425
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Lu2t;

    .line 442
    .line 443
    invoke-virtual {v1, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 447
    goto :goto_7

    .line 448
    :catch_0
    move-exception v0

    .line 449
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    :goto_7
    move-object v1, v0

    .line 454
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 455
    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_8

    .line 463
    :cond_b
    const/4 v0, 0x0

    .line 464
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 469
    .line 470
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 476
    .line 477
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, Lu2t;

    .line 486
    .line 487
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 491
    goto :goto_9

    .line 492
    :catch_1
    move-exception v0

    .line 493
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 498
    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 502
    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    goto :goto_a

    .line 510
    :cond_c
    const/4 v14, 0x0

    .line 511
    :goto_a
    if-eqz v1, :cond_d

    .line 512
    .line 513
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_b
    const/4 v15, 0x0

    .line 518
    goto :goto_c

    .line 519
    :cond_d
    const/4 v1, 0x0

    .line 520
    goto :goto_b

    .line 521
    :goto_c
    invoke-direct {v0, v14, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 525
    .line 526
    new-instance v1, Lsg0;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Lsg0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 529
    .line 530
    .line 531
    const/16 v20, 0x3

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v1

    .line 540
    .line 541
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lkky;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 547
    .line 548
    .line 549
    move-object v0, v1

    .line 550
    goto :goto_10

    .line 551
    :goto_d
    move v2, v3

    .line 552
    move v3, v8

    .line 553
    move-object v8, v9

    .line 554
    move-object v9, v10

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :catchall_5
    move-exception v0

    .line 558
    goto :goto_d

    .line 559
    :cond_f
    if-gt v15, v0, :cond_10

    .line 560
    .line 561
    const/16 v1, 0x258

    .line 562
    .line 563
    if-ge v0, v1, :cond_10

    .line 564
    .line 565
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :goto_e
    move v1, v2

    .line 574
    move-object v2, v10

    .line 575
    goto :goto_11

    .line 576
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 583
    :goto_10
    move v8, v3

    .line 584
    move-object v3, v11

    .line 585
    goto :goto_e

    .line 586
    :goto_11
    :try_start_e
    instance-of v10, v0, Lwjk0;

    .line 587
    .line 588
    if-eqz v10, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 595
    .line 596
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 597
    .line 598
    .line 599
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 600
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 601
    .line 602
    const-class v14, Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;

    .line 603
    .line 604
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 616
    .line 617
    .line 618
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 619
    goto :goto_12

    .line 620
    :catchall_6
    const/4 v4, 0x0

    .line 621
    :goto_12
    :try_start_10
    new-instance v11, Lqrg1;

    .line 622
    .line 623
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 624
    .line 625
    .line 626
    iput-object v9, v6, Ltg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 627
    .line 628
    iput-object v3, v6, Ltg0;->b:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v2, v6, Ltg0;->c:Lj060;

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    iput-object v15, v6, Ltg0;->d:Lj060;

    .line 634
    .line 635
    iput-object v15, v6, Ltg0;->e:Lpz50;

    .line 636
    .line 637
    iput-object v15, v6, Ltg0;->f:Ltg0;

    .line 638
    .line 639
    iput v8, v6, Ltg0;->g:I

    .line 640
    .line 641
    iput v1, v6, Ltg0;->h:I

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    iput v14, v6, Ltg0;->i:I

    .line 645
    .line 646
    const/4 v1, 0x4

    .line 647
    iput v1, v6, Ltg0;->l:I

    .line 648
    .line 649
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 653
    if-ne v0, v7, :cond_11

    .line 654
    .line 655
    :goto_13
    return-object v7

    .line 656
    :cond_11
    move-object v4, v9

    .line 657
    :goto_14
    if-eqz v0, :cond_12

    .line 658
    .line 659
    :try_start_11
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 660
    .line 661
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.LinkMetaDataResponse>"

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 675
    :catchall_7
    move-exception v0

    .line 676
    move-object v4, v9

    .line 677
    goto :goto_16

    .line 678
    :cond_13
    :try_start_12
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 681
    .line 682
    .line 683
    move-object v4, v9

    .line 684
    :goto_15
    :try_start_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 685
    .line 686
    if-eqz v0, :cond_14

    .line 687
    .line 688
    goto/16 :goto_17

    .line 689
    .line 690
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 691
    .line 692
    if-eqz v0, :cond_15

    .line 693
    .line 694
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 695
    .line 696
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lz9l;

    .line 701
    .line 702
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    iput v1, v0, Lz9l;->a:I

    .line 711
    .line 712
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 729
    .line 730
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 759
    .line 760
    if-eqz v0, :cond_16

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_16
    new-instance v0, Ltok0;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 769
    :catchall_8
    move-exception v0

    .line 770
    move-object v4, v9

    .line 771
    move-object v3, v11

    .line 772
    goto :goto_16

    .line 773
    :catchall_9
    move-exception v0

    .line 774
    move-object v4, v2

    .line 775
    :goto_16
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    new-instance v2, Lkotlin/Pair;

    .line 780
    .line 781
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const/4 v10, 0x1

    .line 785
    new-array v3, v10, [Lkotlin/Pair;

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    aput-object v2, v3, v14

    .line 789
    .line 790
    invoke-static {v1, v13, v4, v3}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 798
    .line 799
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_17
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0
.end method

.method public final i(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v5, v0, Lmf0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lmf0;

    .line 17
    .line 18
    iget v6, v5, Lmf0;->k:I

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
    iput v6, v5, Lmf0;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lmf0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lmf0;-><init>(Lug0;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lmf0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lmf0;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "cohortId"

    .line 45
    .line 46
    const-string v12, "/student-engagement-core/private/v1/quiz/home"

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v13, :cond_4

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
    iget-object v2, v5, Lmf0;->e:Lmf0;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lmf0;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lmf0;

    .line 66
    .line 67
    iget-object v2, v5, Lmf0;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lmf0;->a:Ljava/lang/String;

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
    goto/16 :goto_11

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v2, v3

    .line 80
    goto/16 :goto_13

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
    iget v2, v5, Lmf0;->g:I

    .line 91
    .line 92
    iget v7, v5, Lmf0;->f:I

    .line 93
    .line 94
    iget-object v9, v5, Lmf0;->d:Lpz50;

    .line 95
    .line 96
    iget-object v10, v5, Lmf0;->b:Lj060;

    .line 97
    .line 98
    iget-object v8, v5, Lmf0;->a:Ljava/lang/String;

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
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_3
    iget v2, v5, Lmf0;->h:I

    .line 109
    .line 110
    iget v7, v5, Lmf0;->g:I

    .line 111
    .line 112
    iget v8, v5, Lmf0;->f:I

    .line 113
    .line 114
    iget-object v10, v5, Lmf0;->e:Lmf0;

    .line 115
    .line 116
    iget-object v9, v5, Lmf0;->d:Lpz50;

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    iget-object v14, v5, Lmf0;->c:Lj060;

    .line 121
    .line 122
    iget-object v15, v5, Lmf0;->b:Lj060;

    .line 123
    .line 124
    iget-object v13, v5, Lmf0;->a:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move v7, v8

    .line 134
    :goto_1
    move-object v8, v13

    .line 135
    move-object v10, v15

    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :cond_4
    const/16 v16, 0x0

    .line 139
    .line 140
    iget v2, v5, Lmf0;->f:I

    .line 141
    .line 142
    iget-object v7, v5, Lmf0;->c:Lj060;

    .line 143
    .line 144
    check-cast v7, Low50;

    .line 145
    .line 146
    iget-object v7, v5, Lmf0;->b:Lj060;

    .line 147
    .line 148
    check-cast v7, Low50;

    .line 149
    .line 150
    iget-object v7, v5, Lmf0;->a:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    .line 155
    move-object/from16 v23, v7

    .line 156
    .line 157
    move v7, v2

    .line 158
    move-object/from16 v2, v23

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    move-object v2, v7

    .line 163
    goto/16 :goto_13

    .line 164
    .line 165
    :cond_5
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 171
    .line 172
    :try_start_4
    new-instance v7, Lpz50;

    .line 173
    .line 174
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    new-array v13, v9, [Lkotlin/Pair;

    .line 184
    .line 185
    aput-object v8, v13, v16

    .line 186
    .line 187
    invoke-static {v7, v12, v13}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lb160;

    .line 191
    .line 192
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v5, Lmf0;->a:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    iput-object v7, v5, Lmf0;->b:Lj060;

    .line 199
    .line 200
    iput-object v7, v5, Lmf0;->c:Lj060;

    .line 201
    .line 202
    iput-object v7, v5, Lmf0;->d:Lpz50;

    .line 203
    .line 204
    move/from16 v7, v16

    .line 205
    .line 206
    iput v7, v5, Lmf0;->f:I

    .line 207
    .line 208
    iput v7, v5, Lmf0;->g:I

    .line 209
    .line 210
    iput v7, v5, Lmf0;->h:I

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    iput v9, v5, Lmf0;->k:I

    .line 214
    .line 215
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v6, :cond_6

    .line 220
    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_6
    const/4 v7, 0x0

    .line 224
    :goto_2
    move-object v8, v0

    .line 225
    check-cast v8, Lj060;

    .line 226
    .line 227
    new-instance v9, Lpz50;

    .line 228
    .line 229
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 v13, 0x1

    .line 238
    new-array v14, v13, [Lkotlin/Pair;

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    aput-object v0, v14, v16

    .line 243
    .line 244
    invoke-static {v9, v12, v14}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 245
    .line 246
    .line 247
    :try_start_5
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/16 v13, 0xc8

    .line 256
    .line 257
    if-gt v13, v0, :cond_7

    .line 258
    .line 259
    const/16 v13, 0x12c

    .line 260
    .line 261
    if-ge v0, v13, :cond_7

    .line 262
    .line 263
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 264
    .line 265
    :goto_3
    const/4 v9, 0x0

    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :catchall_4
    move-exception v0

    .line 269
    move-object v10, v8

    .line 270
    move-object v8, v2

    .line 271
    const/4 v2, 0x0

    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_7
    const/16 v13, 0x190

    .line 275
    .line 276
    const/16 v14, 0x1f4

    .line 277
    .line 278
    if-gt v13, v0, :cond_f

    .line 279
    .line 280
    if-ge v0, v14, :cond_f

    .line 281
    .line 282
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/16 v13, 0x191

    .line 291
    .line 292
    if-ne v0, v13, :cond_9

    .line 293
    .line 294
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v13, Lkotlin/Pair;

    .line 304
    .line 305
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    sget-object v15, Llve0;->b:Llve0;

    .line 308
    .line 309
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iput-object v2, v5, Lmf0;->a:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v8, v5, Lmf0;->b:Lj060;

    .line 315
    .line 316
    iput-object v8, v5, Lmf0;->c:Lj060;

    .line 317
    .line 318
    iput-object v9, v5, Lmf0;->d:Lpz50;

    .line 319
    .line 320
    iput-object v5, v5, Lmf0;->e:Lmf0;

    .line 321
    .line 322
    iput v7, v5, Lmf0;->f:I

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    iput v14, v5, Lmf0;->g:I

    .line 326
    .line 327
    iput v14, v5, Lmf0;->h:I

    .line 328
    .line 329
    iput v10, v5, Lmf0;->k:I

    .line 330
    .line 331
    invoke-interface {v0, v13, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 335
    if-ne v0, v6, :cond_8

    .line 336
    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :cond_8
    move-object v13, v2

    .line 340
    move-object v10, v5

    .line 341
    move-object v14, v8

    .line 342
    move-object v15, v14

    .line 343
    const/4 v2, 0x0

    .line 344
    move v8, v7

    .line 345
    const/4 v7, 0x0

    .line 346
    :goto_4
    move v0, v2

    .line 347
    move v2, v7

    .line 348
    move v7, v8

    .line 349
    move-object v8, v14

    .line 350
    goto :goto_5

    .line 351
    :cond_9
    move-object v13, v2

    .line 352
    move-object v10, v5

    .line 353
    move-object v15, v8

    .line 354
    const/4 v0, 0x0

    .line 355
    const/4 v2, 0x0

    .line 356
    :goto_5
    :try_start_6
    iput-object v13, v5, Lmf0;->a:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v15, v5, Lmf0;->b:Lj060;

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    iput-object v14, v5, Lmf0;->c:Lj060;

    .line 362
    .line 363
    iput-object v9, v5, Lmf0;->d:Lpz50;

    .line 364
    .line 365
    iput-object v14, v5, Lmf0;->e:Lmf0;

    .line 366
    .line 367
    iput v7, v5, Lmf0;->f:I

    .line 368
    .line 369
    iput v2, v5, Lmf0;->g:I

    .line 370
    .line 371
    iput v0, v5, Lmf0;->h:I

    .line 372
    .line 373
    const/4 v0, 0x3

    .line 374
    iput v0, v5, Lmf0;->k:I

    .line 375
    .line 376
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 377
    .line 378
    invoke-static {v8, v0, v10}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 382
    if-ne v0, v6, :cond_a

    .line 383
    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :cond_a
    move-object v8, v13

    .line 387
    move-object v10, v15

    .line 388
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 389
    .line 390
    :try_start_8
    sget-object v13, Lj840;->a:Ltf90;

    .line 391
    .line 392
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 396
    .line 397
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse$b;

    .line 398
    .line 399
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    check-cast v14, Lu2t;

    .line 416
    .line 417
    invoke-virtual {v13, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 421
    goto :goto_7

    .line 422
    :catch_0
    move-exception v0

    .line 423
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    :goto_7
    move-object v13, v0

    .line 428
    check-cast v13, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 429
    .line 430
    if-eqz v13, :cond_b

    .line 431
    .line 432
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    goto :goto_8

    .line 437
    :cond_b
    const/4 v0, 0x0

    .line 438
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 443
    .line 444
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 445
    .line 446
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 450
    .line 451
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    check-cast v15, Lu2t;

    .line 460
    .line 461
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 465
    goto :goto_9

    .line 466
    :catch_1
    move-exception v0

    .line 467
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 472
    .line 473
    if-nez v0, :cond_e

    .line 474
    .line 475
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 476
    .line 477
    if-eqz v13, :cond_c

    .line 478
    .line 479
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    goto :goto_a

    .line 484
    :cond_c
    const/4 v14, 0x0

    .line 485
    :goto_a
    if-eqz v13, :cond_d

    .line 486
    .line 487
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    :goto_b
    const/4 v15, 0x0

    .line 492
    goto :goto_c

    .line 493
    :cond_d
    const/4 v13, 0x0

    .line 494
    goto :goto_b

    .line 495
    :goto_c
    invoke-direct {v0, v14, v13, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 499
    .line 500
    new-instance v13, Llf0;

    .line 501
    .line 502
    invoke-direct {v13, v0}, Llf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 503
    .line 504
    .line 505
    const/16 v21, 0x3

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    move-object/from16 v20, v13

    .line 514
    .line 515
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v13, Lkky;

    .line 519
    .line 520
    invoke-direct {v13, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 521
    .line 522
    .line 523
    move v9, v2

    .line 524
    move-object v2, v8

    .line 525
    move-object v8, v10

    .line 526
    move-object v0, v13

    .line 527
    goto :goto_e

    .line 528
    :catchall_5
    move-exception v0

    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_f
    if-gt v14, v0, :cond_10

    .line 532
    .line 533
    const/16 v10, 0x258

    .line 534
    .line 535
    if-ge v0, v10, :cond_10

    .line 536
    .line 537
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 538
    .line 539
    goto/16 :goto_3

    .line 540
    .line 541
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 542
    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    :goto_d
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 552
    move v9, v2

    .line 553
    move-object v2, v8

    .line 554
    move-object v8, v10

    .line 555
    :goto_e
    :try_start_e
    instance-of v10, v0, Lwjk0;

    .line 556
    .line 557
    if-eqz v10, :cond_13

    .line 558
    .line 559
    invoke-virtual {v8}, Lj060;->a()Lqw50;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 564
    .line 565
    invoke-virtual {v10, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 566
    .line 567
    .line 568
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 569
    :try_start_f
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 570
    .line 571
    const-class v14, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;

    .line 572
    .line 573
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {v3, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 585
    .line 586
    .line 587
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 588
    goto :goto_f

    .line 589
    :catchall_6
    const/4 v3, 0x0

    .line 590
    :goto_f
    :try_start_10
    new-instance v13, Lqrg1;

    .line 591
    .line 592
    invoke-direct {v13, v10, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 593
    .line 594
    .line 595
    iput-object v2, v5, Lmf0;->a:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v8, v5, Lmf0;->b:Lj060;

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    iput-object v14, v5, Lmf0;->c:Lj060;

    .line 601
    .line 602
    iput-object v14, v5, Lmf0;->d:Lpz50;

    .line 603
    .line 604
    iput-object v14, v5, Lmf0;->e:Lmf0;

    .line 605
    .line 606
    iput v7, v5, Lmf0;->f:I

    .line 607
    .line 608
    iput v9, v5, Lmf0;->g:I

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    iput v14, v5, Lmf0;->h:I

    .line 612
    .line 613
    const/4 v3, 0x4

    .line 614
    iput v3, v5, Lmf0;->k:I

    .line 615
    .line 616
    invoke-virtual {v0, v13, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v6, :cond_11

    .line 621
    .line 622
    :goto_10
    return-object v6

    .line 623
    :cond_11
    :goto_11
    if-eqz v0, :cond_12

    .line 624
    .line 625
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 626
    .line 627
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 628
    .line 629
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :catchall_7
    move-exception v0

    .line 634
    goto :goto_13

    .line 635
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 636
    .line 637
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.HomeDataResponse>"

    .line 638
    .line 639
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_13
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 644
    .line 645
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_12
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 649
    .line 650
    if-eqz v0, :cond_14

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_14
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 654
    .line 655
    if-eqz v0, :cond_15

    .line 656
    .line 657
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 658
    .line 659
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lz9l;

    .line 664
    .line 665
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    iput v3, v0, Lz9l;->a:I

    .line 674
    .line 675
    invoke-static {v8}, Lo060;->e(Lj060;)Lnz50;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 692
    .line 693
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    new-instance v5, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 714
    .line 715
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 716
    .line 717
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_15
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto :goto_14

    .line 726
    :cond_16
    new-instance v0, Ltok0;

    .line 727
    .line 728
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 729
    .line 730
    .line 731
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 732
    :catchall_8
    move-exception v0

    .line 733
    move-object v2, v8

    .line 734
    :goto_13
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    new-instance v4, Lkotlin/Pair;

    .line 739
    .line 740
    invoke-direct {v4, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    const/4 v9, 0x1

    .line 744
    new-array v2, v9, [Lkotlin/Pair;

    .line 745
    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    aput-object v4, v2, v16

    .line 749
    .line 750
    invoke-static {v3, v12, v2}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 758
    .line 759
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_14
    invoke-static {v3}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0
.end method

.method public final j(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 22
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v2, Lyf0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lyf0;

    .line 17
    .line 18
    iget v6, v5, Lyf0;->k:I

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
    iput v6, v5, Lyf0;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lyf0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lyf0;-><init>(Lug0;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lyf0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lyf0;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "/student-engagement-core/private/v1/quiz/is-new-user"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    if-eq v7, v12, :cond_4

    .line 51
    .line 52
    if-eq v7, v10, :cond_3

    .line 53
    .line 54
    if-eq v7, v9, :cond_2

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    iget-object v0, v5, Lyf0;->e:Lyf0;

    .line 59
    .line 60
    check-cast v0, Lz9l;

    .line 61
    .line 62
    iget-object v0, v5, Lyf0;->d:Lpz50;

    .line 63
    .line 64
    check-cast v0, Lyf0;

    .line 65
    .line 66
    iget-object v0, v5, Lyf0;->b:Lj060;

    .line 67
    .line 68
    iget-object v3, v5, Lyf0;->a:Ljava/util/Map;

    .line 69
    .line 70
    check-cast v3, Ljava/util/Map;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    iget v7, v5, Lyf0;->g:I

    .line 89
    .line 90
    iget v9, v5, Lyf0;->f:I

    .line 91
    .line 92
    iget-object v10, v5, Lyf0;->d:Lpz50;

    .line 93
    .line 94
    iget-object v12, v5, Lyf0;->b:Lj060;

    .line 95
    .line 96
    iget-object v0, v5, Lyf0;->a:Ljava/util/Map;

    .line 97
    .line 98
    move-object v15, v0

    .line 99
    check-cast v15, Ljava/util/Map;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :cond_3
    iget v0, v5, Lyf0;->h:I

    .line 110
    .line 111
    iget v7, v5, Lyf0;->g:I

    .line 112
    .line 113
    iget v10, v5, Lyf0;->f:I

    .line 114
    .line 115
    iget-object v12, v5, Lyf0;->e:Lyf0;

    .line 116
    .line 117
    iget-object v15, v5, Lyf0;->d:Lpz50;

    .line 118
    .line 119
    iget-object v8, v5, Lyf0;->c:Lj060;

    .line 120
    .line 121
    iget-object v9, v5, Lyf0;->b:Lj060;

    .line 122
    .line 123
    iget-object v13, v5, Lyf0;->a:Ljava/util/Map;

    .line 124
    .line 125
    check-cast v13, Ljava/util/Map;

    .line 126
    .line 127
    :try_start_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object v12, v9

    .line 134
    move v9, v10

    .line 135
    move-object v10, v15

    .line 136
    move-object v15, v13

    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_4
    iget v0, v5, Lyf0;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lyf0;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lyf0;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lyf0;->a:Ljava/util/Map;

    .line 150
    .line 151
    check-cast v7, Ljava/util/Map;

    .line 152
    .line 153
    :try_start_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    .line 155
    .line 156
    move v9, v0

    .line 157
    goto :goto_1

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move-object v3, v7

    .line 160
    goto/16 :goto_13

    .line 161
    .line 162
    :cond_5
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 166
    .line 167
    const-string v2, "isNewUser: cohortId="

    .line 168
    .line 169
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    const/16 v20, 0x6

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v2, "cohortId"

    .line 185
    .line 186
    invoke-static {v2, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 191
    .line 192
    :try_start_4
    new-instance v7, Lpz50;

    .line 193
    .line 194
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v2, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Lb160;

    .line 201
    .line 202
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 203
    .line 204
    .line 205
    move-object v0, v2

    .line 206
    check-cast v0, Ljava/util/Map;

    .line 207
    .line 208
    iput-object v0, v5, Lyf0;->a:Ljava/util/Map;

    .line 209
    .line 210
    iput-object v14, v5, Lyf0;->b:Lj060;

    .line 211
    .line 212
    iput-object v14, v5, Lyf0;->c:Lj060;

    .line 213
    .line 214
    iput-object v14, v5, Lyf0;->d:Lpz50;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    iput v7, v5, Lyf0;->f:I

    .line 218
    .line 219
    iput v7, v5, Lyf0;->g:I

    .line 220
    .line 221
    iput v7, v5, Lyf0;->h:I

    .line 222
    .line 223
    iput v12, v5, Lyf0;->k:I

    .line 224
    .line 225
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 229
    if-ne v0, v6, :cond_6

    .line 230
    .line 231
    goto/16 :goto_10

    .line 232
    .line 233
    :cond_6
    move-object v7, v2

    .line 234
    const/4 v9, 0x0

    .line 235
    move-object v2, v0

    .line 236
    :goto_1
    :try_start_5
    move-object v12, v2

    .line 237
    check-cast v12, Lj060;

    .line 238
    .line 239
    new-instance v2, Lpz50;

    .line 240
    .line 241
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v7, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 245
    .line 246
    .line 247
    :try_start_6
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/16 v8, 0xc8

    .line 256
    .line 257
    if-gt v8, v0, :cond_7

    .line 258
    .line 259
    const/16 v8, 0x12c

    .line 260
    .line 261
    if-ge v0, v8, :cond_7

    .line 262
    .line 263
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 264
    .line 265
    :goto_2
    const/4 v2, 0x0

    .line 266
    goto/16 :goto_c

    .line 267
    .line 268
    :catchall_4
    move-exception v0

    .line 269
    move-object v10, v2

    .line 270
    move-object v15, v7

    .line 271
    const/4 v7, 0x0

    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_7
    const/16 v8, 0x190

    .line 275
    .line 276
    const/16 v13, 0x1f4

    .line 277
    .line 278
    if-gt v8, v0, :cond_f

    .line 279
    .line 280
    if-ge v0, v13, :cond_f

    .line 281
    .line 282
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/16 v8, 0x191

    .line 291
    .line 292
    if-ne v0, v8, :cond_9

    .line 293
    .line 294
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v8, Lkotlin/Pair;

    .line 304
    .line 305
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    sget-object v15, Llve0;->b:Llve0;

    .line 308
    .line 309
    invoke-direct {v8, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v13, v7

    .line 313
    check-cast v13, Ljava/util/Map;

    .line 314
    .line 315
    iput-object v13, v5, Lyf0;->a:Ljava/util/Map;

    .line 316
    .line 317
    iput-object v12, v5, Lyf0;->b:Lj060;

    .line 318
    .line 319
    iput-object v12, v5, Lyf0;->c:Lj060;

    .line 320
    .line 321
    iput-object v2, v5, Lyf0;->d:Lpz50;

    .line 322
    .line 323
    iput-object v5, v5, Lyf0;->e:Lyf0;

    .line 324
    .line 325
    iput v9, v5, Lyf0;->f:I

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    iput v13, v5, Lyf0;->g:I

    .line 329
    .line 330
    iput v13, v5, Lyf0;->h:I

    .line 331
    .line 332
    iput v10, v5, Lyf0;->k:I

    .line 333
    .line 334
    invoke-interface {v0, v8, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 338
    if-ne v0, v6, :cond_8

    .line 339
    .line 340
    goto/16 :goto_10

    .line 341
    .line 342
    :cond_8
    move-object v15, v2

    .line 343
    move-object v13, v7

    .line 344
    move v10, v9

    .line 345
    move-object v8, v12

    .line 346
    move-object v9, v8

    .line 347
    const/4 v0, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    move-object v12, v5

    .line 350
    :goto_3
    move-object v2, v12

    .line 351
    move-object v12, v8

    .line 352
    move-object v8, v9

    .line 353
    move v9, v10

    .line 354
    move-object v10, v15

    .line 355
    move-object v15, v13

    .line 356
    goto :goto_4

    .line 357
    :cond_9
    move-object v10, v2

    .line 358
    move-object v2, v5

    .line 359
    move-object v15, v7

    .line 360
    move-object v8, v12

    .line 361
    const/4 v0, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    :goto_4
    :try_start_7
    move-object v13, v15

    .line 364
    check-cast v13, Ljava/util/Map;

    .line 365
    .line 366
    iput-object v13, v5, Lyf0;->a:Ljava/util/Map;

    .line 367
    .line 368
    iput-object v8, v5, Lyf0;->b:Lj060;

    .line 369
    .line 370
    iput-object v14, v5, Lyf0;->c:Lj060;

    .line 371
    .line 372
    iput-object v10, v5, Lyf0;->d:Lpz50;

    .line 373
    .line 374
    iput-object v14, v5, Lyf0;->e:Lyf0;

    .line 375
    .line 376
    iput v9, v5, Lyf0;->f:I

    .line 377
    .line 378
    iput v7, v5, Lyf0;->g:I

    .line 379
    .line 380
    iput v0, v5, Lyf0;->h:I

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    iput v0, v5, Lyf0;->k:I

    .line 384
    .line 385
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 386
    .line 387
    invoke-static {v12, v0, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 391
    if-ne v2, v6, :cond_a

    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_a
    move-object v12, v8

    .line 396
    :goto_5
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 397
    .line 398
    :try_start_9
    sget-object v0, Lj840;->a:Ltf90;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v8, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 404
    .line 405
    sget-object v13, Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse$b;

    .line 406
    .line 407
    invoke-virtual {v13}, Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v8, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v8, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Lu2t;

    .line 424
    .line 425
    invoke-virtual {v0, v8, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 429
    goto :goto_6

    .line 430
    :catch_0
    move-exception v0

    .line 431
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    move-object v0, v14

    .line 435
    :goto_6
    move-object v2, v0

    .line 436
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 437
    .line 438
    if-eqz v2, :cond_b

    .line 439
    .line 440
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_7

    .line 445
    :cond_b
    move-object v0, v14

    .line 446
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v8, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 451
    .line 452
    :try_start_b
    sget-object v8, Lj840;->a:Ltf90;

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v13, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 458
    .line 459
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    check-cast v13, Lu2t;

    .line 468
    .line 469
    invoke-virtual {v8, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 473
    goto :goto_8

    .line 474
    :catch_1
    move-exception v0

    .line 475
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    move-object v0, v14

    .line 479
    :goto_8
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 480
    .line 481
    if-nez v0, :cond_e

    .line 482
    .line 483
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 484
    .line 485
    if-eqz v2, :cond_c

    .line 486
    .line 487
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    goto :goto_9

    .line 492
    :cond_c
    move-object v8, v14

    .line 493
    :goto_9
    if-eqz v2, :cond_d

    .line 494
    .line 495
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    goto :goto_a

    .line 500
    :cond_d
    move-object v2, v14

    .line 501
    :goto_a
    invoke-direct {v0, v8, v2, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 505
    .line 506
    new-instance v2, Lxf0;

    .line 507
    .line 508
    invoke-direct {v2, v0}, Lxf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 509
    .line 510
    .line 511
    const/16 v20, 0x3

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    move-object/from16 v19, v2

    .line 520
    .line 521
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Lkky;

    .line 525
    .line 526
    invoke-direct {v2, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 527
    .line 528
    .line 529
    move-object v0, v2

    .line 530
    move v2, v7

    .line 531
    move-object v7, v15

    .line 532
    goto :goto_c

    .line 533
    :goto_b
    move-object v12, v8

    .line 534
    goto :goto_d

    .line 535
    :catchall_5
    move-exception v0

    .line 536
    goto :goto_b

    .line 537
    :cond_f
    if-gt v13, v0, :cond_10

    .line 538
    .line 539
    const/16 v8, 0x258

    .line 540
    .line 541
    if-ge v0, v8, :cond_10

    .line 542
    .line 543
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 544
    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :goto_c
    move-object v15, v7

    .line 552
    goto :goto_e

    .line 553
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move v2, v7

    .line 561
    :goto_e
    instance-of v7, v0, Lwjk0;

    .line 562
    .line 563
    if-eqz v7, :cond_13

    .line 564
    .line 565
    invoke-virtual {v12}, Lj060;->a()Lqw50;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 570
    .line 571
    invoke-virtual {v7, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 572
    .line 573
    .line 574
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 575
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 576
    .line 577
    const-class v10, Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse;

    .line 578
    .line 579
    invoke-static {v10}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v3, v8}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 591
    .line 592
    .line 593
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 594
    goto :goto_f

    .line 595
    :catchall_6
    move-object v3, v14

    .line 596
    :goto_f
    :try_start_10
    new-instance v8, Lqrg1;

    .line 597
    .line 598
    invoke-direct {v8, v7, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 599
    .line 600
    .line 601
    move-object v3, v15

    .line 602
    check-cast v3, Ljava/util/Map;

    .line 603
    .line 604
    iput-object v3, v5, Lyf0;->a:Ljava/util/Map;

    .line 605
    .line 606
    iput-object v12, v5, Lyf0;->b:Lj060;

    .line 607
    .line 608
    iput-object v14, v5, Lyf0;->c:Lj060;

    .line 609
    .line 610
    iput-object v14, v5, Lyf0;->d:Lpz50;

    .line 611
    .line 612
    iput-object v14, v5, Lyf0;->e:Lyf0;

    .line 613
    .line 614
    iput v9, v5, Lyf0;->f:I

    .line 615
    .line 616
    iput v2, v5, Lyf0;->g:I

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    iput v13, v5, Lyf0;->h:I

    .line 620
    .line 621
    const/4 v2, 0x4

    .line 622
    iput v2, v5, Lyf0;->k:I

    .line 623
    .line 624
    invoke-virtual {v0, v8, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 628
    if-ne v2, v6, :cond_11

    .line 629
    .line 630
    :goto_10
    return-object v6

    .line 631
    :cond_11
    move-object v0, v12

    .line 632
    move-object v3, v15

    .line 633
    :goto_11
    if-eqz v2, :cond_12

    .line 634
    .line 635
    :try_start_11
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 636
    .line 637
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 638
    .line 639
    invoke-direct {v5, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v12, v0

    .line 643
    goto :goto_12

    .line 644
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 645
    .line 646
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.IsNewUserResponse>"

    .line 647
    .line 648
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 652
    :catchall_7
    move-exception v0

    .line 653
    move-object v3, v15

    .line 654
    goto :goto_13

    .line 655
    :cond_13
    :try_start_12
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 656
    .line 657
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 658
    .line 659
    .line 660
    move-object v3, v15

    .line 661
    :goto_12
    :try_start_13
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 662
    .line 663
    if-eqz v0, :cond_14

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 667
    .line 668
    if-eqz v0, :cond_15

    .line 669
    .line 670
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 671
    .line 672
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lz9l;

    .line 677
    .line 678
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    iput v2, v0, Lz9l;->a:I

    .line 687
    .line 688
    invoke-static {v12}, Lo060;->e(Lj060;)Lnz50;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 697
    .line 698
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 705
    .line 706
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    new-instance v5, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 727
    .line 728
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 729
    .line 730
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_16
    new-instance v0, Ltok0;

    .line 740
    .line 741
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 745
    :catchall_8
    move-exception v0

    .line 746
    move-object v3, v2

    .line 747
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 748
    .line 749
    .line 750
    new-instance v2, Lpz50;

    .line 751
    .line 752
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v3, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 763
    .line 764
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :goto_14
    return-object v5
.end method

.method public final k(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v3, Llg0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Llg0;

    .line 19
    .line 20
    iget v7, v6, Llg0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Llg0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Llg0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v3}, Llg0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Llg0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Llg0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v13, Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 48
    .line 49
    const-string v14, "<set-?>"

    .line 50
    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    if-eq v8, v12, :cond_4

    .line 54
    .line 55
    if-eq v8, v11, :cond_3

    .line 56
    .line 57
    if-eq v8, v10, :cond_2

    .line 58
    .line 59
    if-ne v8, v9, :cond_1

    .line 60
    .line 61
    iget-object v0, v6, Llg0;->f:Llg0;

    .line 62
    .line 63
    check-cast v0, Lz9l;

    .line 64
    .line 65
    iget-object v0, v6, Llg0;->e:Lpz50;

    .line 66
    .line 67
    check-cast v0, Llg0;

    .line 68
    .line 69
    iget-object v0, v6, Llg0;->c:Lj060;

    .line 70
    .line 71
    iget-object v2, v6, Llg0;->b:Ljava/util/Map;

    .line 72
    .line 73
    check-cast v2, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v4, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v1, v3

    .line 81
    const/4 v15, 0x0

    .line 82
    move-object v3, v2

    .line 83
    move-object v2, v4

    .line 84
    goto/16 :goto_16

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v3, v2

    .line 88
    move-object v2, v4

    .line 89
    :goto_1
    const/4 v15, 0x0

    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget v2, v6, Llg0;->h:I

    .line 101
    .line 102
    iget v8, v6, Llg0;->g:I

    .line 103
    .line 104
    iget-object v10, v6, Llg0;->e:Lpz50;

    .line 105
    .line 106
    iget-object v11, v6, Llg0;->c:Lj060;

    .line 107
    .line 108
    iget-object v0, v6, Llg0;->b:Ljava/util/Map;

    .line 109
    .line 110
    move-object v12, v0

    .line 111
    check-cast v12, Ljava/util/Map;

    .line 112
    .line 113
    iget-object v9, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move v1, v2

    .line 122
    move-object v2, v12

    .line 123
    goto/16 :goto_12

    .line 124
    .line 125
    :cond_3
    iget v0, v6, Llg0;->i:I

    .line 126
    .line 127
    iget v2, v6, Llg0;->h:I

    .line 128
    .line 129
    iget v8, v6, Llg0;->g:I

    .line 130
    .line 131
    iget-object v9, v6, Llg0;->f:Llg0;

    .line 132
    .line 133
    iget-object v11, v6, Llg0;->e:Lpz50;

    .line 134
    .line 135
    iget-object v12, v6, Llg0;->d:Lj060;

    .line 136
    .line 137
    iget-object v10, v6, Llg0;->c:Lj060;

    .line 138
    .line 139
    iget-object v15, v6, Llg0;->b:Ljava/util/Map;

    .line 140
    .line 141
    check-cast v15, Ljava/util/Map;

    .line 142
    .line 143
    move/from16 p1, v2

    .line 144
    .line 145
    iget-object v2, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    move/from16 v3, p1

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object v1, v11

    .line 156
    move-object v11, v10

    .line 157
    move-object v10, v1

    .line 158
    move/from16 v1, p1

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    :goto_2
    move-object v2, v15

    .line 162
    goto/16 :goto_12

    .line 163
    .line 164
    :cond_4
    iget v0, v6, Llg0;->g:I

    .line 165
    .line 166
    iget-object v2, v6, Llg0;->d:Lj060;

    .line 167
    .line 168
    check-cast v2, Low50;

    .line 169
    .line 170
    iget-object v2, v6, Llg0;->c:Lj060;

    .line 171
    .line 172
    check-cast v2, Low50;

    .line 173
    .line 174
    iget-object v2, v6, Llg0;->b:Ljava/util/Map;

    .line 175
    .line 176
    check-cast v2, Ljava/util/Map;

    .line 177
    .line 178
    iget-object v8, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 179
    .line 180
    :try_start_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 181
    .line 182
    .line 183
    move-object/from16 v22, v8

    .line 184
    .line 185
    move v8, v0

    .line 186
    move-object v0, v3

    .line 187
    move-object v3, v2

    .line 188
    move-object/from16 v2, v22

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object v3, v2

    .line 194
    move-object v2, v8

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 200
    .line 201
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;->getAttemptId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v8, "submitQuiz: cohortId="

    .line 206
    .line 207
    const-string v9, ", attemptId="

    .line 208
    .line 209
    invoke-static {v8, v0, v9, v3}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    const/16 v20, 0x6

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v3, "cohortId"

    .line 225
    .line 226
    invoke-static {v3, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 231
    .line 232
    :try_start_4
    new-instance v8, Lpz50;

    .line 233
    .line 234
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v8, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v8, Lpz50;->d:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 255
    .line 256
    invoke-virtual {v9, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 257
    .line 258
    .line 259
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 260
    :try_start_5
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 261
    .line 262
    .line 263
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 264
    goto :goto_3

    .line 265
    :catchall_4
    const/4 v10, 0x0

    .line 266
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 267
    .line 268
    invoke-direct {v15, v9, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v15}, Lpz50;->a(Lqrg1;)V

    .line 272
    .line 273
    .line 274
    new-instance v9, Lmg0;

    .line 275
    .line 276
    invoke-direct {v9, v3, v8}, Lmg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Lb160;

    .line 283
    .line 284
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 285
    .line 286
    .line 287
    iput-object v2, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 288
    .line 289
    move-object v0, v3

    .line 290
    check-cast v0, Ljava/util/Map;

    .line 291
    .line 292
    iput-object v0, v6, Llg0;->b:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    :try_start_7
    iput-object v8, v6, Llg0;->c:Lj060;

    .line 296
    .line 297
    iput-object v8, v6, Llg0;->d:Lj060;

    .line 298
    .line 299
    iput-object v8, v6, Llg0;->e:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    :try_start_8
    iput v8, v6, Llg0;->g:I

    .line 303
    .line 304
    iput v8, v6, Llg0;->h:I

    .line 305
    .line 306
    iput v8, v6, Llg0;->i:I

    .line 307
    .line 308
    iput v12, v6, Llg0;->l:I

    .line 309
    .line 310
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v7, :cond_6

    .line 315
    .line 316
    goto/16 :goto_15

    .line 317
    .line 318
    :cond_6
    const/4 v8, 0x0

    .line 319
    :goto_4
    move-object v9, v0

    .line 320
    check-cast v9, Lj060;

    .line 321
    .line 322
    new-instance v10, Lpz50;

    .line 323
    .line 324
    invoke-direct {v10}, Lpz50;-><init>()V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v10, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v10, Lpz50;->d:Ljava/lang/Object;

    .line 345
    .line 346
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 347
    .line 348
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 352
    :try_start_9
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 353
    .line 354
    .line 355
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 356
    goto :goto_5

    .line 357
    :catchall_5
    const/4 v12, 0x0

    .line 358
    :goto_5
    :try_start_a
    new-instance v15, Lqrg1;

    .line 359
    .line 360
    invoke-direct {v15, v0, v12}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v15}, Lpz50;->a(Lqrg1;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :catchall_6
    move-exception v0

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_7
    :goto_6
    new-instance v0, Lmg0;

    .line 371
    .line 372
    invoke-direct {v0, v3, v10}, Lmg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 376
    .line 377
    .line 378
    :try_start_b
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    const/16 v12, 0xc8

    .line 387
    .line 388
    if-gt v12, v0, :cond_8

    .line 389
    .line 390
    const/16 v12, 0x12c

    .line 391
    .line 392
    if-ge v0, v12, :cond_8

    .line 393
    .line 394
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 395
    .line 396
    :goto_7
    const/4 v1, 0x0

    .line 397
    goto/16 :goto_13

    .line 398
    .line 399
    :catchall_7
    move-exception v0

    .line 400
    move-object v11, v9

    .line 401
    const/4 v1, 0x0

    .line 402
    move-object v9, v2

    .line 403
    move-object v2, v3

    .line 404
    goto/16 :goto_12

    .line 405
    .line 406
    :cond_8
    const/16 v12, 0x190

    .line 407
    .line 408
    const/16 v15, 0x1f4

    .line 409
    .line 410
    if-gt v12, v0, :cond_10

    .line 411
    .line 412
    if-ge v0, v15, :cond_10

    .line 413
    .line 414
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    const/16 v12, 0x191

    .line 423
    .line 424
    if-ne v0, v12, :cond_a

    .line 425
    .line 426
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v12, Lkotlin/Pair;

    .line 436
    .line 437
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    sget-object v11, Llve0;->b:Llve0;

    .line 440
    .line 441
    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 445
    .line 446
    move-object v11, v3

    .line 447
    check-cast v11, Ljava/util/Map;

    .line 448
    .line 449
    iput-object v11, v6, Llg0;->b:Ljava/util/Map;

    .line 450
    .line 451
    iput-object v9, v6, Llg0;->c:Lj060;

    .line 452
    .line 453
    iput-object v9, v6, Llg0;->d:Lj060;

    .line 454
    .line 455
    iput-object v10, v6, Llg0;->e:Lpz50;

    .line 456
    .line 457
    iput-object v6, v6, Llg0;->f:Llg0;

    .line 458
    .line 459
    iput v8, v6, Llg0;->g:I

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    iput v11, v6, Llg0;->h:I

    .line 463
    .line 464
    iput v11, v6, Llg0;->i:I

    .line 465
    .line 466
    const/4 v11, 0x2

    .line 467
    iput v11, v6, Llg0;->l:I

    .line 468
    .line 469
    invoke-interface {v0, v12, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 473
    if-ne v0, v7, :cond_9

    .line 474
    .line 475
    goto/16 :goto_15

    .line 476
    .line 477
    :cond_9
    move-object v15, v3

    .line 478
    move-object v12, v9

    .line 479
    move-object v11, v10

    .line 480
    const/4 v0, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    move-object v9, v6

    .line 483
    move-object v10, v12

    .line 484
    :goto_8
    move-object/from16 v22, v10

    .line 485
    .line 486
    move-object v10, v2

    .line 487
    move v2, v3

    .line 488
    move-object v3, v9

    .line 489
    move-object v9, v12

    .line 490
    move-object/from16 v12, v22

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_a
    move-object v15, v3

    .line 494
    move-object v3, v6

    .line 495
    move-object v12, v9

    .line 496
    move-object v11, v10

    .line 497
    const/4 v0, 0x0

    .line 498
    move-object v10, v2

    .line 499
    const/4 v2, 0x0

    .line 500
    :goto_9
    :try_start_c
    iput-object v10, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 501
    .line 502
    move-object v1, v15

    .line 503
    check-cast v1, Ljava/util/Map;

    .line 504
    .line 505
    iput-object v1, v6, Llg0;->b:Ljava/util/Map;

    .line 506
    .line 507
    iput-object v12, v6, Llg0;->c:Lj060;

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    iput-object v1, v6, Llg0;->d:Lj060;

    .line 511
    .line 512
    iput-object v11, v6, Llg0;->e:Lpz50;

    .line 513
    .line 514
    iput-object v1, v6, Llg0;->f:Llg0;

    .line 515
    .line 516
    iput v8, v6, Llg0;->g:I

    .line 517
    .line 518
    iput v2, v6, Llg0;->h:I

    .line 519
    .line 520
    iput v0, v6, Llg0;->i:I

    .line 521
    .line 522
    const/4 v0, 0x3

    .line 523
    iput v0, v6, Llg0;->l:I

    .line 524
    .line 525
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 526
    .line 527
    invoke-static {v9, v0, v3}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 531
    if-ne v3, v7, :cond_b

    .line 532
    .line 533
    goto/16 :goto_15

    .line 534
    .line 535
    :cond_b
    move-object v9, v10

    .line 536
    move-object v10, v11

    .line 537
    move-object v11, v12

    .line 538
    move-object v12, v15

    .line 539
    :goto_a
    :try_start_d
    check-cast v3, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 540
    .line 541
    :try_start_e
    sget-object v0, Lj840;->a:Ltf90;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 547
    .line 548
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizResponse$b;

    .line 549
    .line 550
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lu2t;

    .line 567
    .line 568
    invoke-virtual {v0, v1, v3}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 572
    goto :goto_b

    .line 573
    :catch_0
    move-exception v0

    .line 574
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    :goto_b
    move-object v1, v0

    .line 579
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 580
    .line 581
    if-eqz v1, :cond_c

    .line 582
    .line 583
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_c

    .line 588
    :cond_c
    const/4 v0, 0x0

    .line 589
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 594
    .line 595
    :try_start_10
    sget-object v3, Lj840;->a:Ltf90;

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 601
    .line 602
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    check-cast v15, Lu2t;

    .line 611
    .line 612
    invoke-virtual {v3, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 616
    goto :goto_d

    .line 617
    :catch_1
    move-exception v0

    .line 618
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    const/4 v0, 0x0

    .line 622
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 623
    .line 624
    if-nez v0, :cond_f

    .line 625
    .line 626
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 627
    .line 628
    if-eqz v1, :cond_d

    .line 629
    .line 630
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    goto :goto_e

    .line 635
    :cond_d
    const/4 v3, 0x0

    .line 636
    :goto_e
    if-eqz v1, :cond_e

    .line 637
    .line 638
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :goto_f
    const/4 v15, 0x0

    .line 643
    goto :goto_10

    .line 644
    :cond_e
    const/4 v1, 0x0

    .line 645
    goto :goto_f

    .line 646
    :goto_10
    invoke-direct {v0, v3, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_f
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 650
    .line 651
    new-instance v1, Lkg0;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Lkg0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 654
    .line 655
    .line 656
    const/16 v20, 0x3

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    move-object/from16 v19, v1

    .line 665
    .line 666
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lkky;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 672
    .line 673
    .line 674
    move-object v0, v1

    .line 675
    move v1, v2

    .line 676
    move-object v2, v9

    .line 677
    move-object v9, v11

    .line 678
    move-object v3, v12

    .line 679
    goto :goto_13

    .line 680
    :goto_11
    move v1, v2

    .line 681
    move-object v9, v10

    .line 682
    move-object v10, v11

    .line 683
    move-object v11, v12

    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :catchall_8
    move-exception v0

    .line 687
    goto :goto_11

    .line 688
    :cond_10
    if-gt v15, v0, :cond_11

    .line 689
    .line 690
    const/16 v1, 0x258

    .line 691
    .line 692
    if-ge v0, v1, :cond_11

    .line 693
    .line 694
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 695
    .line 696
    goto/16 :goto_7

    .line 697
    .line 698
    :cond_11
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 699
    .line 700
    goto/16 :goto_7

    .line 701
    .line 702
    :goto_12
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 706
    .line 707
    .line 708
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 709
    move-object v3, v2

    .line 710
    move-object v2, v9

    .line 711
    move-object v9, v11

    .line 712
    :goto_13
    :try_start_14
    instance-of v10, v0, Lwjk0;

    .line 713
    .line 714
    if-eqz v10, :cond_14

    .line 715
    .line 716
    invoke-virtual {v9}, Lj060;->a()Lqw50;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 721
    .line 722
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 723
    .line 724
    .line 725
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 726
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 727
    .line 728
    const-class v12, Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizResponse;

    .line 729
    .line 730
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 742
    .line 743
    .line 744
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 745
    goto :goto_14

    .line 746
    :catchall_9
    const/4 v4, 0x0

    .line 747
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 748
    .line 749
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 750
    .line 751
    .line 752
    iput-object v2, v6, Llg0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizRequest;

    .line 753
    .line 754
    move-object v4, v3

    .line 755
    check-cast v4, Ljava/util/Map;

    .line 756
    .line 757
    iput-object v4, v6, Llg0;->b:Ljava/util/Map;

    .line 758
    .line 759
    iput-object v9, v6, Llg0;->c:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    :try_start_17
    iput-object v15, v6, Llg0;->d:Lj060;

    .line 763
    .line 764
    iput-object v15, v6, Llg0;->e:Lpz50;

    .line 765
    .line 766
    iput-object v15, v6, Llg0;->f:Llg0;

    .line 767
    .line 768
    iput v8, v6, Llg0;->g:I

    .line 769
    .line 770
    iput v1, v6, Llg0;->h:I

    .line 771
    .line 772
    const/4 v8, 0x0

    .line 773
    iput v8, v6, Llg0;->i:I

    .line 774
    .line 775
    const/4 v1, 0x4

    .line 776
    iput v1, v6, Llg0;->l:I

    .line 777
    .line 778
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-ne v0, v7, :cond_12

    .line 783
    .line 784
    :goto_15
    return-object v7

    .line 785
    :cond_12
    move-object v1, v0

    .line 786
    move-object v0, v9

    .line 787
    :goto_16
    if-eqz v1, :cond_13

    .line 788
    .line 789
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 790
    .line 791
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 792
    .line 793
    invoke-direct {v4, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    move-object v9, v0

    .line 797
    goto :goto_17

    .line 798
    :catchall_a
    move-exception v0

    .line 799
    goto :goto_18

    .line 800
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 801
    .line 802
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.SubmitQuizResponse>"

    .line 803
    .line 804
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v0

    .line 808
    :cond_14
    const/4 v15, 0x0

    .line 809
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 810
    .line 811
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :goto_17
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 815
    .line 816
    if-eqz v0, :cond_15

    .line 817
    .line 818
    goto/16 :goto_19

    .line 819
    .line 820
    :cond_15
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 821
    .line 822
    if-eqz v0, :cond_16

    .line 823
    .line 824
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 825
    .line 826
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lz9l;

    .line 831
    .line 832
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    iput v1, v0, Lz9l;->a:I

    .line 841
    .line 842
    invoke-static {v9}, Lo060;->e(Lj060;)Lnz50;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 851
    .line 852
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 859
    .line 860
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 881
    .line 882
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 883
    .line 884
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    goto :goto_19

    .line 888
    :cond_16
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 889
    .line 890
    if-eqz v0, :cond_17

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_17
    new-instance v0, Ltok0;

    .line 894
    .line 895
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 896
    .line 897
    .line 898
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 899
    :catchall_b
    move-exception v0

    .line 900
    const/4 v15, 0x0

    .line 901
    move-object v3, v2

    .line 902
    move-object v2, v9

    .line 903
    goto :goto_18

    .line 904
    :catchall_c
    move-exception v0

    .line 905
    move-object v15, v8

    .line 906
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 911
    .line 912
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 913
    .line 914
    .line 915
    if-eqz v2, :cond_18

    .line 916
    .line 917
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 921
    .line 922
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 923
    .line 924
    invoke-virtual {v2, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    :try_start_18
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 929
    .line 930
    .line 931
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 932
    :catchall_d
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 933
    .line 934
    .line 935
    :cond_18
    new-instance v2, Lmg0;

    .line 936
    .line 937
    invoke-direct {v2, v3, v1}, Lmg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 948
    .line 949
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :goto_19
    return-object v4
.end method

.method public final l(ILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 23
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 12
    .line 13
    const-string v6, "API - "

    .line 14
    .line 15
    instance-of v7, v2, Lsf0;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lsf0;

    .line 21
    .line 22
    iget v8, v7, Lsf0;->m:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lsf0;->m:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lsf0;

    .line 35
    .line 36
    invoke-direct {v7, v1, v2}, Lsf0;-><init>(Lug0;Llap;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v7, Lsf0;->k:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Llqp;->a:Llqp;

    .line 42
    .line 43
    iget v9, v7, Lsf0;->m:I

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    const/16 p2, 0x0

    .line 50
    .line 51
    const-string v14, "/student-engagement-core/private/v1/quiz/"

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    if-eq v9, v13, :cond_4

    .line 56
    .line 57
    if-eq v9, v12, :cond_3

    .line 58
    .line 59
    if-eq v9, v11, :cond_2

    .line 60
    .line 61
    if-ne v9, v10, :cond_1

    .line 62
    .line 63
    iget-object v0, v7, Lsf0;->f:Lsf0;

    .line 64
    .line 65
    check-cast v0, Lz9l;

    .line 66
    .line 67
    iget-object v0, v7, Lsf0;->e:Lpz50;

    .line 68
    .line 69
    check-cast v0, Lsf0;

    .line 70
    .line 71
    iget-object v0, v7, Lsf0;->c:Lj060;

    .line 72
    .line 73
    iget-object v3, v7, Lsf0;->b:Ljava/util/Map;

    .line 74
    .line 75
    check-cast v3, Ljava/util/Map;

    .line 76
    .line 77
    iget-object v4, v7, Lsf0;->a:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object/from16 v22, v4

    .line 83
    .line 84
    move-object v4, v3

    .line 85
    move-object/from16 v3, v22

    .line 86
    .line 87
    goto/16 :goto_13

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object/from16 v22, v4

    .line 91
    .line 92
    move-object v4, v3

    .line 93
    move-object/from16 v3, v22

    .line 94
    .line 95
    goto/16 :goto_15

    .line 96
    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    iget v3, v7, Lsf0;->i:I

    .line 106
    .line 107
    iget v4, v7, Lsf0;->h:I

    .line 108
    .line 109
    iget v9, v7, Lsf0;->g:I

    .line 110
    .line 111
    iget-object v11, v7, Lsf0;->e:Lpz50;

    .line 112
    .line 113
    iget-object v12, v7, Lsf0;->c:Lj060;

    .line 114
    .line 115
    iget-object v0, v7, Lsf0;->b:Ljava/util/Map;

    .line 116
    .line 117
    move-object v13, v0

    .line 118
    check-cast v13, Ljava/util/Map;

    .line 119
    .line 120
    iget-object v10, v7, Lsf0;->a:Ljava/lang/String;

    .line 121
    .line 122
    :try_start_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move v1, v3

    .line 129
    move-object v3, v13

    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :cond_3
    iget v0, v7, Lsf0;->j:I

    .line 133
    .line 134
    iget v3, v7, Lsf0;->i:I

    .line 135
    .line 136
    iget v4, v7, Lsf0;->h:I

    .line 137
    .line 138
    iget v9, v7, Lsf0;->g:I

    .line 139
    .line 140
    iget-object v10, v7, Lsf0;->f:Lsf0;

    .line 141
    .line 142
    iget-object v12, v7, Lsf0;->e:Lpz50;

    .line 143
    .line 144
    iget-object v13, v7, Lsf0;->d:Lj060;

    .line 145
    .line 146
    iget-object v11, v7, Lsf0;->c:Lj060;

    .line 147
    .line 148
    iget-object v15, v7, Lsf0;->b:Ljava/util/Map;

    .line 149
    .line 150
    check-cast v15, Ljava/util/Map;

    .line 151
    .line 152
    move-object/from16 v16, v2

    .line 153
    .line 154
    iget-object v2, v7, Lsf0;->a:Ljava/lang/String;

    .line 155
    .line 156
    :try_start_2
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :catchall_2
    move-exception v0

    .line 162
    move-object v1, v12

    .line 163
    move-object v12, v11

    .line 164
    move-object v11, v1

    .line 165
    move-object v10, v2

    .line 166
    move v1, v3

    .line 167
    :goto_1
    move-object v3, v15

    .line 168
    goto/16 :goto_f

    .line 169
    .line 170
    :cond_4
    move-object/from16 v16, v2

    .line 171
    .line 172
    iget v0, v7, Lsf0;->h:I

    .line 173
    .line 174
    iget v2, v7, Lsf0;->g:I

    .line 175
    .line 176
    iget-object v3, v7, Lsf0;->d:Lj060;

    .line 177
    .line 178
    check-cast v3, Low50;

    .line 179
    .line 180
    iget-object v3, v7, Lsf0;->c:Lj060;

    .line 181
    .line 182
    check-cast v3, Low50;

    .line 183
    .line 184
    iget-object v3, v7, Lsf0;->b:Ljava/util/Map;

    .line 185
    .line 186
    check-cast v3, Ljava/util/Map;

    .line 187
    .line 188
    iget-object v4, v7, Lsf0;->a:Ljava/lang/String;

    .line 189
    .line 190
    :try_start_3
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    move-object v9, v4

    .line 194
    move-object v4, v3

    .line 195
    move-object v3, v9

    .line 196
    move v9, v0

    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_5
    move-object/from16 v16, v2

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v9, "getQuizQuestions: quizId="

    .line 207
    .line 208
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v9, ", type="

    .line 215
    .line 216
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v9, ", questionCount="

    .line 223
    .line 224
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v9, "AI_LOG"

    .line 235
    .line 236
    const-string v10, "tag"

    .line 237
    .line 238
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v9, "message"

    .line 242
    .line 243
    const-string v10, "type"

    .line 244
    .line 245
    invoke-static {v2, v9, v10, v4}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v9, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v10, "questionCount"

    .line 256
    .line 257
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-array v4, v12, [Lkotlin/Pair;

    .line 261
    .line 262
    aput-object v2, v4, p2

    .line 263
    .line 264
    aput-object v9, v4, v13

    .line 265
    .line 266
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v4, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 271
    .line 272
    :try_start_4
    new-instance v9, Lpz50;

    .line 273
    .line 274
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v10, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v10, v2, v9}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 290
    .line 291
    .line 292
    new-instance v10, Lb160;

    .line 293
    .line 294
    invoke-direct {v10, v9, v4}, Lb160;-><init>(Lpz50;Low50;)V

    .line 295
    .line 296
    .line 297
    iput-object v3, v7, Lsf0;->a:Ljava/lang/String;

    .line 298
    .line 299
    move-object v4, v2

    .line 300
    check-cast v4, Ljava/util/Map;

    .line 301
    .line 302
    iput-object v4, v7, Lsf0;->b:Ljava/util/Map;

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    iput-object v4, v7, Lsf0;->c:Lj060;

    .line 306
    .line 307
    iput-object v4, v7, Lsf0;->d:Lj060;

    .line 308
    .line 309
    iput-object v4, v7, Lsf0;->e:Lpz50;

    .line 310
    .line 311
    iput v0, v7, Lsf0;->g:I

    .line 312
    .line 313
    move/from16 v4, p2

    .line 314
    .line 315
    iput v4, v7, Lsf0;->h:I

    .line 316
    .line 317
    iput v4, v7, Lsf0;->i:I

    .line 318
    .line 319
    iput v4, v7, Lsf0;->j:I

    .line 320
    .line 321
    iput v13, v7, Lsf0;->m:I

    .line 322
    .line 323
    invoke-virtual {v10, v7}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 327
    if-ne v4, v8, :cond_6

    .line 328
    .line 329
    goto/16 :goto_12

    .line 330
    .line 331
    :cond_6
    move-object/from16 v16, v4

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    move-object v4, v2

    .line 335
    move v2, v0

    .line 336
    :goto_2
    :try_start_5
    move-object/from16 v10, v16

    .line 337
    .line 338
    check-cast v10, Lj060;

    .line 339
    .line 340
    new-instance v11, Lpz50;

    .line 341
    .line 342
    invoke-direct {v11}, Lpz50;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v4, v11}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 358
    .line 359
    .line 360
    :try_start_6
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    const/16 v13, 0xc8

    .line 369
    .line 370
    if-gt v13, v0, :cond_7

    .line 371
    .line 372
    const/16 v13, 0x12c

    .line 373
    .line 374
    if-ge v0, v13, :cond_7

    .line 375
    .line 376
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 377
    .line 378
    :goto_3
    const/4 v1, 0x0

    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :catchall_3
    move-exception v0

    .line 382
    move-object v12, v10

    .line 383
    const/4 v1, 0x0

    .line 384
    move-object v10, v3

    .line 385
    move-object v3, v4

    .line 386
    move v4, v9

    .line 387
    move v9, v2

    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :cond_7
    const/16 v13, 0x190

    .line 391
    .line 392
    const/16 v15, 0x1f4

    .line 393
    .line 394
    if-gt v13, v0, :cond_f

    .line 395
    .line 396
    if-ge v0, v15, :cond_f

    .line 397
    .line 398
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const/16 v13, 0x191

    .line 407
    .line 408
    if-ne v0, v13, :cond_9

    .line 409
    .line 410
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v13, Lkotlin/Pair;

    .line 420
    .line 421
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    sget-object v12, Llve0;->b:Llve0;

    .line 424
    .line 425
    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iput-object v3, v7, Lsf0;->a:Ljava/lang/String;

    .line 429
    .line 430
    move-object v12, v4

    .line 431
    check-cast v12, Ljava/util/Map;

    .line 432
    .line 433
    iput-object v12, v7, Lsf0;->b:Ljava/util/Map;

    .line 434
    .line 435
    iput-object v10, v7, Lsf0;->c:Lj060;

    .line 436
    .line 437
    iput-object v10, v7, Lsf0;->d:Lj060;

    .line 438
    .line 439
    iput-object v11, v7, Lsf0;->e:Lpz50;

    .line 440
    .line 441
    iput-object v7, v7, Lsf0;->f:Lsf0;

    .line 442
    .line 443
    iput v2, v7, Lsf0;->g:I

    .line 444
    .line 445
    iput v9, v7, Lsf0;->h:I

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    iput v12, v7, Lsf0;->i:I

    .line 449
    .line 450
    iput v12, v7, Lsf0;->j:I

    .line 451
    .line 452
    const/4 v12, 0x2

    .line 453
    iput v12, v7, Lsf0;->m:I

    .line 454
    .line 455
    invoke-interface {v0, v13, v7}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 459
    if-ne v0, v8, :cond_8

    .line 460
    .line 461
    goto/16 :goto_12

    .line 462
    .line 463
    :cond_8
    move-object v15, v4

    .line 464
    move v4, v9

    .line 465
    move-object v13, v10

    .line 466
    move-object v12, v11

    .line 467
    const/4 v0, 0x0

    .line 468
    move v9, v2

    .line 469
    move-object v2, v3

    .line 470
    move-object v10, v7

    .line 471
    move-object v11, v13

    .line 472
    const/4 v3, 0x0

    .line 473
    :goto_4
    move-object/from16 v22, v11

    .line 474
    .line 475
    move-object v11, v2

    .line 476
    move-object v2, v10

    .line 477
    move-object v10, v13

    .line 478
    move-object/from16 v13, v22

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_9
    move-object v15, v4

    .line 482
    move v4, v9

    .line 483
    move-object v13, v10

    .line 484
    move-object v12, v11

    .line 485
    const/4 v0, 0x0

    .line 486
    move v9, v2

    .line 487
    move-object v11, v3

    .line 488
    move-object v2, v7

    .line 489
    const/4 v3, 0x0

    .line 490
    :goto_5
    :try_start_7
    iput-object v11, v7, Lsf0;->a:Ljava/lang/String;

    .line 491
    .line 492
    move-object v1, v15

    .line 493
    check-cast v1, Ljava/util/Map;

    .line 494
    .line 495
    iput-object v1, v7, Lsf0;->b:Ljava/util/Map;

    .line 496
    .line 497
    iput-object v13, v7, Lsf0;->c:Lj060;

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    iput-object v1, v7, Lsf0;->d:Lj060;

    .line 501
    .line 502
    iput-object v12, v7, Lsf0;->e:Lpz50;

    .line 503
    .line 504
    iput-object v1, v7, Lsf0;->f:Lsf0;

    .line 505
    .line 506
    iput v9, v7, Lsf0;->g:I

    .line 507
    .line 508
    iput v4, v7, Lsf0;->h:I

    .line 509
    .line 510
    iput v3, v7, Lsf0;->i:I

    .line 511
    .line 512
    iput v0, v7, Lsf0;->j:I

    .line 513
    .line 514
    const/4 v0, 0x3

    .line 515
    iput v0, v7, Lsf0;->m:I

    .line 516
    .line 517
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 518
    .line 519
    invoke-static {v10, v0, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 523
    if-ne v2, v8, :cond_a

    .line 524
    .line 525
    goto/16 :goto_12

    .line 526
    .line 527
    :cond_a
    move-object v10, v11

    .line 528
    move-object v11, v12

    .line 529
    move-object v12, v13

    .line 530
    move-object v13, v15

    .line 531
    :goto_6
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 532
    .line 533
    :try_start_9
    sget-object v0, Lj840;->a:Ltf90;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 539
    .line 540
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse$b;

    .line 541
    .line 542
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lu2t;

    .line 559
    .line 560
    invoke-virtual {v0, v1, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 564
    goto :goto_7

    .line 565
    :catch_0
    move-exception v0

    .line 566
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    const/4 v0, 0x0

    .line 570
    :goto_7
    move-object v1, v0

    .line 571
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 572
    .line 573
    if-eqz v1, :cond_b

    .line 574
    .line 575
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_8

    .line 580
    :cond_b
    const/4 v0, 0x0

    .line 581
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 586
    .line 587
    :try_start_b
    sget-object v2, Lj840;->a:Ltf90;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 593
    .line 594
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    check-cast v15, Lu2t;

    .line 603
    .line 604
    invoke-virtual {v2, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 608
    goto :goto_9

    .line 609
    :catch_1
    move-exception v0

    .line 610
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 611
    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 615
    .line 616
    if-nez v0, :cond_e

    .line 617
    .line 618
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 619
    .line 620
    if-eqz v1, :cond_c

    .line 621
    .line 622
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    goto :goto_a

    .line 627
    :cond_c
    const/4 v2, 0x0

    .line 628
    :goto_a
    if-eqz v1, :cond_d

    .line 629
    .line 630
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    :goto_b
    const/4 v15, 0x0

    .line 635
    goto :goto_c

    .line 636
    :cond_d
    const/4 v1, 0x0

    .line 637
    goto :goto_b

    .line 638
    :goto_c
    invoke-direct {v0, v2, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 642
    .line 643
    new-instance v1, Lrf0;

    .line 644
    .line 645
    invoke-direct {v1, v0}, Lrf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 646
    .line 647
    .line 648
    const/16 v20, 0x3

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    move-object/from16 v19, v1

    .line 657
    .line 658
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lkky;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 664
    .line 665
    .line 666
    move-object v0, v1

    .line 667
    move v1, v3

    .line 668
    move v2, v9

    .line 669
    move-object v3, v10

    .line 670
    move-object v10, v12

    .line 671
    move v9, v4

    .line 672
    move-object v4, v13

    .line 673
    goto :goto_e

    .line 674
    :goto_d
    move v1, v3

    .line 675
    move-object v10, v11

    .line 676
    move-object v11, v12

    .line 677
    move-object v12, v13

    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :catchall_4
    move-exception v0

    .line 681
    goto :goto_d

    .line 682
    :cond_f
    if-gt v15, v0, :cond_10

    .line 683
    .line 684
    const/16 v1, 0x258

    .line 685
    .line 686
    if-ge v0, v1, :cond_10

    .line 687
    .line 688
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 689
    .line 690
    goto/16 :goto_3

    .line 691
    .line 692
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 693
    .line 694
    goto/16 :goto_3

    .line 695
    .line 696
    :goto_e
    move-object v12, v10

    .line 697
    goto :goto_10

    .line 698
    :goto_f
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v11}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 702
    .line 703
    .line 704
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 705
    move v2, v9

    .line 706
    move v9, v4

    .line 707
    move-object v4, v3

    .line 708
    move-object v3, v10

    .line 709
    :goto_10
    :try_start_f
    instance-of v10, v0, Lwjk0;

    .line 710
    .line 711
    if-eqz v10, :cond_13

    .line 712
    .line 713
    invoke-virtual {v12}, Lj060;->a()Lqw50;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 718
    .line 719
    invoke-virtual {v10, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 720
    .line 721
    .line 722
    move-result-object v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 723
    :try_start_10
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 724
    .line 725
    const-class v13, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;

    .line 726
    .line 727
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-static {v5, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 739
    .line 740
    .line 741
    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 742
    goto :goto_11

    .line 743
    :catchall_5
    const/4 v5, 0x0

    .line 744
    :goto_11
    :try_start_11
    new-instance v11, Lqrg1;

    .line 745
    .line 746
    invoke-direct {v11, v10, v5}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 747
    .line 748
    .line 749
    iput-object v3, v7, Lsf0;->a:Ljava/lang/String;

    .line 750
    .line 751
    move-object v5, v4

    .line 752
    check-cast v5, Ljava/util/Map;

    .line 753
    .line 754
    iput-object v5, v7, Lsf0;->b:Ljava/util/Map;

    .line 755
    .line 756
    iput-object v12, v7, Lsf0;->c:Lj060;

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    iput-object v15, v7, Lsf0;->d:Lj060;

    .line 760
    .line 761
    iput-object v15, v7, Lsf0;->e:Lpz50;

    .line 762
    .line 763
    iput-object v15, v7, Lsf0;->f:Lsf0;

    .line 764
    .line 765
    iput v2, v7, Lsf0;->g:I

    .line 766
    .line 767
    iput v9, v7, Lsf0;->h:I

    .line 768
    .line 769
    iput v1, v7, Lsf0;->i:I

    .line 770
    .line 771
    const/4 v1, 0x0

    .line 772
    iput v1, v7, Lsf0;->j:I

    .line 773
    .line 774
    const/4 v1, 0x4

    .line 775
    iput v1, v7, Lsf0;->m:I

    .line 776
    .line 777
    invoke-virtual {v0, v11, v7}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    if-ne v2, v8, :cond_11

    .line 782
    .line 783
    :goto_12
    return-object v8

    .line 784
    :cond_11
    move-object v0, v12

    .line 785
    :goto_13
    if-eqz v2, :cond_12

    .line 786
    .line 787
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 788
    .line 789
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 790
    .line 791
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move-object v12, v0

    .line 795
    goto :goto_14

    .line 796
    :catchall_6
    move-exception v0

    .line 797
    goto :goto_15

    .line 798
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 799
    .line 800
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.QuizQuestionsResponse>"

    .line 801
    .line 802
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_13
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 807
    .line 808
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :goto_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 812
    .line 813
    if-eqz v0, :cond_14

    .line 814
    .line 815
    goto/16 :goto_16

    .line 816
    .line 817
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 818
    .line 819
    if-eqz v0, :cond_15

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
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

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
    invoke-static {v12}, Lo060;->e(Lj060;)Lnz50;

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
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    goto :goto_16

    .line 885
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 886
    .line 887
    if-eqz v0, :cond_16

    .line 888
    .line 889
    goto :goto_16

    .line 890
    :cond_16
    new-instance v0, Ltok0;

    .line 891
    .line 892
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 893
    .line 894
    .line 895
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 896
    :catchall_7
    move-exception v0

    .line 897
    move-object v4, v3

    .line 898
    move-object v3, v10

    .line 899
    goto :goto_15

    .line 900
    :catchall_8
    move-exception v0

    .line 901
    move-object v4, v2

    .line 902
    :goto_15
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {v2, v4, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 926
    .line 927
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :goto_16
    return-object v1
.end method

.method public final m(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v0, Luf0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Luf0;

    .line 19
    .line 20
    iget v7, v6, Luf0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Luf0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Luf0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Luf0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Luf0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Luf0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const-string v12, "cohortId"

    .line 47
    .line 48
    const-string v13, "/student-engagement-core/private/v1/quiz/progress-status"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/16 p3, 0x0

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    if-eq v8, v14, :cond_4

    .line 56
    .line 57
    if-eq v8, v11, :cond_3

    .line 58
    .line 59
    if-eq v8, v10, :cond_2

    .line 60
    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    iget-object v2, v6, Luf0;->f:Luf0;

    .line 64
    .line 65
    check-cast v2, Lz9l;

    .line 66
    .line 67
    iget-object v2, v6, Luf0;->e:Lpz50;

    .line 68
    .line 69
    check-cast v2, Luf0;

    .line 70
    .line 71
    iget-object v2, v6, Luf0;->c:Lj060;

    .line 72
    .line 73
    iget-object v3, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 74
    .line 75
    iget-object v4, v6, Luf0;->a:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_14

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_16

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget v2, v6, Luf0;->h:I

    .line 94
    .line 95
    iget v3, v6, Luf0;->g:I

    .line 96
    .line 97
    iget-object v8, v6, Luf0;->e:Lpz50;

    .line 98
    .line 99
    iget-object v10, v6, Luf0;->c:Lj060;

    .line 100
    .line 101
    iget-object v11, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 102
    .line 103
    iget-object v9, v6, Luf0;->a:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_3
    iget v2, v6, Luf0;->i:I

    .line 114
    .line 115
    iget v3, v6, Luf0;->h:I

    .line 116
    .line 117
    iget v8, v6, Luf0;->g:I

    .line 118
    .line 119
    iget-object v9, v6, Luf0;->f:Luf0;

    .line 120
    .line 121
    iget-object v11, v6, Luf0;->e:Lpz50;

    .line 122
    .line 123
    iget-object v10, v6, Luf0;->d:Lj060;

    .line 124
    .line 125
    iget-object v15, v6, Luf0;->c:Lj060;

    .line 126
    .line 127
    iget-object v14, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 128
    .line 129
    move/from16 p1, v2

    .line 130
    .line 131
    iget-object v2, v6, Luf0;->a:Ljava/lang/String;

    .line 132
    .line 133
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    move/from16 v0, p1

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v9, v2

    .line 142
    move v2, v3

    .line 143
    move v3, v8

    .line 144
    move-object v8, v11

    .line 145
    :goto_1
    move-object v11, v14

    .line 146
    move-object v10, v15

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_4
    iget v2, v6, Luf0;->g:I

    .line 150
    .line 151
    iget-object v3, v6, Luf0;->d:Lj060;

    .line 152
    .line 153
    check-cast v3, Low50;

    .line 154
    .line 155
    iget-object v3, v6, Luf0;->c:Lj060;

    .line 156
    .line 157
    check-cast v3, Low50;

    .line 158
    .line 159
    iget-object v3, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 160
    .line 161
    iget-object v8, v6, Luf0;->a:Ljava/lang/String;

    .line 162
    .line 163
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    .line 165
    .line 166
    move-object/from16 v22, v8

    .line 167
    .line 168
    move v8, v2

    .line 169
    move-object/from16 v2, v22

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception v0

    .line 173
    move-object v4, v8

    .line 174
    goto/16 :goto_16

    .line 175
    .line 176
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 180
    .line 181
    :try_start_4
    new-instance v8, Lpz50;

    .line 182
    .line 183
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    new-array v14, v10, [Lkotlin/Pair;

    .line 193
    .line 194
    aput-object v9, v14, p3

    .line 195
    .line 196
    invoke-static {v8, v13, v3, v14}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lb160;

    .line 200
    .line 201
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v6, Luf0;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v3, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    iput-object v8, v6, Luf0;->c:Lj060;

    .line 210
    .line 211
    iput-object v8, v6, Luf0;->d:Lj060;

    .line 212
    .line 213
    iput-object v8, v6, Luf0;->e:Lpz50;

    .line 214
    .line 215
    move/from16 v8, p3

    .line 216
    .line 217
    iput v8, v6, Luf0;->g:I

    .line 218
    .line 219
    iput v8, v6, Luf0;->h:I

    .line 220
    .line 221
    iput v8, v6, Luf0;->i:I

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    iput v10, v6, Luf0;->l:I

    .line 225
    .line 226
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v7, :cond_6

    .line 231
    .line 232
    goto/16 :goto_13

    .line 233
    .line 234
    :cond_6
    const/4 v8, 0x0

    .line 235
    :goto_2
    move-object v10, v0

    .line 236
    check-cast v10, Lj060;

    .line 237
    .line 238
    new-instance v9, Lpz50;

    .line 239
    .line 240
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    new-array v15, v14, [Lkotlin/Pair;

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    aput-object v0, v15, v14

    .line 253
    .line 254
    invoke-static {v9, v13, v3, v15}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 255
    .line 256
    .line 257
    :try_start_5
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v14, 0xc8

    .line 266
    .line 267
    if-gt v14, v0, :cond_7

    .line 268
    .line 269
    const/16 v14, 0x12c

    .line 270
    .line 271
    if-ge v0, v14, :cond_7

    .line 272
    .line 273
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 274
    .line 275
    :goto_3
    move-object v9, v2

    .line 276
    const/4 v2, 0x0

    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :catchall_4
    move-exception v0

    .line 280
    move-object v11, v3

    .line 281
    move v3, v8

    .line 282
    move-object v8, v9

    .line 283
    move-object v9, v2

    .line 284
    const/4 v2, 0x0

    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :cond_7
    const/16 v14, 0x190

    .line 288
    .line 289
    const/16 v15, 0x1f4

    .line 290
    .line 291
    if-gt v14, v0, :cond_f

    .line 292
    .line 293
    if-ge v0, v15, :cond_f

    .line 294
    .line 295
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/16 v14, 0x191

    .line 304
    .line 305
    if-ne v0, v14, :cond_9

    .line 306
    .line 307
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v14, Lkotlin/Pair;

    .line 317
    .line 318
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    sget-object v11, Llve0;->b:Llve0;

    .line 321
    .line 322
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v6, Luf0;->a:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v3, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 328
    .line 329
    iput-object v10, v6, Luf0;->c:Lj060;

    .line 330
    .line 331
    iput-object v10, v6, Luf0;->d:Lj060;

    .line 332
    .line 333
    iput-object v9, v6, Luf0;->e:Lpz50;

    .line 334
    .line 335
    iput-object v6, v6, Luf0;->f:Luf0;

    .line 336
    .line 337
    iput v8, v6, Luf0;->g:I

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    iput v11, v6, Luf0;->h:I

    .line 341
    .line 342
    iput v11, v6, Luf0;->i:I

    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    iput v11, v6, Luf0;->l:I

    .line 346
    .line 347
    invoke-interface {v0, v14, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 351
    if-ne v0, v7, :cond_8

    .line 352
    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_8
    move-object v14, v3

    .line 356
    move-object v11, v9

    .line 357
    move-object v15, v10

    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    move-object v9, v6

    .line 361
    :goto_4
    move-object/from16 v22, v10

    .line 362
    .line 363
    move-object v10, v2

    .line 364
    move-object v2, v9

    .line 365
    move-object v9, v11

    .line 366
    move-object/from16 v11, v22

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    move-object v14, v3

    .line 370
    move-object v11, v10

    .line 371
    move-object v15, v11

    .line 372
    const/4 v0, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    move-object v10, v2

    .line 375
    move-object v2, v6

    .line 376
    :goto_5
    :try_start_6
    iput-object v10, v6, Luf0;->a:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v14, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 379
    .line 380
    iput-object v15, v6, Luf0;->c:Lj060;

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    iput-object v1, v6, Luf0;->d:Lj060;

    .line 384
    .line 385
    iput-object v9, v6, Luf0;->e:Lpz50;

    .line 386
    .line 387
    iput-object v1, v6, Luf0;->f:Luf0;

    .line 388
    .line 389
    iput v8, v6, Luf0;->g:I

    .line 390
    .line 391
    iput v3, v6, Luf0;->h:I

    .line 392
    .line 393
    iput v0, v6, Luf0;->i:I

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    iput v0, v6, Luf0;->l:I

    .line 397
    .line 398
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-static {v11, v0, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 404
    if-ne v0, v7, :cond_a

    .line 405
    .line 406
    goto/16 :goto_13

    .line 407
    .line 408
    :cond_a
    move v2, v3

    .line 409
    move v3, v8

    .line 410
    move-object v8, v9

    .line 411
    move-object v9, v10

    .line 412
    move-object v11, v14

    .line 413
    move-object v10, v15

    .line 414
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 415
    .line 416
    :try_start_8
    sget-object v1, Lj840;->a:Ltf90;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 422
    .line 423
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponse$b;

    .line 424
    .line 425
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Lu2t;

    .line 442
    .line 443
    invoke-virtual {v1, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 447
    goto :goto_7

    .line 448
    :catch_0
    move-exception v0

    .line 449
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    :goto_7
    move-object v1, v0

    .line 454
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 455
    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_8

    .line 463
    :cond_b
    const/4 v0, 0x0

    .line 464
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 469
    .line 470
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 476
    .line 477
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, Lu2t;

    .line 486
    .line 487
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 491
    goto :goto_9

    .line 492
    :catch_1
    move-exception v0

    .line 493
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 498
    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 502
    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    goto :goto_a

    .line 510
    :cond_c
    const/4 v14, 0x0

    .line 511
    :goto_a
    if-eqz v1, :cond_d

    .line 512
    .line 513
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_b
    const/4 v15, 0x0

    .line 518
    goto :goto_c

    .line 519
    :cond_d
    const/4 v1, 0x0

    .line 520
    goto :goto_b

    .line 521
    :goto_c
    invoke-direct {v0, v14, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 525
    .line 526
    new-instance v1, Ltf0;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Ltf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 529
    .line 530
    .line 531
    const/16 v20, 0x3

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v1

    .line 540
    .line 541
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lkky;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 547
    .line 548
    .line 549
    move-object v0, v1

    .line 550
    goto :goto_10

    .line 551
    :goto_d
    move v2, v3

    .line 552
    move v3, v8

    .line 553
    move-object v8, v9

    .line 554
    move-object v9, v10

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :catchall_5
    move-exception v0

    .line 558
    goto :goto_d

    .line 559
    :cond_f
    if-gt v15, v0, :cond_10

    .line 560
    .line 561
    const/16 v1, 0x258

    .line 562
    .line 563
    if-ge v0, v1, :cond_10

    .line 564
    .line 565
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :goto_e
    move v1, v2

    .line 574
    move-object v2, v10

    .line 575
    goto :goto_11

    .line 576
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 583
    :goto_10
    move v8, v3

    .line 584
    move-object v3, v11

    .line 585
    goto :goto_e

    .line 586
    :goto_11
    :try_start_e
    instance-of v10, v0, Lwjk0;

    .line 587
    .line 588
    if-eqz v10, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 595
    .line 596
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 597
    .line 598
    .line 599
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 600
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 601
    .line 602
    const-class v14, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponse;

    .line 603
    .line 604
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 616
    .line 617
    .line 618
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 619
    goto :goto_12

    .line 620
    :catchall_6
    const/4 v4, 0x0

    .line 621
    :goto_12
    :try_start_10
    new-instance v11, Lqrg1;

    .line 622
    .line 623
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 624
    .line 625
    .line 626
    iput-object v9, v6, Luf0;->a:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v3, v6, Luf0;->b:Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 629
    .line 630
    iput-object v2, v6, Luf0;->c:Lj060;

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    iput-object v15, v6, Luf0;->d:Lj060;

    .line 634
    .line 635
    iput-object v15, v6, Luf0;->e:Lpz50;

    .line 636
    .line 637
    iput-object v15, v6, Luf0;->f:Luf0;

    .line 638
    .line 639
    iput v8, v6, Luf0;->g:I

    .line 640
    .line 641
    iput v1, v6, Luf0;->h:I

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    iput v14, v6, Luf0;->i:I

    .line 645
    .line 646
    const/4 v1, 0x4

    .line 647
    iput v1, v6, Luf0;->l:I

    .line 648
    .line 649
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 653
    if-ne v0, v7, :cond_11

    .line 654
    .line 655
    :goto_13
    return-object v7

    .line 656
    :cond_11
    move-object v4, v9

    .line 657
    :goto_14
    if-eqz v0, :cond_12

    .line 658
    .line 659
    :try_start_11
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 660
    .line 661
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.QuizStatusResponse>"

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 675
    :catchall_7
    move-exception v0

    .line 676
    move-object v4, v9

    .line 677
    goto :goto_16

    .line 678
    :cond_13
    :try_start_12
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 681
    .line 682
    .line 683
    move-object v4, v9

    .line 684
    :goto_15
    :try_start_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 685
    .line 686
    if-eqz v0, :cond_14

    .line 687
    .line 688
    goto/16 :goto_17

    .line 689
    .line 690
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 691
    .line 692
    if-eqz v0, :cond_15

    .line 693
    .line 694
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 695
    .line 696
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lz9l;

    .line 701
    .line 702
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    iput v1, v0, Lz9l;->a:I

    .line 711
    .line 712
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 729
    .line 730
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 759
    .line 760
    if-eqz v0, :cond_16

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_16
    new-instance v0, Ltok0;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 769
    :catchall_8
    move-exception v0

    .line 770
    move-object v4, v9

    .line 771
    move-object v3, v11

    .line 772
    goto :goto_16

    .line 773
    :catchall_9
    move-exception v0

    .line 774
    move-object v4, v2

    .line 775
    :goto_16
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    new-instance v2, Lkotlin/Pair;

    .line 780
    .line 781
    invoke-direct {v2, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const/4 v10, 0x1

    .line 785
    new-array v4, v10, [Lkotlin/Pair;

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    aput-object v2, v4, v14

    .line 789
    .line 790
    invoke-static {v1, v13, v3, v4}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 798
    .line 799
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_17
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 26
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v0, Lwf0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lwf0;

    .line 19
    .line 20
    iget v7, v6, Lwf0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lwf0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lwf0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lwf0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lwf0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lwf0;->l:I

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const-string v12, "type"

    .line 46
    .line 47
    const-string v13, "cohortId"

    .line 48
    .line 49
    const-string v14, "/student-engagement-core/private/v1/quiz/recommendation"

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-eqz v8, :cond_5

    .line 55
    .line 56
    if-eq v8, v15, :cond_4

    .line 57
    .line 58
    if-eq v8, v11, :cond_3

    .line 59
    .line 60
    if-eq v8, v10, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-ne v8, v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v6, Lwf0;->f:Lwf0;

    .line 66
    .line 67
    check-cast v2, Lz9l;

    .line 68
    .line 69
    iget-object v2, v6, Lwf0;->e:Lpz50;

    .line 70
    .line 71
    check-cast v2, Lwf0;

    .line 72
    .line 73
    iget-object v2, v6, Lwf0;->c:Lj060;

    .line 74
    .line 75
    iget-object v3, v6, Lwf0;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v6, Lwf0;->a:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v10, v2

    .line 83
    move-object v15, v3

    .line 84
    move-object v2, v4

    .line 85
    goto/16 :goto_13

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v15, v3

    .line 89
    move-object v2, v4

    .line 90
    goto/16 :goto_15

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget v2, v6, Lwf0;->h:I

    .line 101
    .line 102
    iget v3, v6, Lwf0;->g:I

    .line 103
    .line 104
    iget-object v8, v6, Lwf0;->e:Lpz50;

    .line 105
    .line 106
    iget-object v10, v6, Lwf0;->c:Lj060;

    .line 107
    .line 108
    move/from16 v17, v15

    .line 109
    .line 110
    iget-object v15, v6, Lwf0;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v9, v6, Lwf0;->a:Ljava/lang/String;

    .line 113
    .line 114
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    move v1, v2

    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move v1, v2

    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :cond_3
    move/from16 v17, v15

    .line 125
    .line 126
    iget v2, v6, Lwf0;->i:I

    .line 127
    .line 128
    iget v3, v6, Lwf0;->h:I

    .line 129
    .line 130
    iget v8, v6, Lwf0;->g:I

    .line 131
    .line 132
    iget-object v9, v6, Lwf0;->f:Lwf0;

    .line 133
    .line 134
    iget-object v15, v6, Lwf0;->e:Lpz50;

    .line 135
    .line 136
    iget-object v10, v6, Lwf0;->d:Lj060;

    .line 137
    .line 138
    iget-object v11, v6, Lwf0;->c:Lj060;

    .line 139
    .line 140
    move/from16 p1, v2

    .line 141
    .line 142
    iget-object v2, v6, Lwf0;->b:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 p2, v2

    .line 145
    .line 146
    iget-object v2, v6, Lwf0;->a:Ljava/lang/String;

    .line 147
    .line 148
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    .line 150
    .line 151
    move/from16 v0, p1

    .line 152
    .line 153
    move v1, v3

    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object v9, v2

    .line 160
    move v1, v3

    .line 161
    move v3, v8

    .line 162
    move-object v10, v11

    .line 163
    move-object v8, v15

    .line 164
    move-object/from16 v15, p2

    .line 165
    .line 166
    goto/16 :goto_f

    .line 167
    .line 168
    :cond_4
    move/from16 v17, v15

    .line 169
    .line 170
    iget v2, v6, Lwf0;->g:I

    .line 171
    .line 172
    iget-object v3, v6, Lwf0;->d:Lj060;

    .line 173
    .line 174
    check-cast v3, Low50;

    .line 175
    .line 176
    iget-object v3, v6, Lwf0;->c:Lj060;

    .line 177
    .line 178
    check-cast v3, Low50;

    .line 179
    .line 180
    iget-object v3, v6, Lwf0;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v8, v6, Lwf0;->a:Ljava/lang/String;

    .line 183
    .line 184
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 185
    .line 186
    .line 187
    move-object/from16 v25, v8

    .line 188
    .line 189
    move v8, v2

    .line 190
    move-object/from16 v2, v25

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object v15, v3

    .line 195
    move-object v2, v8

    .line 196
    goto/16 :goto_15

    .line 197
    .line 198
    :cond_5
    move/from16 v17, v15

    .line 199
    .line 200
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 204
    .line 205
    :try_start_4
    new-instance v8, Lpz50;

    .line 206
    .line 207
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v9, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-direct {v9, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v10, Lkotlin/Pair;

    .line 216
    .line 217
    invoke-direct {v10, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/4 v11, 0x2

    .line 221
    new-array v15, v11, [Lkotlin/Pair;

    .line 222
    .line 223
    aput-object v9, v15, v16

    .line 224
    .line 225
    aput-object v10, v15, v17

    .line 226
    .line 227
    invoke-static {v8, v14, v15}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Lb160;

    .line 231
    .line 232
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v6, Lwf0;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v3, v6, Lwf0;->b:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    iput-object v8, v6, Lwf0;->c:Lj060;

    .line 241
    .line 242
    iput-object v8, v6, Lwf0;->d:Lj060;

    .line 243
    .line 244
    iput-object v8, v6, Lwf0;->e:Lpz50;

    .line 245
    .line 246
    move/from16 v8, v16

    .line 247
    .line 248
    iput v8, v6, Lwf0;->g:I

    .line 249
    .line 250
    iput v8, v6, Lwf0;->h:I

    .line 251
    .line 252
    iput v8, v6, Lwf0;->i:I

    .line 253
    .line 254
    move/from16 v8, v17

    .line 255
    .line 256
    iput v8, v6, Lwf0;->l:I

    .line 257
    .line 258
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v7, :cond_6

    .line 263
    .line 264
    goto/16 :goto_12

    .line 265
    .line 266
    :cond_6
    const/4 v8, 0x0

    .line 267
    :goto_1
    move-object v10, v0

    .line 268
    check-cast v10, Lj060;

    .line 269
    .line 270
    new-instance v9, Lpz50;

    .line 271
    .line 272
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v11, Lkotlin/Pair;

    .line 281
    .line 282
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 p1, v0

    .line 286
    .line 287
    const/4 v15, 0x2

    .line 288
    new-array v0, v15, [Lkotlin/Pair;

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    aput-object p1, v0, v16

    .line 293
    .line 294
    const/16 v17, 0x1

    .line 295
    .line 296
    aput-object v11, v0, v17

    .line 297
    .line 298
    invoke-static {v9, v14, v0}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 299
    .line 300
    .line 301
    :try_start_5
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const/16 v11, 0xc8

    .line 310
    .line 311
    if-gt v11, v0, :cond_7

    .line 312
    .line 313
    const/16 v11, 0x12c

    .line 314
    .line 315
    if-ge v0, v11, :cond_7

    .line 316
    .line 317
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 318
    .line 319
    :goto_2
    const/4 v1, 0x0

    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :catchall_4
    move-exception v0

    .line 323
    move-object v15, v3

    .line 324
    move v3, v8

    .line 325
    move-object v8, v9

    .line 326
    const/4 v1, 0x0

    .line 327
    move-object v9, v2

    .line 328
    goto/16 :goto_f

    .line 329
    .line 330
    :cond_7
    const/16 v11, 0x190

    .line 331
    .line 332
    const/16 v15, 0x1f4

    .line 333
    .line 334
    if-gt v11, v0, :cond_f

    .line 335
    .line 336
    if-ge v0, v15, :cond_f

    .line 337
    .line 338
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/16 v11, 0x191

    .line 347
    .line 348
    if-ne v0, v11, :cond_9

    .line 349
    .line 350
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v11, Lkotlin/Pair;

    .line 360
    .line 361
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    sget-object v1, Llve0;->b:Llve0;

    .line 364
    .line 365
    invoke-direct {v11, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v6, Lwf0;->a:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v3, v6, Lwf0;->b:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v10, v6, Lwf0;->c:Lj060;

    .line 373
    .line 374
    iput-object v10, v6, Lwf0;->d:Lj060;

    .line 375
    .line 376
    iput-object v9, v6, Lwf0;->e:Lpz50;

    .line 377
    .line 378
    iput-object v6, v6, Lwf0;->f:Lwf0;

    .line 379
    .line 380
    iput v8, v6, Lwf0;->g:I

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    iput v1, v6, Lwf0;->h:I

    .line 384
    .line 385
    iput v1, v6, Lwf0;->i:I

    .line 386
    .line 387
    const/4 v15, 0x2

    .line 388
    iput v15, v6, Lwf0;->l:I

    .line 389
    .line 390
    invoke-interface {v0, v11, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 394
    if-ne v0, v7, :cond_8

    .line 395
    .line 396
    goto/16 :goto_12

    .line 397
    .line 398
    :cond_8
    move-object v15, v9

    .line 399
    move-object v11, v10

    .line 400
    const/4 v0, 0x0

    .line 401
    const/4 v1, 0x0

    .line 402
    move-object v9, v6

    .line 403
    :goto_3
    move-object/from16 v25, v15

    .line 404
    .line 405
    move-object v15, v3

    .line 406
    move v3, v8

    .line 407
    move-object/from16 v8, v25

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_9
    move-object v15, v3

    .line 411
    move v3, v8

    .line 412
    move-object v8, v9

    .line 413
    move-object v11, v10

    .line 414
    const/4 v0, 0x0

    .line 415
    const/4 v1, 0x0

    .line 416
    move-object v9, v6

    .line 417
    :goto_4
    :try_start_6
    iput-object v2, v6, Lwf0;->a:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v15, v6, Lwf0;->b:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v11, v6, Lwf0;->c:Lj060;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 422
    .line 423
    move-object/from16 p1, v2

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    :try_start_7
    iput-object v2, v6, Lwf0;->d:Lj060;

    .line 427
    .line 428
    iput-object v8, v6, Lwf0;->e:Lpz50;

    .line 429
    .line 430
    iput-object v2, v6, Lwf0;->f:Lwf0;

    .line 431
    .line 432
    iput v3, v6, Lwf0;->g:I

    .line 433
    .line 434
    iput v1, v6, Lwf0;->h:I

    .line 435
    .line 436
    iput v0, v6, Lwf0;->i:I

    .line 437
    .line 438
    const/4 v0, 0x3

    .line 439
    iput v0, v6, Lwf0;->l:I

    .line 440
    .line 441
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-static {v10, v0, v9}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 447
    if-ne v0, v7, :cond_a

    .line 448
    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_a
    move-object/from16 v9, p1

    .line 452
    .line 453
    move-object v10, v11

    .line 454
    :goto_5
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 455
    .line 456
    :try_start_9
    sget-object v2, Lj840;->a:Ltf90;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v11, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 462
    .line 463
    sget-object v18, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse$b;
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 464
    .line 465
    move/from16 p1, v1

    .line 466
    .line 467
    :try_start_a
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v11, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v11, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lu2t;

    .line 484
    .line 485
    invoke-virtual {v2, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 489
    goto :goto_7

    .line 490
    :catchall_5
    move-exception v0

    .line 491
    move/from16 v1, p1

    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :catch_0
    move-exception v0

    .line 496
    goto :goto_6

    .line 497
    :catchall_6
    move-exception v0

    .line 498
    move/from16 p1, v1

    .line 499
    .line 500
    goto/16 :goto_f

    .line 501
    .line 502
    :catch_1
    move-exception v0

    .line 503
    move/from16 p1, v1

    .line 504
    .line 505
    :goto_6
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    :goto_7
    move-object v1, v0

    .line 510
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 511
    .line 512
    if-eqz v1, :cond_b

    .line 513
    .line 514
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    goto :goto_8

    .line 519
    :cond_b
    const/4 v0, 0x0

    .line 520
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 525
    .line 526
    :try_start_c
    sget-object v2, Lj840;->a:Ltf90;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v11, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 532
    .line 533
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    check-cast v11, Lu2t;

    .line 542
    .line 543
    invoke-virtual {v2, v11, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0
    :try_end_c
    .catch Ls741; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 547
    goto :goto_9

    .line 548
    :catch_2
    move-exception v0

    .line 549
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 554
    .line 555
    if-nez v0, :cond_e

    .line 556
    .line 557
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 558
    .line 559
    if-eqz v1, :cond_c

    .line 560
    .line 561
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    goto :goto_a

    .line 566
    :cond_c
    const/4 v2, 0x0

    .line 567
    :goto_a
    if-eqz v1, :cond_d

    .line 568
    .line 569
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :goto_b
    const/4 v11, 0x0

    .line 574
    goto :goto_c

    .line 575
    :cond_d
    const/4 v1, 0x0

    .line 576
    goto :goto_b

    .line 577
    :goto_c
    invoke-direct {v0, v2, v1, v11}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_e
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 581
    .line 582
    new-instance v1, Lvf0;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Lvf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 585
    .line 586
    .line 587
    const/16 v23, 0x3

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    move-object/from16 v22, v1

    .line 596
    .line 597
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    new-instance v1, Lkky;

    .line 601
    .line 602
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 603
    .line 604
    .line 605
    move-object v0, v1

    .line 606
    move v8, v3

    .line 607
    move-object v2, v9

    .line 608
    move-object v3, v15

    .line 609
    move/from16 v1, p1

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :goto_d
    move-object/from16 v9, p1

    .line 613
    .line 614
    move-object v10, v11

    .line 615
    goto :goto_f

    .line 616
    :catchall_7
    move-exception v0

    .line 617
    goto :goto_d

    .line 618
    :catchall_8
    move-exception v0

    .line 619
    move-object/from16 p1, v2

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_f
    if-gt v15, v0, :cond_10

    .line 623
    .line 624
    const/16 v1, 0x258

    .line 625
    .line 626
    if-ge v0, v1, :cond_10

    .line 627
    .line 628
    :try_start_e
    sget-object v0, Ls841;->e:Ls841;

    .line 629
    .line 630
    goto/16 :goto_2

    .line 631
    .line 632
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :goto_e
    move-object v15, v3

    .line 637
    goto :goto_10

    .line 638
    :goto_f
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 645
    move v8, v3

    .line 646
    move-object v2, v9

    .line 647
    :goto_10
    :try_start_10
    instance-of v3, v0, Lwjk0;

    .line 648
    .line 649
    if-eqz v3, :cond_13

    .line 650
    .line 651
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 656
    .line 657
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 658
    .line 659
    .line 660
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 661
    :try_start_11
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 662
    .line 663
    const-class v11, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;

    .line 664
    .line 665
    invoke-static {v11}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v11}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-static {v4, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 677
    .line 678
    .line 679
    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 680
    goto :goto_11

    .line 681
    :catchall_9
    const/4 v4, 0x0

    .line 682
    :goto_11
    :try_start_12
    new-instance v9, Lqrg1;

    .line 683
    .line 684
    invoke-direct {v9, v3, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 685
    .line 686
    .line 687
    iput-object v2, v6, Lwf0;->a:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v15, v6, Lwf0;->b:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v10, v6, Lwf0;->c:Lj060;

    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    iput-object v11, v6, Lwf0;->d:Lj060;

    .line 695
    .line 696
    iput-object v11, v6, Lwf0;->e:Lpz50;

    .line 697
    .line 698
    iput-object v11, v6, Lwf0;->f:Lwf0;

    .line 699
    .line 700
    iput v8, v6, Lwf0;->g:I

    .line 701
    .line 702
    iput v1, v6, Lwf0;->h:I

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    iput v1, v6, Lwf0;->i:I

    .line 706
    .line 707
    const/4 v1, 0x4

    .line 708
    iput v1, v6, Lwf0;->l:I

    .line 709
    .line 710
    invoke-virtual {v0, v9, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-ne v0, v7, :cond_11

    .line 715
    .line 716
    :goto_12
    return-object v7

    .line 717
    :cond_11
    :goto_13
    if-eqz v0, :cond_12

    .line 718
    .line 719
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 720
    .line 721
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_14

    .line 727
    :catchall_a
    move-exception v0

    .line 728
    goto :goto_15

    .line 729
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 730
    .line 731
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.UserRecommendationResponse>"

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_13
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 738
    .line 739
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :goto_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 743
    .line 744
    if-eqz v0, :cond_14

    .line 745
    .line 746
    goto/16 :goto_16

    .line 747
    .line 748
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 749
    .line 750
    if-eqz v0, :cond_15

    .line 751
    .line 752
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 753
    .line 754
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lz9l;

    .line 759
    .line 760
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    iput v1, v0, Lz9l;->a:I

    .line 769
    .line 770
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 779
    .line 780
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 787
    .line 788
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 809
    .line 810
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 811
    .line 812
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 817
    .line 818
    if-eqz v0, :cond_16

    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_16
    new-instance v0, Ltok0;

    .line 822
    .line 823
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 824
    .line 825
    .line 826
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 827
    :catchall_b
    move-exception v0

    .line 828
    move-object v2, v9

    .line 829
    goto :goto_15

    .line 830
    :catchall_c
    move-exception v0

    .line 831
    move-object v15, v3

    .line 832
    :goto_15
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    new-instance v3, Lkotlin/Pair;

    .line 837
    .line 838
    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    new-instance v2, Lkotlin/Pair;

    .line 842
    .line 843
    invoke-direct {v2, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    const/4 v15, 0x2

    .line 847
    new-array v4, v15, [Lkotlin/Pair;

    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    aput-object v3, v4, v16

    .line 852
    .line 853
    const/16 v17, 0x1

    .line 854
    .line 855
    aput-object v2, v4, v17

    .line 856
    .line 857
    invoke-static {v1, v14, v4}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 865
    .line 866
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :goto_16
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0
.end method

.method public final o(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v3, Log0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Log0;

    .line 19
    .line 20
    iget v7, v6, Log0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Log0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Log0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v3}, Log0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Log0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Log0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v13, Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 48
    .line 49
    const-string v14, "<set-?>"

    .line 50
    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    if-eq v8, v12, :cond_4

    .line 54
    .line 55
    if-eq v8, v11, :cond_3

    .line 56
    .line 57
    if-eq v8, v10, :cond_2

    .line 58
    .line 59
    if-ne v8, v9, :cond_1

    .line 60
    .line 61
    iget-object v0, v6, Log0;->f:Log0;

    .line 62
    .line 63
    check-cast v0, Lz9l;

    .line 64
    .line 65
    iget-object v0, v6, Log0;->e:Lpz50;

    .line 66
    .line 67
    check-cast v0, Log0;

    .line 68
    .line 69
    iget-object v0, v6, Log0;->c:Lj060;

    .line 70
    .line 71
    iget-object v2, v6, Log0;->b:Ljava/util/Map;

    .line 72
    .line 73
    check-cast v2, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v4, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v1, v3

    .line 81
    const/4 v15, 0x0

    .line 82
    move-object v3, v2

    .line 83
    move-object v2, v4

    .line 84
    goto/16 :goto_16

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v3, v2

    .line 88
    move-object v2, v4

    .line 89
    :goto_1
    const/4 v15, 0x0

    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget v2, v6, Log0;->h:I

    .line 101
    .line 102
    iget v8, v6, Log0;->g:I

    .line 103
    .line 104
    iget-object v10, v6, Log0;->e:Lpz50;

    .line 105
    .line 106
    iget-object v11, v6, Log0;->c:Lj060;

    .line 107
    .line 108
    iget-object v0, v6, Log0;->b:Ljava/util/Map;

    .line 109
    .line 110
    move-object v12, v0

    .line 111
    check-cast v12, Ljava/util/Map;

    .line 112
    .line 113
    iget-object v9, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move v1, v2

    .line 122
    move-object v2, v12

    .line 123
    goto/16 :goto_12

    .line 124
    .line 125
    :cond_3
    iget v0, v6, Log0;->i:I

    .line 126
    .line 127
    iget v2, v6, Log0;->h:I

    .line 128
    .line 129
    iget v8, v6, Log0;->g:I

    .line 130
    .line 131
    iget-object v9, v6, Log0;->f:Log0;

    .line 132
    .line 133
    iget-object v11, v6, Log0;->e:Lpz50;

    .line 134
    .line 135
    iget-object v12, v6, Log0;->d:Lj060;

    .line 136
    .line 137
    iget-object v10, v6, Log0;->c:Lj060;

    .line 138
    .line 139
    iget-object v15, v6, Log0;->b:Ljava/util/Map;

    .line 140
    .line 141
    check-cast v15, Ljava/util/Map;

    .line 142
    .line 143
    move/from16 p1, v2

    .line 144
    .line 145
    iget-object v2, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    move/from16 v3, p1

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object v1, v11

    .line 156
    move-object v11, v10

    .line 157
    move-object v10, v1

    .line 158
    move/from16 v1, p1

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    :goto_2
    move-object v2, v15

    .line 162
    goto/16 :goto_12

    .line 163
    .line 164
    :cond_4
    iget v0, v6, Log0;->g:I

    .line 165
    .line 166
    iget-object v2, v6, Log0;->d:Lj060;

    .line 167
    .line 168
    check-cast v2, Low50;

    .line 169
    .line 170
    iget-object v2, v6, Log0;->c:Lj060;

    .line 171
    .line 172
    check-cast v2, Low50;

    .line 173
    .line 174
    iget-object v2, v6, Log0;->b:Ljava/util/Map;

    .line 175
    .line 176
    check-cast v2, Ljava/util/Map;

    .line 177
    .line 178
    iget-object v8, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 179
    .line 180
    :try_start_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 181
    .line 182
    .line 183
    move-object/from16 v22, v8

    .line 184
    .line 185
    move v8, v0

    .line 186
    move-object v0, v3

    .line 187
    move-object v3, v2

    .line 188
    move-object/from16 v2, v22

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object v3, v2

    .line 194
    move-object v2, v8

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 200
    .line 201
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;->getQuizId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;->getRating()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const-string v9, ", quizId="

    .line 210
    .line 211
    const-string v10, ", rating="

    .line 212
    .line 213
    const-string v15, "submitQuizFeedback: cohortId="

    .line 214
    .line 215
    invoke-static {v15, v0, v9, v3, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    const/16 v20, 0x6

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "cohortId"

    .line 238
    .line 239
    invoke-static {v3, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 244
    .line 245
    :try_start_4
    new-instance v8, Lpz50;

    .line 246
    .line 247
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v8, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v8, Lpz50;->d:Ljava/lang/Object;

    .line 266
    .line 267
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 268
    .line 269
    invoke-virtual {v9, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 270
    .line 271
    .line 272
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 273
    :try_start_5
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 274
    .line 275
    .line 276
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 277
    goto :goto_3

    .line 278
    :catchall_4
    const/4 v10, 0x0

    .line 279
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 280
    .line 281
    invoke-direct {v15, v9, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v15}, Lpz50;->a(Lqrg1;)V

    .line 285
    .line 286
    .line 287
    new-instance v9, Lpg0;

    .line 288
    .line 289
    invoke-direct {v9, v3, v8}, Lpg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    new-instance v9, Lb160;

    .line 296
    .line 297
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 301
    .line 302
    move-object v0, v3

    .line 303
    check-cast v0, Ljava/util/Map;

    .line 304
    .line 305
    iput-object v0, v6, Log0;->b:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    :try_start_7
    iput-object v8, v6, Log0;->c:Lj060;

    .line 309
    .line 310
    iput-object v8, v6, Log0;->d:Lj060;

    .line 311
    .line 312
    iput-object v8, v6, Log0;->e:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    :try_start_8
    iput v8, v6, Log0;->g:I

    .line 316
    .line 317
    iput v8, v6, Log0;->h:I

    .line 318
    .line 319
    iput v8, v6, Log0;->i:I

    .line 320
    .line 321
    iput v12, v6, Log0;->l:I

    .line 322
    .line 323
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v7, :cond_6

    .line 328
    .line 329
    goto/16 :goto_15

    .line 330
    .line 331
    :cond_6
    const/4 v8, 0x0

    .line 332
    :goto_4
    move-object v9, v0

    .line 333
    check-cast v9, Lj060;

    .line 334
    .line 335
    new-instance v10, Lpz50;

    .line 336
    .line 337
    invoke-direct {v10}, Lpz50;-><init>()V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v10, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 350
    .line 351
    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v10, Lpz50;->d:Ljava/lang/Object;

    .line 358
    .line 359
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 365
    :try_start_9
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 366
    .line 367
    .line 368
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 369
    goto :goto_5

    .line 370
    :catchall_5
    const/4 v12, 0x0

    .line 371
    :goto_5
    :try_start_a
    new-instance v15, Lqrg1;

    .line 372
    .line 373
    invoke-direct {v15, v0, v12}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v15}, Lpz50;->a(Lqrg1;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_7
    :goto_6
    new-instance v0, Lpg0;

    .line 384
    .line 385
    invoke-direct {v0, v3, v10}, Lpg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 389
    .line 390
    .line 391
    :try_start_b
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/16 v12, 0xc8

    .line 400
    .line 401
    if-gt v12, v0, :cond_8

    .line 402
    .line 403
    const/16 v12, 0x12c

    .line 404
    .line 405
    if-ge v0, v12, :cond_8

    .line 406
    .line 407
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 408
    .line 409
    :goto_7
    const/4 v1, 0x0

    .line 410
    goto/16 :goto_13

    .line 411
    .line 412
    :catchall_7
    move-exception v0

    .line 413
    move-object v11, v9

    .line 414
    const/4 v1, 0x0

    .line 415
    move-object v9, v2

    .line 416
    move-object v2, v3

    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :cond_8
    const/16 v12, 0x190

    .line 420
    .line 421
    const/16 v15, 0x1f4

    .line 422
    .line 423
    if-gt v12, v0, :cond_10

    .line 424
    .line 425
    if-ge v0, v15, :cond_10

    .line 426
    .line 427
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/16 v12, 0x191

    .line 436
    .line 437
    if-ne v0, v12, :cond_a

    .line 438
    .line 439
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v12, Lkotlin/Pair;

    .line 449
    .line 450
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    sget-object v11, Llve0;->b:Llve0;

    .line 453
    .line 454
    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput-object v2, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 458
    .line 459
    move-object v11, v3

    .line 460
    check-cast v11, Ljava/util/Map;

    .line 461
    .line 462
    iput-object v11, v6, Log0;->b:Ljava/util/Map;

    .line 463
    .line 464
    iput-object v9, v6, Log0;->c:Lj060;

    .line 465
    .line 466
    iput-object v9, v6, Log0;->d:Lj060;

    .line 467
    .line 468
    iput-object v10, v6, Log0;->e:Lpz50;

    .line 469
    .line 470
    iput-object v6, v6, Log0;->f:Log0;

    .line 471
    .line 472
    iput v8, v6, Log0;->g:I

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    iput v11, v6, Log0;->h:I

    .line 476
    .line 477
    iput v11, v6, Log0;->i:I

    .line 478
    .line 479
    const/4 v11, 0x2

    .line 480
    iput v11, v6, Log0;->l:I

    .line 481
    .line 482
    invoke-interface {v0, v12, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 486
    if-ne v0, v7, :cond_9

    .line 487
    .line 488
    goto/16 :goto_15

    .line 489
    .line 490
    :cond_9
    move-object v15, v3

    .line 491
    move-object v12, v9

    .line 492
    move-object v11, v10

    .line 493
    const/4 v0, 0x0

    .line 494
    const/4 v3, 0x0

    .line 495
    move-object v9, v6

    .line 496
    move-object v10, v12

    .line 497
    :goto_8
    move-object/from16 v22, v10

    .line 498
    .line 499
    move-object v10, v2

    .line 500
    move v2, v3

    .line 501
    move-object v3, v9

    .line 502
    move-object v9, v12

    .line 503
    move-object/from16 v12, v22

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_a
    move-object v15, v3

    .line 507
    move-object v3, v6

    .line 508
    move-object v12, v9

    .line 509
    move-object v11, v10

    .line 510
    const/4 v0, 0x0

    .line 511
    move-object v10, v2

    .line 512
    const/4 v2, 0x0

    .line 513
    :goto_9
    :try_start_c
    iput-object v10, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 514
    .line 515
    move-object v1, v15

    .line 516
    check-cast v1, Ljava/util/Map;

    .line 517
    .line 518
    iput-object v1, v6, Log0;->b:Ljava/util/Map;

    .line 519
    .line 520
    iput-object v12, v6, Log0;->c:Lj060;

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    iput-object v1, v6, Log0;->d:Lj060;

    .line 524
    .line 525
    iput-object v11, v6, Log0;->e:Lpz50;

    .line 526
    .line 527
    iput-object v1, v6, Log0;->f:Log0;

    .line 528
    .line 529
    iput v8, v6, Log0;->g:I

    .line 530
    .line 531
    iput v2, v6, Log0;->h:I

    .line 532
    .line 533
    iput v0, v6, Log0;->i:I

    .line 534
    .line 535
    const/4 v0, 0x3

    .line 536
    iput v0, v6, Log0;->l:I

    .line 537
    .line 538
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 539
    .line 540
    invoke-static {v9, v0, v3}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 544
    if-ne v3, v7, :cond_b

    .line 545
    .line 546
    goto/16 :goto_15

    .line 547
    .line 548
    :cond_b
    move-object v9, v10

    .line 549
    move-object v10, v11

    .line 550
    move-object v11, v12

    .line 551
    move-object v12, v15

    .line 552
    :goto_a
    :try_start_d
    check-cast v3, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 553
    .line 554
    :try_start_e
    sget-object v0, Lj840;->a:Ltf90;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 560
    .line 561
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizFeedbackResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizFeedbackResponse$b;

    .line 562
    .line 563
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizFeedbackResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lu2t;

    .line 580
    .line 581
    invoke-virtual {v0, v1, v3}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 585
    goto :goto_b

    .line 586
    :catch_0
    move-exception v0

    .line 587
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    :goto_b
    move-object v1, v0

    .line 592
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 593
    .line 594
    if-eqz v1, :cond_c

    .line 595
    .line 596
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    goto :goto_c

    .line 601
    :cond_c
    const/4 v0, 0x0

    .line 602
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 607
    .line 608
    :try_start_10
    sget-object v3, Lj840;->a:Ltf90;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 614
    .line 615
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    check-cast v15, Lu2t;

    .line 624
    .line 625
    invoke-virtual {v3, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 629
    goto :goto_d

    .line 630
    :catch_1
    move-exception v0

    .line 631
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 632
    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 636
    .line 637
    if-nez v0, :cond_f

    .line 638
    .line 639
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 640
    .line 641
    if-eqz v1, :cond_d

    .line 642
    .line 643
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    goto :goto_e

    .line 648
    :cond_d
    const/4 v3, 0x0

    .line 649
    :goto_e
    if-eqz v1, :cond_e

    .line 650
    .line 651
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :goto_f
    const/4 v15, 0x0

    .line 656
    goto :goto_10

    .line 657
    :cond_e
    const/4 v1, 0x0

    .line 658
    goto :goto_f

    .line 659
    :goto_10
    invoke-direct {v0, v3, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_f
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 663
    .line 664
    new-instance v1, Lng0;

    .line 665
    .line 666
    invoke-direct {v1, v0}, Lng0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 667
    .line 668
    .line 669
    const/16 v20, 0x3

    .line 670
    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    move-object/from16 v19, v1

    .line 678
    .line 679
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v1, Lkky;

    .line 683
    .line 684
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 685
    .line 686
    .line 687
    move-object v0, v1

    .line 688
    move v1, v2

    .line 689
    move-object v2, v9

    .line 690
    move-object v9, v11

    .line 691
    move-object v3, v12

    .line 692
    goto :goto_13

    .line 693
    :goto_11
    move v1, v2

    .line 694
    move-object v9, v10

    .line 695
    move-object v10, v11

    .line 696
    move-object v11, v12

    .line 697
    goto/16 :goto_2

    .line 698
    .line 699
    :catchall_8
    move-exception v0

    .line 700
    goto :goto_11

    .line 701
    :cond_10
    if-gt v15, v0, :cond_11

    .line 702
    .line 703
    const/16 v1, 0x258

    .line 704
    .line 705
    if-ge v0, v1, :cond_11

    .line 706
    .line 707
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 708
    .line 709
    goto/16 :goto_7

    .line 710
    .line 711
    :cond_11
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 712
    .line 713
    goto/16 :goto_7

    .line 714
    .line 715
    :goto_12
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 716
    .line 717
    .line 718
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 719
    .line 720
    .line 721
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 722
    move-object v3, v2

    .line 723
    move-object v2, v9

    .line 724
    move-object v9, v11

    .line 725
    :goto_13
    :try_start_14
    instance-of v10, v0, Lwjk0;

    .line 726
    .line 727
    if-eqz v10, :cond_14

    .line 728
    .line 729
    invoke-virtual {v9}, Lj060;->a()Lqw50;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 734
    .line 735
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 736
    .line 737
    .line 738
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 739
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 740
    .line 741
    const-class v12, Lphysicswallah/ai/ai_quiz/data/response/SubmitQuizFeedbackResponse;

    .line 742
    .line 743
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 755
    .line 756
    .line 757
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 758
    goto :goto_14

    .line 759
    :catchall_9
    const/4 v4, 0x0

    .line 760
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 761
    .line 762
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 763
    .line 764
    .line 765
    iput-object v2, v6, Log0;->a:Lphysicswallah/ai/ai_quiz/data/request/SubmitQuizFeedbackRequest;

    .line 766
    .line 767
    move-object v4, v3

    .line 768
    check-cast v4, Ljava/util/Map;

    .line 769
    .line 770
    iput-object v4, v6, Log0;->b:Ljava/util/Map;

    .line 771
    .line 772
    iput-object v9, v6, Log0;->c:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 773
    .line 774
    const/4 v15, 0x0

    .line 775
    :try_start_17
    iput-object v15, v6, Log0;->d:Lj060;

    .line 776
    .line 777
    iput-object v15, v6, Log0;->e:Lpz50;

    .line 778
    .line 779
    iput-object v15, v6, Log0;->f:Log0;

    .line 780
    .line 781
    iput v8, v6, Log0;->g:I

    .line 782
    .line 783
    iput v1, v6, Log0;->h:I

    .line 784
    .line 785
    const/4 v8, 0x0

    .line 786
    iput v8, v6, Log0;->i:I

    .line 787
    .line 788
    const/4 v1, 0x4

    .line 789
    iput v1, v6, Log0;->l:I

    .line 790
    .line 791
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v7, :cond_12

    .line 796
    .line 797
    :goto_15
    return-object v7

    .line 798
    :cond_12
    move-object v1, v0

    .line 799
    move-object v0, v9

    .line 800
    :goto_16
    if-eqz v1, :cond_13

    .line 801
    .line 802
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 803
    .line 804
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 805
    .line 806
    invoke-direct {v4, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object v9, v0

    .line 810
    goto :goto_17

    .line 811
    :catchall_a
    move-exception v0

    .line 812
    goto :goto_18

    .line 813
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 814
    .line 815
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.SubmitQuizFeedbackResponse>"

    .line 816
    .line 817
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_14
    const/4 v15, 0x0

    .line 822
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 823
    .line 824
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_17
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 828
    .line 829
    if-eqz v0, :cond_15

    .line 830
    .line 831
    goto/16 :goto_19

    .line 832
    .line 833
    :cond_15
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 834
    .line 835
    if-eqz v0, :cond_16

    .line 836
    .line 837
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 838
    .line 839
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lz9l;

    .line 844
    .line 845
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    iput v1, v0, Lz9l;->a:I

    .line 854
    .line 855
    invoke-static {v9}, Lo060;->e(Lj060;)Lnz50;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 864
    .line 865
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 872
    .line 873
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    new-instance v4, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 894
    .line 895
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 896
    .line 897
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_16
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 902
    .line 903
    if-eqz v0, :cond_17

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_17
    new-instance v0, Ltok0;

    .line 907
    .line 908
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 909
    .line 910
    .line 911
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 912
    :catchall_b
    move-exception v0

    .line 913
    const/4 v15, 0x0

    .line 914
    move-object v3, v2

    .line 915
    move-object v2, v9

    .line 916
    goto :goto_18

    .line 917
    :catchall_c
    move-exception v0

    .line 918
    move-object v15, v8

    .line 919
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 924
    .line 925
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 926
    .line 927
    .line 928
    if-eqz v2, :cond_18

    .line 929
    .line 930
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 934
    .line 935
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 936
    .line 937
    invoke-virtual {v2, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    :try_start_18
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 942
    .line 943
    .line 944
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 945
    :catchall_d
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 946
    .line 947
    .line 948
    :cond_18
    new-instance v2, Lpg0;

    .line 949
    .line 950
    invoke-direct {v2, v3, v1}, Lpg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 961
    .line 962
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :goto_19
    return-object v4
.end method

.method public final p(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v5, v0, Lof0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lof0;

    .line 17
    .line 18
    iget v6, v5, Lof0;->k:I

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
    iput v6, v5, Lof0;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lof0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lof0;-><init>(Lug0;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lof0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lof0;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v14, "/student-engagement-core/private/v1/quiz/"

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    if-eq v7, v10, :cond_4

    .line 51
    .line 52
    if-eq v7, v11, :cond_3

    .line 53
    .line 54
    if-eq v7, v9, :cond_2

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    iget-object v2, v5, Lof0;->e:Lof0;

    .line 59
    .line 60
    check-cast v2, Lz9l;

    .line 61
    .line 62
    iget-object v2, v5, Lof0;->d:Lpz50;

    .line 63
    .line 64
    check-cast v2, Lof0;

    .line 65
    .line 66
    iget-object v2, v5, Lof0;->b:Lj060;

    .line 67
    .line 68
    iget-object v3, v5, Lof0;->a:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v10, v2

    .line 74
    move-object v2, v3

    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v2, v3

    .line 79
    goto/16 :goto_13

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
    iget v2, v5, Lof0;->g:I

    .line 90
    .line 91
    iget v7, v5, Lof0;->f:I

    .line 92
    .line 93
    iget-object v9, v5, Lof0;->d:Lpz50;

    .line 94
    .line 95
    iget-object v10, v5, Lof0;->b:Lj060;

    .line 96
    .line 97
    iget-object v11, v5, Lof0;->a:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_3
    iget v2, v5, Lof0;->h:I

    .line 108
    .line 109
    iget v7, v5, Lof0;->g:I

    .line 110
    .line 111
    iget v10, v5, Lof0;->f:I

    .line 112
    .line 113
    iget-object v11, v5, Lof0;->e:Lof0;

    .line 114
    .line 115
    iget-object v15, v5, Lof0;->d:Lpz50;

    .line 116
    .line 117
    iget-object v8, v5, Lof0;->c:Lj060;

    .line 118
    .line 119
    iget-object v9, v5, Lof0;->b:Lj060;

    .line 120
    .line 121
    iget-object v12, v5, Lof0;->a:Ljava/lang/String;

    .line 122
    .line 123
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move v2, v7

    .line 130
    move v7, v10

    .line 131
    move-object v11, v12

    .line 132
    move-object v10, v9

    .line 133
    move-object v9, v15

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_4
    iget v2, v5, Lof0;->f:I

    .line 137
    .line 138
    iget-object v7, v5, Lof0;->c:Lj060;

    .line 139
    .line 140
    check-cast v7, Low50;

    .line 141
    .line 142
    iget-object v7, v5, Lof0;->b:Lj060;

    .line 143
    .line 144
    check-cast v7, Low50;

    .line 145
    .line 146
    iget-object v7, v5, Lof0;->a:Ljava/lang/String;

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
    goto :goto_1

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    move-object v2, v7

    .line 159
    goto/16 :goto_13

    .line 160
    .line 161
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 165
    .line 166
    const-string v0, "getQuiz: quizId="

    .line 167
    .line 168
    invoke-static {v0, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    const/16 v20, 0x6

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 184
    .line 185
    :try_start_4
    new-instance v7, Lpz50;

    .line 186
    .line 187
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v7, v8}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Lb160;

    .line 206
    .line 207
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v5, Lof0;->a:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v13, v5, Lof0;->b:Lj060;

    .line 213
    .line 214
    iput-object v13, v5, Lof0;->c:Lj060;

    .line 215
    .line 216
    iput-object v13, v5, Lof0;->d:Lpz50;

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    iput v7, v5, Lof0;->f:I

    .line 220
    .line 221
    iput v7, v5, Lof0;->g:I

    .line 222
    .line 223
    iput v7, v5, Lof0;->h:I

    .line 224
    .line 225
    iput v10, v5, Lof0;->k:I

    .line 226
    .line 227
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v6, :cond_6

    .line 232
    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :cond_6
    const/4 v7, 0x0

    .line 236
    :goto_1
    move-object v10, v0

    .line 237
    check-cast v10, Lj060;

    .line 238
    .line 239
    new-instance v9, Lpz50;

    .line 240
    .line 241
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v9, v0}, Lcz50;->b(Lpz50;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 257
    .line 258
    .line 259
    :try_start_5
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/16 v8, 0xc8

    .line 268
    .line 269
    if-gt v8, v0, :cond_7

    .line 270
    .line 271
    const/16 v8, 0x12c

    .line 272
    .line 273
    if-ge v0, v8, :cond_7

    .line 274
    .line 275
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 276
    .line 277
    :goto_2
    const/4 v8, 0x0

    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :catchall_4
    move-exception v0

    .line 281
    move-object v11, v2

    .line 282
    const/4 v2, 0x0

    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_7
    const/16 v8, 0x190

    .line 286
    .line 287
    const/16 v12, 0x1f4

    .line 288
    .line 289
    if-gt v8, v0, :cond_f

    .line 290
    .line 291
    if-ge v0, v12, :cond_f

    .line 292
    .line 293
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/16 v8, 0x191

    .line 302
    .line 303
    if-ne v0, v8, :cond_9

    .line 304
    .line 305
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v8, Lkotlin/Pair;

    .line 315
    .line 316
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    sget-object v15, Llve0;->b:Llve0;

    .line 319
    .line 320
    invoke-direct {v8, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v5, Lof0;->a:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v10, v5, Lof0;->b:Lj060;

    .line 326
    .line 327
    iput-object v10, v5, Lof0;->c:Lj060;

    .line 328
    .line 329
    iput-object v9, v5, Lof0;->d:Lpz50;

    .line 330
    .line 331
    iput-object v5, v5, Lof0;->e:Lof0;

    .line 332
    .line 333
    iput v7, v5, Lof0;->f:I

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    iput v12, v5, Lof0;->g:I

    .line 337
    .line 338
    iput v12, v5, Lof0;->h:I

    .line 339
    .line 340
    iput v11, v5, Lof0;->k:I

    .line 341
    .line 342
    invoke-interface {v0, v8, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 346
    if-ne v0, v6, :cond_8

    .line 347
    .line 348
    goto/16 :goto_10

    .line 349
    .line 350
    :cond_8
    move-object v12, v2

    .line 351
    move-object v11, v5

    .line 352
    move-object v15, v9

    .line 353
    move-object v8, v10

    .line 354
    move-object v9, v8

    .line 355
    const/4 v2, 0x0

    .line 356
    move v10, v7

    .line 357
    const/4 v7, 0x0

    .line 358
    :goto_3
    move v0, v2

    .line 359
    move v2, v7

    .line 360
    move v7, v10

    .line 361
    move-object v10, v8

    .line 362
    move-object v8, v9

    .line 363
    move-object v9, v15

    .line 364
    goto :goto_4

    .line 365
    :cond_9
    move-object v12, v2

    .line 366
    move-object v11, v5

    .line 367
    move-object v8, v10

    .line 368
    const/4 v0, 0x0

    .line 369
    const/4 v2, 0x0

    .line 370
    :goto_4
    :try_start_6
    iput-object v12, v5, Lof0;->a:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v8, v5, Lof0;->b:Lj060;

    .line 373
    .line 374
    iput-object v13, v5, Lof0;->c:Lj060;

    .line 375
    .line 376
    iput-object v9, v5, Lof0;->d:Lpz50;

    .line 377
    .line 378
    iput-object v13, v5, Lof0;->e:Lof0;

    .line 379
    .line 380
    iput v7, v5, Lof0;->f:I

    .line 381
    .line 382
    iput v2, v5, Lof0;->g:I

    .line 383
    .line 384
    iput v0, v5, Lof0;->h:I

    .line 385
    .line 386
    const/4 v0, 0x3

    .line 387
    iput v0, v5, Lof0;->k:I

    .line 388
    .line 389
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 390
    .line 391
    invoke-static {v10, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 395
    if-ne v0, v6, :cond_a

    .line 396
    .line 397
    goto/16 :goto_10

    .line 398
    .line 399
    :cond_a
    move-object v10, v8

    .line 400
    move-object v11, v12

    .line 401
    :goto_5
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 402
    .line 403
    :try_start_8
    sget-object v8, Lj840;->a:Ltf90;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v12, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 409
    .line 410
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse$b;

    .line 411
    .line 412
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    invoke-virtual {v12, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    invoke-virtual {v12, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    check-cast v12, Lu2t;

    .line 429
    .line 430
    invoke-virtual {v8, v12, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 434
    goto :goto_6

    .line 435
    :catch_0
    move-exception v0

    .line 436
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    move-object v0, v13

    .line 440
    :goto_6
    move-object v8, v0

    .line 441
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 442
    .line 443
    if-eqz v8, :cond_b

    .line 444
    .line 445
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto :goto_7

    .line 450
    :cond_b
    move-object v0, v13

    .line 451
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v12, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 456
    .line 457
    :try_start_a
    sget-object v12, Lj840;->a:Ltf90;

    .line 458
    .line 459
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 463
    .line 464
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    check-cast v15, Lu2t;

    .line 473
    .line 474
    invoke-virtual {v12, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 478
    goto :goto_8

    .line 479
    :catch_1
    move-exception v0

    .line 480
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 481
    .line 482
    .line 483
    move-object v0, v13

    .line 484
    :goto_8
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 485
    .line 486
    if-nez v0, :cond_e

    .line 487
    .line 488
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 489
    .line 490
    if-eqz v8, :cond_c

    .line 491
    .line 492
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    goto :goto_9

    .line 497
    :cond_c
    move-object v12, v13

    .line 498
    :goto_9
    if-eqz v8, :cond_d

    .line 499
    .line 500
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    goto :goto_a

    .line 505
    :cond_d
    move-object v8, v13

    .line 506
    :goto_a
    invoke-direct {v0, v12, v8, v13}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 510
    .line 511
    new-instance v8, Lnf0;

    .line 512
    .line 513
    invoke-direct {v8, v0}, Lnf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 514
    .line 515
    .line 516
    const/16 v20, 0x3

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    move-object/from16 v19, v8

    .line 525
    .line 526
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    new-instance v8, Lkky;

    .line 530
    .line 531
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 532
    .line 533
    .line 534
    move-object v0, v8

    .line 535
    goto :goto_d

    .line 536
    :goto_b
    move-object v10, v8

    .line 537
    move-object v11, v12

    .line 538
    goto :goto_c

    .line 539
    :catchall_5
    move-exception v0

    .line 540
    goto :goto_b

    .line 541
    :cond_f
    if-gt v12, v0, :cond_10

    .line 542
    .line 543
    const/16 v8, 0x258

    .line 544
    .line 545
    if-ge v0, v8, :cond_10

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
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 559
    .line 560
    .line 561
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 562
    :goto_d
    move v8, v2

    .line 563
    move-object v2, v11

    .line 564
    :goto_e
    :try_start_e
    instance-of v9, v0, Lwjk0;

    .line 565
    .line 566
    if-eqz v9, :cond_13

    .line 567
    .line 568
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 573
    .line 574
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 575
    .line 576
    .line 577
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 578
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 579
    .line 580
    const-class v12, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;

    .line 581
    .line 582
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 594
    .line 595
    .line 596
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 597
    goto :goto_f

    .line 598
    :catchall_6
    move-object v3, v13

    .line 599
    :goto_f
    :try_start_10
    new-instance v11, Lqrg1;

    .line 600
    .line 601
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 602
    .line 603
    .line 604
    iput-object v2, v5, Lof0;->a:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v10, v5, Lof0;->b:Lj060;

    .line 607
    .line 608
    iput-object v13, v5, Lof0;->c:Lj060;

    .line 609
    .line 610
    iput-object v13, v5, Lof0;->d:Lpz50;

    .line 611
    .line 612
    iput-object v13, v5, Lof0;->e:Lof0;

    .line 613
    .line 614
    iput v7, v5, Lof0;->f:I

    .line 615
    .line 616
    iput v8, v5, Lof0;->g:I

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    iput v7, v5, Lof0;->h:I

    .line 620
    .line 621
    const/4 v3, 0x4

    .line 622
    iput v3, v5, Lof0;->k:I

    .line 623
    .line 624
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v6, :cond_11

    .line 629
    .line 630
    :goto_10
    return-object v6

    .line 631
    :cond_11
    :goto_11
    if-eqz v0, :cond_12

    .line 632
    .line 633
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 634
    .line 635
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 636
    .line 637
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_12

    .line 641
    :catchall_7
    move-exception v0

    .line 642
    goto :goto_13

    .line 643
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 644
    .line 645
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.QuizQuestionsResponse>"

    .line 646
    .line 647
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_13
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 652
    .line 653
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :goto_12
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 657
    .line 658
    if-eqz v0, :cond_14

    .line 659
    .line 660
    goto :goto_14

    .line 661
    :cond_14
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 662
    .line 663
    if-eqz v0, :cond_15

    .line 664
    .line 665
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 666
    .line 667
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lz9l;

    .line 672
    .line 673
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    iput v3, v0, Lz9l;->a:I

    .line 682
    .line 683
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 692
    .line 693
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 700
    .line 701
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    new-instance v5, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 724
    .line 725
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_15
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 730
    .line 731
    if-eqz v0, :cond_16

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_16
    new-instance v0, Ltok0;

    .line 735
    .line 736
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 737
    .line 738
    .line 739
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 740
    :catchall_8
    move-exception v0

    .line 741
    move-object v2, v11

    .line 742
    :goto_13
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v3, v2}, Lcz50;->b(Lpz50;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 766
    .line 767
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_14
    return-object v3
.end method

.method public final q(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v2, Lqf0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lqf0;

    .line 17
    .line 18
    iget v6, v5, Lqf0;->k:I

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
    iput v6, v5, Lqf0;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lqf0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lqf0;-><init>(Lug0;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lqf0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lqf0;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "/student-engagement-core/private/v1/quiz/list-quiz"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    if-eq v7, v12, :cond_4

    .line 51
    .line 52
    if-eq v7, v10, :cond_3

    .line 53
    .line 54
    if-eq v7, v9, :cond_2

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    iget-object v0, v5, Lqf0;->e:Lqf0;

    .line 59
    .line 60
    check-cast v0, Lz9l;

    .line 61
    .line 62
    iget-object v0, v5, Lqf0;->d:Lpz50;

    .line 63
    .line 64
    check-cast v0, Lqf0;

    .line 65
    .line 66
    iget-object v0, v5, Lqf0;->b:Lj060;

    .line 67
    .line 68
    iget-object v3, v5, Lqf0;->a:Ljava/util/Map;

    .line 69
    .line 70
    check-cast v3, Ljava/util/Map;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_12

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_14

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    iget v7, v5, Lqf0;->g:I

    .line 89
    .line 90
    iget v9, v5, Lqf0;->f:I

    .line 91
    .line 92
    iget-object v10, v5, Lqf0;->d:Lpz50;

    .line 93
    .line 94
    iget-object v12, v5, Lqf0;->b:Lj060;

    .line 95
    .line 96
    iget-object v0, v5, Lqf0;->a:Ljava/util/Map;

    .line 97
    .line 98
    move-object v15, v0

    .line 99
    check-cast v15, Ljava/util/Map;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_3
    iget v0, v5, Lqf0;->h:I

    .line 110
    .line 111
    iget v7, v5, Lqf0;->g:I

    .line 112
    .line 113
    iget v10, v5, Lqf0;->f:I

    .line 114
    .line 115
    iget-object v12, v5, Lqf0;->e:Lqf0;

    .line 116
    .line 117
    iget-object v15, v5, Lqf0;->d:Lpz50;

    .line 118
    .line 119
    iget-object v8, v5, Lqf0;->c:Lj060;

    .line 120
    .line 121
    iget-object v9, v5, Lqf0;->b:Lj060;

    .line 122
    .line 123
    iget-object v13, v5, Lqf0;->a:Ljava/util/Map;

    .line 124
    .line 125
    check-cast v13, Ljava/util/Map;

    .line 126
    .line 127
    :try_start_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object v12, v9

    .line 134
    move v9, v10

    .line 135
    move-object v10, v15

    .line 136
    move-object v15, v13

    .line 137
    goto/16 :goto_e

    .line 138
    .line 139
    :cond_4
    iget v0, v5, Lqf0;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lqf0;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lqf0;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lqf0;->a:Ljava/util/Map;

    .line 150
    .line 151
    check-cast v7, Ljava/util/Map;

    .line 152
    .line 153
    :try_start_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    .line 155
    .line 156
    move v9, v0

    .line 157
    goto :goto_1

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move-object v3, v7

    .line 160
    goto/16 :goto_14

    .line 161
    .line 162
    :cond_5
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v7, "getQuizList: cohortId="

    .line 168
    .line 169
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v7, "AI_LOG"

    .line 180
    .line 181
    const-string v8, "tag"

    .line 182
    .line 183
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v7, "message"

    .line 187
    .line 188
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lkotlin/Pair;

    .line 192
    .line 193
    const-string v7, "cohortId"

    .line 194
    .line 195
    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 203
    .line 204
    :try_start_4
    new-instance v7, Lpz50;

    .line 205
    .line 206
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v11, v2, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lb160;

    .line 213
    .line 214
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v2

    .line 218
    check-cast v0, Ljava/util/Map;

    .line 219
    .line 220
    iput-object v0, v5, Lqf0;->a:Ljava/util/Map;

    .line 221
    .line 222
    iput-object v14, v5, Lqf0;->b:Lj060;

    .line 223
    .line 224
    iput-object v14, v5, Lqf0;->c:Lj060;

    .line 225
    .line 226
    iput-object v14, v5, Lqf0;->d:Lpz50;

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    iput v7, v5, Lqf0;->f:I

    .line 230
    .line 231
    iput v7, v5, Lqf0;->g:I

    .line 232
    .line 233
    iput v7, v5, Lqf0;->h:I

    .line 234
    .line 235
    iput v12, v5, Lqf0;->k:I

    .line 236
    .line 237
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 241
    if-ne v0, v6, :cond_6

    .line 242
    .line 243
    goto/16 :goto_11

    .line 244
    .line 245
    :cond_6
    move-object v7, v2

    .line 246
    const/4 v9, 0x0

    .line 247
    move-object v2, v0

    .line 248
    :goto_1
    :try_start_5
    move-object v12, v2

    .line 249
    check-cast v12, Lj060;

    .line 250
    .line 251
    new-instance v2, Lpz50;

    .line 252
    .line 253
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v7, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 257
    .line 258
    .line 259
    :try_start_6
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/16 v8, 0xc8

    .line 268
    .line 269
    if-gt v8, v0, :cond_7

    .line 270
    .line 271
    const/16 v8, 0x12c

    .line 272
    .line 273
    if-ge v0, v8, :cond_7

    .line 274
    .line 275
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 276
    .line 277
    :goto_2
    const/4 v2, 0x0

    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :catchall_4
    move-exception v0

    .line 281
    move-object v10, v2

    .line 282
    move-object v15, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    goto/16 :goto_e

    .line 285
    .line 286
    :cond_7
    const/16 v8, 0x190

    .line 287
    .line 288
    const/16 v13, 0x1f4

    .line 289
    .line 290
    if-gt v8, v0, :cond_f

    .line 291
    .line 292
    if-ge v0, v13, :cond_f

    .line 293
    .line 294
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const/16 v8, 0x191

    .line 303
    .line 304
    if-ne v0, v8, :cond_9

    .line 305
    .line 306
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v8, Lkotlin/Pair;

    .line 316
    .line 317
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    sget-object v15, Llve0;->b:Llve0;

    .line 320
    .line 321
    invoke-direct {v8, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v13, v7

    .line 325
    check-cast v13, Ljava/util/Map;

    .line 326
    .line 327
    iput-object v13, v5, Lqf0;->a:Ljava/util/Map;

    .line 328
    .line 329
    iput-object v12, v5, Lqf0;->b:Lj060;

    .line 330
    .line 331
    iput-object v12, v5, Lqf0;->c:Lj060;

    .line 332
    .line 333
    iput-object v2, v5, Lqf0;->d:Lpz50;

    .line 334
    .line 335
    iput-object v5, v5, Lqf0;->e:Lqf0;

    .line 336
    .line 337
    iput v9, v5, Lqf0;->f:I

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    iput v13, v5, Lqf0;->g:I

    .line 341
    .line 342
    iput v13, v5, Lqf0;->h:I

    .line 343
    .line 344
    iput v10, v5, Lqf0;->k:I

    .line 345
    .line 346
    invoke-interface {v0, v8, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 350
    if-ne v0, v6, :cond_8

    .line 351
    .line 352
    goto/16 :goto_11

    .line 353
    .line 354
    :cond_8
    move-object v15, v2

    .line 355
    move-object v13, v7

    .line 356
    move v10, v9

    .line 357
    move-object v8, v12

    .line 358
    move-object v9, v8

    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    move-object v12, v5

    .line 362
    :goto_3
    move-object v2, v12

    .line 363
    move-object v12, v8

    .line 364
    move-object v8, v9

    .line 365
    move v9, v10

    .line 366
    move-object v10, v15

    .line 367
    move-object v15, v13

    .line 368
    goto :goto_4

    .line 369
    :cond_9
    move-object v10, v2

    .line 370
    move-object v2, v5

    .line 371
    move-object v15, v7

    .line 372
    move-object v8, v12

    .line 373
    const/4 v0, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    :goto_4
    :try_start_7
    move-object v13, v15

    .line 376
    check-cast v13, Ljava/util/Map;

    .line 377
    .line 378
    iput-object v13, v5, Lqf0;->a:Ljava/util/Map;

    .line 379
    .line 380
    iput-object v8, v5, Lqf0;->b:Lj060;

    .line 381
    .line 382
    iput-object v14, v5, Lqf0;->c:Lj060;

    .line 383
    .line 384
    iput-object v10, v5, Lqf0;->d:Lpz50;

    .line 385
    .line 386
    iput-object v14, v5, Lqf0;->e:Lqf0;

    .line 387
    .line 388
    iput v9, v5, Lqf0;->f:I

    .line 389
    .line 390
    iput v7, v5, Lqf0;->g:I

    .line 391
    .line 392
    iput v0, v5, Lqf0;->h:I

    .line 393
    .line 394
    const/4 v0, 0x3

    .line 395
    iput v0, v5, Lqf0;->k:I

    .line 396
    .line 397
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 398
    .line 399
    invoke-static {v12, v0, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 403
    if-ne v2, v6, :cond_a

    .line 404
    .line 405
    goto/16 :goto_11

    .line 406
    .line 407
    :cond_a
    move-object v12, v8

    .line 408
    :goto_5
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 409
    .line 410
    :try_start_9
    sget-object v0, Lj840;->a:Ltf90;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v8, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 416
    .line 417
    new-instance v13, Lq25;

    .line 418
    .line 419
    sget-object v16, Lphysicswallah/ai/ai_quiz/data/response/QuizItem;->Companion:Lphysicswallah/ai/ai_quiz/data/response/QuizItem$b;

    .line 420
    .line 421
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/ai_quiz/data/response/QuizItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-direct {v13, v14}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v8, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Lu2t;

    .line 441
    .line 442
    invoke-virtual {v0, v8, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 446
    goto :goto_6

    .line 447
    :catch_0
    move-exception v0

    .line 448
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    :goto_6
    move-object v2, v0

    .line 453
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 454
    .line 455
    if-eqz v2, :cond_b

    .line 456
    .line 457
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_7

    .line 462
    :cond_b
    const/4 v0, 0x0

    .line 463
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v8, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 468
    .line 469
    :try_start_b
    sget-object v8, Lj840;->a:Ltf90;

    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v13, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 475
    .line 476
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Lu2t;

    .line 485
    .line 486
    invoke-virtual {v8, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 490
    goto :goto_8

    .line 491
    :catch_1
    move-exception v0

    .line 492
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    :goto_8
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 497
    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 501
    .line 502
    if-eqz v2, :cond_c

    .line 503
    .line 504
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    goto :goto_9

    .line 509
    :cond_c
    const/4 v8, 0x0

    .line 510
    :goto_9
    if-eqz v2, :cond_d

    .line 511
    .line 512
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_a
    const/4 v13, 0x0

    .line 517
    goto :goto_b

    .line 518
    :cond_d
    const/4 v2, 0x0

    .line 519
    goto :goto_a

    .line 520
    :goto_b
    invoke-direct {v0, v8, v2, v13}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 524
    .line 525
    new-instance v2, Lpf0;

    .line 526
    .line 527
    invoke-direct {v2, v0}, Lpf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 528
    .line 529
    .line 530
    const/16 v21, 0x3

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    move-object/from16 v20, v2

    .line 539
    .line 540
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lkky;

    .line 544
    .line 545
    invoke-direct {v2, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 546
    .line 547
    .line 548
    move-object v0, v2

    .line 549
    move v2, v7

    .line 550
    move-object v7, v15

    .line 551
    goto :goto_d

    .line 552
    :goto_c
    move-object v12, v8

    .line 553
    goto :goto_e

    .line 554
    :catchall_5
    move-exception v0

    .line 555
    goto :goto_c

    .line 556
    :cond_f
    if-gt v13, v0, :cond_10

    .line 557
    .line 558
    const/16 v8, 0x258

    .line 559
    .line 560
    if-ge v0, v8, :cond_10

    .line 561
    .line 562
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 567
    .line 568
    goto/16 :goto_2

    .line 569
    .line 570
    :goto_d
    move-object v15, v7

    .line 571
    goto :goto_f

    .line 572
    :goto_e
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move v2, v7

    .line 580
    :goto_f
    instance-of v7, v0, Lwjk0;

    .line 581
    .line 582
    if-eqz v7, :cond_13

    .line 583
    .line 584
    invoke-virtual {v12}, Lj060;->a()Lqw50;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 589
    .line 590
    invoke-virtual {v7, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 591
    .line 592
    .line 593
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 594
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 595
    .line 596
    const-class v10, Ljava/util/List;

    .line 597
    .line 598
    const-class v13, Lphysicswallah/ai/ai_quiz/data/response/QuizItem;

    .line 599
    .line 600
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-static {v10, v8}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v8}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-static {v3, v8}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 620
    .line 621
    .line 622
    move-result-object v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 623
    goto :goto_10

    .line 624
    :catchall_6
    const/4 v13, 0x0

    .line 625
    :goto_10
    :try_start_10
    new-instance v3, Lqrg1;

    .line 626
    .line 627
    invoke-direct {v3, v7, v13}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 628
    .line 629
    .line 630
    move-object v7, v15

    .line 631
    check-cast v7, Ljava/util/Map;

    .line 632
    .line 633
    iput-object v7, v5, Lqf0;->a:Ljava/util/Map;

    .line 634
    .line 635
    iput-object v12, v5, Lqf0;->b:Lj060;

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    iput-object v13, v5, Lqf0;->c:Lj060;

    .line 639
    .line 640
    iput-object v13, v5, Lqf0;->d:Lpz50;

    .line 641
    .line 642
    iput-object v13, v5, Lqf0;->e:Lqf0;

    .line 643
    .line 644
    iput v9, v5, Lqf0;->f:I

    .line 645
    .line 646
    iput v2, v5, Lqf0;->g:I

    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    iput v13, v5, Lqf0;->h:I

    .line 650
    .line 651
    const/4 v2, 0x4

    .line 652
    iput v2, v5, Lqf0;->k:I

    .line 653
    .line 654
    invoke-virtual {v0, v3, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 658
    if-ne v2, v6, :cond_11

    .line 659
    .line 660
    :goto_11
    return-object v6

    .line 661
    :cond_11
    move-object v0, v12

    .line 662
    move-object v3, v15

    .line 663
    :goto_12
    if-eqz v2, :cond_12

    .line 664
    .line 665
    :try_start_11
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 666
    .line 667
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 668
    .line 669
    invoke-direct {v5, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object v12, v0

    .line 673
    goto :goto_13

    .line 674
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 675
    .line 676
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<physicswallah.ai.ai_quiz.data.response.QuizItem>>"

    .line 677
    .line 678
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 682
    :catchall_7
    move-exception v0

    .line 683
    move-object v3, v15

    .line 684
    goto :goto_14

    .line 685
    :cond_13
    :try_start_12
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 686
    .line 687
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 688
    .line 689
    .line 690
    move-object v3, v15

    .line 691
    :goto_13
    :try_start_13
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 692
    .line 693
    if-eqz v0, :cond_14

    .line 694
    .line 695
    goto :goto_15

    .line 696
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 697
    .line 698
    if-eqz v0, :cond_15

    .line 699
    .line 700
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 701
    .line 702
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lz9l;

    .line 707
    .line 708
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    iput v2, v0, Lz9l;->a:I

    .line 717
    .line 718
    invoke-static {v12}, Lo060;->e(Lj060;)Lnz50;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 727
    .line 728
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 735
    .line 736
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    new-instance v5, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 757
    .line 758
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 759
    .line 760
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 765
    .line 766
    if-eqz v0, :cond_16

    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_16
    new-instance v0, Ltok0;

    .line 770
    .line 771
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 772
    .line 773
    .line 774
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 775
    :catchall_8
    move-exception v0

    .line 776
    move-object v3, v2

    .line 777
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 778
    .line 779
    .line 780
    new-instance v2, Lpz50;

    .line 781
    .line 782
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-static {v11, v3, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 793
    .line 794
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :goto_15
    return-object v5
.end method

.method public final r(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v3, Lig0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lig0;

    .line 19
    .line 20
    iget v7, v6, Lig0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lig0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lig0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v3}, Lig0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Lig0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lig0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v13, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 48
    .line 49
    const-string v14, "<set-?>"

    .line 50
    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    if-eq v8, v12, :cond_4

    .line 54
    .line 55
    if-eq v8, v11, :cond_3

    .line 56
    .line 57
    if-eq v8, v10, :cond_2

    .line 58
    .line 59
    if-ne v8, v9, :cond_1

    .line 60
    .line 61
    iget-object v0, v6, Lig0;->f:Lig0;

    .line 62
    .line 63
    check-cast v0, Lz9l;

    .line 64
    .line 65
    iget-object v0, v6, Lig0;->e:Lpz50;

    .line 66
    .line 67
    check-cast v0, Lig0;

    .line 68
    .line 69
    iget-object v0, v6, Lig0;->c:Lj060;

    .line 70
    .line 71
    iget-object v2, v6, Lig0;->b:Ljava/util/Map;

    .line 72
    .line 73
    check-cast v2, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v4, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v1, v3

    .line 81
    const/4 v15, 0x0

    .line 82
    move-object v3, v2

    .line 83
    move-object v2, v4

    .line 84
    goto/16 :goto_16

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v3, v2

    .line 88
    move-object v2, v4

    .line 89
    :goto_1
    const/4 v15, 0x0

    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget v2, v6, Lig0;->h:I

    .line 101
    .line 102
    iget v8, v6, Lig0;->g:I

    .line 103
    .line 104
    iget-object v10, v6, Lig0;->e:Lpz50;

    .line 105
    .line 106
    iget-object v11, v6, Lig0;->c:Lj060;

    .line 107
    .line 108
    iget-object v0, v6, Lig0;->b:Ljava/util/Map;

    .line 109
    .line 110
    move-object v12, v0

    .line 111
    check-cast v12, Ljava/util/Map;

    .line 112
    .line 113
    iget-object v9, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move v1, v2

    .line 122
    move-object v2, v12

    .line 123
    goto/16 :goto_12

    .line 124
    .line 125
    :cond_3
    iget v0, v6, Lig0;->i:I

    .line 126
    .line 127
    iget v2, v6, Lig0;->h:I

    .line 128
    .line 129
    iget v8, v6, Lig0;->g:I

    .line 130
    .line 131
    iget-object v9, v6, Lig0;->f:Lig0;

    .line 132
    .line 133
    iget-object v11, v6, Lig0;->e:Lpz50;

    .line 134
    .line 135
    iget-object v12, v6, Lig0;->d:Lj060;

    .line 136
    .line 137
    iget-object v10, v6, Lig0;->c:Lj060;

    .line 138
    .line 139
    iget-object v15, v6, Lig0;->b:Ljava/util/Map;

    .line 140
    .line 141
    check-cast v15, Ljava/util/Map;

    .line 142
    .line 143
    move/from16 p1, v2

    .line 144
    .line 145
    iget-object v2, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    move/from16 v3, p1

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object v1, v11

    .line 156
    move-object v11, v10

    .line 157
    move-object v10, v1

    .line 158
    move/from16 v1, p1

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    :goto_2
    move-object v2, v15

    .line 162
    goto/16 :goto_12

    .line 163
    .line 164
    :cond_4
    iget v0, v6, Lig0;->g:I

    .line 165
    .line 166
    iget-object v2, v6, Lig0;->d:Lj060;

    .line 167
    .line 168
    check-cast v2, Low50;

    .line 169
    .line 170
    iget-object v2, v6, Lig0;->c:Lj060;

    .line 171
    .line 172
    check-cast v2, Low50;

    .line 173
    .line 174
    iget-object v2, v6, Lig0;->b:Ljava/util/Map;

    .line 175
    .line 176
    check-cast v2, Ljava/util/Map;

    .line 177
    .line 178
    iget-object v8, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 179
    .line 180
    :try_start_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 181
    .line 182
    .line 183
    move-object/from16 v22, v8

    .line 184
    .line 185
    move v8, v0

    .line 186
    move-object v0, v3

    .line 187
    move-object v3, v2

    .line 188
    move-object/from16 v2, v22

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object v3, v2

    .line 194
    move-object v2, v8

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v8, "submitAnswer: cohortId="

    .line 202
    .line 203
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v8, ", request="

    .line 210
    .line 211
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v8, "AI_LOG"

    .line 222
    .line 223
    const-string v9, "tag"

    .line 224
    .line 225
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v8, "message"

    .line 229
    .line 230
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "cohortId"

    .line 234
    .line 235
    invoke-static {v3, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 240
    .line 241
    :try_start_4
    new-instance v8, Lpz50;

    .line 242
    .line 243
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v8, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 256
    .line 257
    .line 258
    if-eqz v2, :cond_6

    .line 259
    .line 260
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v8, Lpz50;->d:Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 266
    .line 267
    invoke-virtual {v9, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 268
    .line 269
    .line 270
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 271
    :try_start_5
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 272
    .line 273
    .line 274
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 275
    goto :goto_3

    .line 276
    :catchall_4
    const/4 v10, 0x0

    .line 277
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 278
    .line 279
    invoke-direct {v15, v9, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v15}, Lpz50;->a(Lqrg1;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catchall_5
    move-exception v0

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_6
    :goto_4
    new-instance v9, Ljg0;

    .line 290
    .line 291
    invoke-direct {v9, v3, v8}, Ljg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Lb160;

    .line 298
    .line 299
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 303
    .line 304
    move-object v0, v3

    .line 305
    check-cast v0, Ljava/util/Map;

    .line 306
    .line 307
    iput-object v0, v6, Lig0;->b:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    :try_start_7
    iput-object v8, v6, Lig0;->c:Lj060;

    .line 311
    .line 312
    iput-object v8, v6, Lig0;->d:Lj060;

    .line 313
    .line 314
    iput-object v8, v6, Lig0;->e:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    :try_start_8
    iput v8, v6, Lig0;->g:I

    .line 318
    .line 319
    iput v8, v6, Lig0;->h:I

    .line 320
    .line 321
    iput v8, v6, Lig0;->i:I

    .line 322
    .line 323
    iput v12, v6, Lig0;->l:I

    .line 324
    .line 325
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v7, :cond_7

    .line 330
    .line 331
    goto/16 :goto_15

    .line 332
    .line 333
    :cond_7
    const/4 v8, 0x0

    .line 334
    :goto_5
    move-object v9, v0

    .line 335
    check-cast v9, Lj060;

    .line 336
    .line 337
    new-instance v10, Lpz50;

    .line 338
    .line 339
    invoke-direct {v10}, Lpz50;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v10, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 352
    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iput-object v2, v10, Lpz50;->d:Ljava/lang/Object;

    .line 360
    .line 361
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 362
    .line 363
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 367
    :try_start_9
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 368
    .line 369
    .line 370
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 371
    goto :goto_6

    .line 372
    :catchall_6
    const/4 v12, 0x0

    .line 373
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 374
    .line 375
    invoke-direct {v15, v0, v12}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v15}, Lpz50;->a(Lqrg1;)V

    .line 379
    .line 380
    .line 381
    :cond_8
    new-instance v0, Ljg0;

    .line 382
    .line 383
    invoke-direct {v0, v3, v10}, Ljg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 387
    .line 388
    .line 389
    :try_start_b
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const/16 v12, 0xc8

    .line 398
    .line 399
    if-gt v12, v0, :cond_9

    .line 400
    .line 401
    const/16 v12, 0x12c

    .line 402
    .line 403
    if-ge v0, v12, :cond_9

    .line 404
    .line 405
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 406
    .line 407
    :goto_7
    const/4 v1, 0x0

    .line 408
    goto/16 :goto_13

    .line 409
    .line 410
    :catchall_7
    move-exception v0

    .line 411
    move-object v11, v9

    .line 412
    const/4 v1, 0x0

    .line 413
    move-object v9, v2

    .line 414
    move-object v2, v3

    .line 415
    goto/16 :goto_12

    .line 416
    .line 417
    :cond_9
    const/16 v12, 0x190

    .line 418
    .line 419
    const/16 v15, 0x1f4

    .line 420
    .line 421
    if-gt v12, v0, :cond_11

    .line 422
    .line 423
    if-ge v0, v15, :cond_11

    .line 424
    .line 425
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/16 v12, 0x191

    .line 434
    .line 435
    if-ne v0, v12, :cond_b

    .line 436
    .line 437
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v12, Lkotlin/Pair;

    .line 447
    .line 448
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    sget-object v11, Llve0;->b:Llve0;

    .line 451
    .line 452
    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iput-object v2, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 456
    .line 457
    move-object v11, v3

    .line 458
    check-cast v11, Ljava/util/Map;

    .line 459
    .line 460
    iput-object v11, v6, Lig0;->b:Ljava/util/Map;

    .line 461
    .line 462
    iput-object v9, v6, Lig0;->c:Lj060;

    .line 463
    .line 464
    iput-object v9, v6, Lig0;->d:Lj060;

    .line 465
    .line 466
    iput-object v10, v6, Lig0;->e:Lpz50;

    .line 467
    .line 468
    iput-object v6, v6, Lig0;->f:Lig0;

    .line 469
    .line 470
    iput v8, v6, Lig0;->g:I

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    iput v11, v6, Lig0;->h:I

    .line 474
    .line 475
    iput v11, v6, Lig0;->i:I

    .line 476
    .line 477
    const/4 v11, 0x2

    .line 478
    iput v11, v6, Lig0;->l:I

    .line 479
    .line 480
    invoke-interface {v0, v12, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 484
    if-ne v0, v7, :cond_a

    .line 485
    .line 486
    goto/16 :goto_15

    .line 487
    .line 488
    :cond_a
    move-object v15, v3

    .line 489
    move-object v12, v9

    .line 490
    move-object v11, v10

    .line 491
    const/4 v0, 0x0

    .line 492
    const/4 v3, 0x0

    .line 493
    move-object v9, v6

    .line 494
    move-object v10, v12

    .line 495
    :goto_8
    move-object/from16 v22, v10

    .line 496
    .line 497
    move-object v10, v2

    .line 498
    move v2, v3

    .line 499
    move-object v3, v9

    .line 500
    move-object v9, v12

    .line 501
    move-object/from16 v12, v22

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_b
    move-object v15, v3

    .line 505
    move-object v3, v6

    .line 506
    move-object v12, v9

    .line 507
    move-object v11, v10

    .line 508
    const/4 v0, 0x0

    .line 509
    move-object v10, v2

    .line 510
    const/4 v2, 0x0

    .line 511
    :goto_9
    :try_start_c
    iput-object v10, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 512
    .line 513
    move-object v1, v15

    .line 514
    check-cast v1, Ljava/util/Map;

    .line 515
    .line 516
    iput-object v1, v6, Lig0;->b:Ljava/util/Map;

    .line 517
    .line 518
    iput-object v12, v6, Lig0;->c:Lj060;

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    iput-object v1, v6, Lig0;->d:Lj060;

    .line 522
    .line 523
    iput-object v11, v6, Lig0;->e:Lpz50;

    .line 524
    .line 525
    iput-object v1, v6, Lig0;->f:Lig0;

    .line 526
    .line 527
    iput v8, v6, Lig0;->g:I

    .line 528
    .line 529
    iput v2, v6, Lig0;->h:I

    .line 530
    .line 531
    iput v0, v6, Lig0;->i:I

    .line 532
    .line 533
    const/4 v0, 0x3

    .line 534
    iput v0, v6, Lig0;->l:I

    .line 535
    .line 536
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 537
    .line 538
    invoke-static {v9, v0, v3}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 542
    if-ne v3, v7, :cond_c

    .line 543
    .line 544
    goto/16 :goto_15

    .line 545
    .line 546
    :cond_c
    move-object v9, v10

    .line 547
    move-object v10, v11

    .line 548
    move-object v11, v12

    .line 549
    move-object v12, v15

    .line 550
    :goto_a
    :try_start_d
    check-cast v3, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 551
    .line 552
    :try_start_e
    sget-object v0, Lj840;->a:Ltf90;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 558
    .line 559
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse$b;

    .line 560
    .line 561
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lu2t;

    .line 578
    .line 579
    invoke-virtual {v0, v1, v3}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 583
    goto :goto_b

    .line 584
    :catch_0
    move-exception v0

    .line 585
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 586
    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    :goto_b
    move-object v1, v0

    .line 590
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 591
    .line 592
    if-eqz v1, :cond_d

    .line 593
    .line 594
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_c

    .line 599
    :cond_d
    const/4 v0, 0x0

    .line 600
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 605
    .line 606
    :try_start_10
    sget-object v3, Lj840;->a:Ltf90;

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 612
    .line 613
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    check-cast v15, Lu2t;

    .line 622
    .line 623
    invoke-virtual {v3, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 627
    goto :goto_d

    .line 628
    :catch_1
    move-exception v0

    .line 629
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 634
    .line 635
    if-nez v0, :cond_10

    .line 636
    .line 637
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 638
    .line 639
    if-eqz v1, :cond_e

    .line 640
    .line 641
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    goto :goto_e

    .line 646
    :cond_e
    const/4 v3, 0x0

    .line 647
    :goto_e
    if-eqz v1, :cond_f

    .line 648
    .line 649
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    :goto_f
    const/4 v15, 0x0

    .line 654
    goto :goto_10

    .line 655
    :cond_f
    const/4 v1, 0x0

    .line 656
    goto :goto_f

    .line 657
    :goto_10
    invoke-direct {v0, v3, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 661
    .line 662
    new-instance v1, Lhg0;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Lhg0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 665
    .line 666
    .line 667
    const/16 v20, 0x3

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    move-object/from16 v19, v1

    .line 676
    .line 677
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lkky;

    .line 681
    .line 682
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 683
    .line 684
    .line 685
    move-object v0, v1

    .line 686
    move v1, v2

    .line 687
    move-object v2, v9

    .line 688
    move-object v9, v11

    .line 689
    move-object v3, v12

    .line 690
    goto :goto_13

    .line 691
    :goto_11
    move v1, v2

    .line 692
    move-object v9, v10

    .line 693
    move-object v10, v11

    .line 694
    move-object v11, v12

    .line 695
    goto/16 :goto_2

    .line 696
    .line 697
    :catchall_8
    move-exception v0

    .line 698
    goto :goto_11

    .line 699
    :cond_11
    if-gt v15, v0, :cond_12

    .line 700
    .line 701
    const/16 v1, 0x258

    .line 702
    .line 703
    if-ge v0, v1, :cond_12

    .line 704
    .line 705
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 706
    .line 707
    goto/16 :goto_7

    .line 708
    .line 709
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 710
    .line 711
    goto/16 :goto_7

    .line 712
    .line 713
    :goto_12
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 714
    .line 715
    .line 716
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 717
    .line 718
    .line 719
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 720
    move-object v3, v2

    .line 721
    move-object v2, v9

    .line 722
    move-object v9, v11

    .line 723
    :goto_13
    :try_start_14
    instance-of v10, v0, Lwjk0;

    .line 724
    .line 725
    if-eqz v10, :cond_15

    .line 726
    .line 727
    invoke-virtual {v9}, Lj060;->a()Lqw50;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 732
    .line 733
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 734
    .line 735
    .line 736
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 737
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 738
    .line 739
    const-class v12, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;

    .line 740
    .line 741
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 753
    .line 754
    .line 755
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 756
    goto :goto_14

    .line 757
    :catchall_9
    const/4 v4, 0x0

    .line 758
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 759
    .line 760
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 761
    .line 762
    .line 763
    iput-object v2, v6, Lig0;->a:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 764
    .line 765
    move-object v4, v3

    .line 766
    check-cast v4, Ljava/util/Map;

    .line 767
    .line 768
    iput-object v4, v6, Lig0;->b:Ljava/util/Map;

    .line 769
    .line 770
    iput-object v9, v6, Lig0;->c:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    :try_start_17
    iput-object v15, v6, Lig0;->d:Lj060;

    .line 774
    .line 775
    iput-object v15, v6, Lig0;->e:Lpz50;

    .line 776
    .line 777
    iput-object v15, v6, Lig0;->f:Lig0;

    .line 778
    .line 779
    iput v8, v6, Lig0;->g:I

    .line 780
    .line 781
    iput v1, v6, Lig0;->h:I

    .line 782
    .line 783
    const/4 v8, 0x0

    .line 784
    iput v8, v6, Lig0;->i:I

    .line 785
    .line 786
    const/4 v1, 0x4

    .line 787
    iput v1, v6, Lig0;->l:I

    .line 788
    .line 789
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-ne v0, v7, :cond_13

    .line 794
    .line 795
    :goto_15
    return-object v7

    .line 796
    :cond_13
    move-object v1, v0

    .line 797
    move-object v0, v9

    .line 798
    :goto_16
    if-eqz v1, :cond_14

    .line 799
    .line 800
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 801
    .line 802
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 803
    .line 804
    invoke-direct {v4, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object v9, v0

    .line 808
    goto :goto_17

    .line 809
    :catchall_a
    move-exception v0

    .line 810
    goto :goto_18

    .line 811
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 812
    .line 813
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.models.SubmitAnswerResponse>"

    .line 814
    .line 815
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :cond_15
    const/4 v15, 0x0

    .line 820
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 821
    .line 822
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :goto_17
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 826
    .line 827
    if-eqz v0, :cond_16

    .line 828
    .line 829
    goto/16 :goto_19

    .line 830
    .line 831
    :cond_16
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 832
    .line 833
    if-eqz v0, :cond_17

    .line 834
    .line 835
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 836
    .line 837
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lz9l;

    .line 842
    .line 843
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    iput v1, v0, Lz9l;->a:I

    .line 852
    .line 853
    invoke-static {v9}, Lo060;->e(Lj060;)Lnz50;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 862
    .line 863
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 870
    .line 871
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 892
    .line 893
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 894
    .line 895
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_19

    .line 899
    :cond_17
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 900
    .line 901
    if-eqz v0, :cond_18

    .line 902
    .line 903
    goto :goto_19

    .line 904
    :cond_18
    new-instance v0, Ltok0;

    .line 905
    .line 906
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 907
    .line 908
    .line 909
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 910
    :catchall_b
    move-exception v0

    .line 911
    const/4 v15, 0x0

    .line 912
    move-object v3, v2

    .line 913
    move-object v2, v9

    .line 914
    goto :goto_18

    .line 915
    :catchall_c
    move-exception v0

    .line 916
    move-object v15, v8

    .line 917
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 922
    .line 923
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 924
    .line 925
    .line 926
    if-eqz v2, :cond_19

    .line 927
    .line 928
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 932
    .line 933
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 934
    .line 935
    invoke-virtual {v2, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    :try_start_18
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 940
    .line 941
    .line 942
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 943
    :catchall_d
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 944
    .line 945
    .line 946
    :cond_19
    new-instance v2, Ljg0;

    .line 947
    .line 948
    invoke-direct {v2, v3, v1}, Ljg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 959
    .line 960
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :goto_19
    return-object v4
.end method

.method public final s(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v3, Lcg0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lcg0;

    .line 19
    .line 20
    iget v7, v6, Lcg0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcg0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcg0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v3}, Lcg0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Lcg0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lcg0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v13, Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 48
    .line 49
    const-string v14, "<set-?>"

    .line 50
    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    if-eq v8, v12, :cond_4

    .line 54
    .line 55
    if-eq v8, v11, :cond_3

    .line 56
    .line 57
    if-eq v8, v10, :cond_2

    .line 58
    .line 59
    if-ne v8, v9, :cond_1

    .line 60
    .line 61
    iget-object v0, v6, Lcg0;->f:Lcg0;

    .line 62
    .line 63
    check-cast v0, Lz9l;

    .line 64
    .line 65
    iget-object v0, v6, Lcg0;->e:Lpz50;

    .line 66
    .line 67
    check-cast v0, Lcg0;

    .line 68
    .line 69
    iget-object v0, v6, Lcg0;->c:Lj060;

    .line 70
    .line 71
    iget-object v2, v6, Lcg0;->b:Ljava/util/Map;

    .line 72
    .line 73
    check-cast v2, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v4, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v1, v3

    .line 81
    const/4 v15, 0x0

    .line 82
    move-object v3, v2

    .line 83
    move-object v2, v4

    .line 84
    goto/16 :goto_16

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v3, v2

    .line 88
    move-object v2, v4

    .line 89
    :goto_1
    const/4 v15, 0x0

    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget v2, v6, Lcg0;->h:I

    .line 101
    .line 102
    iget v8, v6, Lcg0;->g:I

    .line 103
    .line 104
    iget-object v10, v6, Lcg0;->e:Lpz50;

    .line 105
    .line 106
    iget-object v11, v6, Lcg0;->c:Lj060;

    .line 107
    .line 108
    iget-object v0, v6, Lcg0;->b:Ljava/util/Map;

    .line 109
    .line 110
    move-object v12, v0

    .line 111
    check-cast v12, Ljava/util/Map;

    .line 112
    .line 113
    iget-object v9, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move v1, v2

    .line 122
    move-object v2, v12

    .line 123
    goto/16 :goto_12

    .line 124
    .line 125
    :cond_3
    iget v0, v6, Lcg0;->i:I

    .line 126
    .line 127
    iget v2, v6, Lcg0;->h:I

    .line 128
    .line 129
    iget v8, v6, Lcg0;->g:I

    .line 130
    .line 131
    iget-object v9, v6, Lcg0;->f:Lcg0;

    .line 132
    .line 133
    iget-object v11, v6, Lcg0;->e:Lpz50;

    .line 134
    .line 135
    iget-object v12, v6, Lcg0;->d:Lj060;

    .line 136
    .line 137
    iget-object v10, v6, Lcg0;->c:Lj060;

    .line 138
    .line 139
    iget-object v15, v6, Lcg0;->b:Ljava/util/Map;

    .line 140
    .line 141
    check-cast v15, Ljava/util/Map;

    .line 142
    .line 143
    move/from16 p1, v2

    .line 144
    .line 145
    iget-object v2, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    move/from16 v3, p1

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object v1, v11

    .line 156
    move-object v11, v10

    .line 157
    move-object v10, v1

    .line 158
    move/from16 v1, p1

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    :goto_2
    move-object v2, v15

    .line 162
    goto/16 :goto_12

    .line 163
    .line 164
    :cond_4
    iget v0, v6, Lcg0;->g:I

    .line 165
    .line 166
    iget-object v2, v6, Lcg0;->d:Lj060;

    .line 167
    .line 168
    check-cast v2, Low50;

    .line 169
    .line 170
    iget-object v2, v6, Lcg0;->c:Lj060;

    .line 171
    .line 172
    check-cast v2, Low50;

    .line 173
    .line 174
    iget-object v2, v6, Lcg0;->b:Ljava/util/Map;

    .line 175
    .line 176
    check-cast v2, Ljava/util/Map;

    .line 177
    .line 178
    iget-object v8, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 179
    .line 180
    :try_start_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 181
    .line 182
    .line 183
    move-object/from16 v22, v8

    .line 184
    .line 185
    move v8, v0

    .line 186
    move-object v0, v3

    .line 187
    move-object v3, v2

    .line 188
    move-object/from16 v2, v22

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object v3, v2

    .line 194
    move-object v2, v8

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 200
    .line 201
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;->getQuestionId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;->getType()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-string v9, ", questionId="

    .line 210
    .line 211
    const-string v10, ", type="

    .line 212
    .line 213
    const-string v15, "reportQuestion: cohortId="

    .line 214
    .line 215
    invoke-static {v15, v0, v9, v3, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    const/16 v20, 0x6

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "cohortId"

    .line 238
    .line 239
    invoke-static {v3, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 244
    .line 245
    :try_start_4
    new-instance v8, Lpz50;

    .line 246
    .line 247
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v8, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v8, Lpz50;->d:Ljava/lang/Object;

    .line 266
    .line 267
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 268
    .line 269
    invoke-virtual {v9, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 270
    .line 271
    .line 272
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 273
    :try_start_5
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 274
    .line 275
    .line 276
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 277
    goto :goto_3

    .line 278
    :catchall_4
    const/4 v10, 0x0

    .line 279
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 280
    .line 281
    invoke-direct {v15, v9, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v15}, Lpz50;->a(Lqrg1;)V

    .line 285
    .line 286
    .line 287
    new-instance v9, Ldg0;

    .line 288
    .line 289
    invoke-direct {v9, v3, v8}, Ldg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    new-instance v9, Lb160;

    .line 296
    .line 297
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 301
    .line 302
    move-object v0, v3

    .line 303
    check-cast v0, Ljava/util/Map;

    .line 304
    .line 305
    iput-object v0, v6, Lcg0;->b:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    :try_start_7
    iput-object v8, v6, Lcg0;->c:Lj060;

    .line 309
    .line 310
    iput-object v8, v6, Lcg0;->d:Lj060;

    .line 311
    .line 312
    iput-object v8, v6, Lcg0;->e:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    :try_start_8
    iput v8, v6, Lcg0;->g:I

    .line 316
    .line 317
    iput v8, v6, Lcg0;->h:I

    .line 318
    .line 319
    iput v8, v6, Lcg0;->i:I

    .line 320
    .line 321
    iput v12, v6, Lcg0;->l:I

    .line 322
    .line 323
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v7, :cond_6

    .line 328
    .line 329
    goto/16 :goto_15

    .line 330
    .line 331
    :cond_6
    const/4 v8, 0x0

    .line 332
    :goto_4
    move-object v9, v0

    .line 333
    check-cast v9, Lj060;

    .line 334
    .line 335
    new-instance v10, Lpz50;

    .line 336
    .line 337
    invoke-direct {v10}, Lpz50;-><init>()V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v10, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 350
    .line 351
    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v10, Lpz50;->d:Ljava/lang/Object;

    .line 358
    .line 359
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 365
    :try_start_9
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 366
    .line 367
    .line 368
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 369
    goto :goto_5

    .line 370
    :catchall_5
    const/4 v12, 0x0

    .line 371
    :goto_5
    :try_start_a
    new-instance v15, Lqrg1;

    .line 372
    .line 373
    invoke-direct {v15, v0, v12}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v15}, Lpz50;->a(Lqrg1;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_7
    :goto_6
    new-instance v0, Ldg0;

    .line 384
    .line 385
    invoke-direct {v0, v3, v10}, Ldg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 389
    .line 390
    .line 391
    :try_start_b
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/16 v12, 0xc8

    .line 400
    .line 401
    if-gt v12, v0, :cond_8

    .line 402
    .line 403
    const/16 v12, 0x12c

    .line 404
    .line 405
    if-ge v0, v12, :cond_8

    .line 406
    .line 407
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 408
    .line 409
    :goto_7
    const/4 v1, 0x0

    .line 410
    goto/16 :goto_13

    .line 411
    .line 412
    :catchall_7
    move-exception v0

    .line 413
    move-object v11, v9

    .line 414
    const/4 v1, 0x0

    .line 415
    move-object v9, v2

    .line 416
    move-object v2, v3

    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :cond_8
    const/16 v12, 0x190

    .line 420
    .line 421
    const/16 v15, 0x1f4

    .line 422
    .line 423
    if-gt v12, v0, :cond_10

    .line 424
    .line 425
    if-ge v0, v15, :cond_10

    .line 426
    .line 427
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/16 v12, 0x191

    .line 436
    .line 437
    if-ne v0, v12, :cond_a

    .line 438
    .line 439
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v12, Lkotlin/Pair;

    .line 449
    .line 450
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    sget-object v11, Llve0;->b:Llve0;

    .line 453
    .line 454
    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput-object v2, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 458
    .line 459
    move-object v11, v3

    .line 460
    check-cast v11, Ljava/util/Map;

    .line 461
    .line 462
    iput-object v11, v6, Lcg0;->b:Ljava/util/Map;

    .line 463
    .line 464
    iput-object v9, v6, Lcg0;->c:Lj060;

    .line 465
    .line 466
    iput-object v9, v6, Lcg0;->d:Lj060;

    .line 467
    .line 468
    iput-object v10, v6, Lcg0;->e:Lpz50;

    .line 469
    .line 470
    iput-object v6, v6, Lcg0;->f:Lcg0;

    .line 471
    .line 472
    iput v8, v6, Lcg0;->g:I

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    iput v11, v6, Lcg0;->h:I

    .line 476
    .line 477
    iput v11, v6, Lcg0;->i:I

    .line 478
    .line 479
    const/4 v11, 0x2

    .line 480
    iput v11, v6, Lcg0;->l:I

    .line 481
    .line 482
    invoke-interface {v0, v12, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 486
    if-ne v0, v7, :cond_9

    .line 487
    .line 488
    goto/16 :goto_15

    .line 489
    .line 490
    :cond_9
    move-object v15, v3

    .line 491
    move-object v12, v9

    .line 492
    move-object v11, v10

    .line 493
    const/4 v0, 0x0

    .line 494
    const/4 v3, 0x0

    .line 495
    move-object v9, v6

    .line 496
    move-object v10, v12

    .line 497
    :goto_8
    move-object/from16 v22, v10

    .line 498
    .line 499
    move-object v10, v2

    .line 500
    move v2, v3

    .line 501
    move-object v3, v9

    .line 502
    move-object v9, v12

    .line 503
    move-object/from16 v12, v22

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_a
    move-object v15, v3

    .line 507
    move-object v3, v6

    .line 508
    move-object v12, v9

    .line 509
    move-object v11, v10

    .line 510
    const/4 v0, 0x0

    .line 511
    move-object v10, v2

    .line 512
    const/4 v2, 0x0

    .line 513
    :goto_9
    :try_start_c
    iput-object v10, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 514
    .line 515
    move-object v1, v15

    .line 516
    check-cast v1, Ljava/util/Map;

    .line 517
    .line 518
    iput-object v1, v6, Lcg0;->b:Ljava/util/Map;

    .line 519
    .line 520
    iput-object v12, v6, Lcg0;->c:Lj060;

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    iput-object v1, v6, Lcg0;->d:Lj060;

    .line 524
    .line 525
    iput-object v11, v6, Lcg0;->e:Lpz50;

    .line 526
    .line 527
    iput-object v1, v6, Lcg0;->f:Lcg0;

    .line 528
    .line 529
    iput v8, v6, Lcg0;->g:I

    .line 530
    .line 531
    iput v2, v6, Lcg0;->h:I

    .line 532
    .line 533
    iput v0, v6, Lcg0;->i:I

    .line 534
    .line 535
    const/4 v0, 0x3

    .line 536
    iput v0, v6, Lcg0;->l:I

    .line 537
    .line 538
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 539
    .line 540
    invoke-static {v9, v0, v3}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 544
    if-ne v3, v7, :cond_b

    .line 545
    .line 546
    goto/16 :goto_15

    .line 547
    .line 548
    :cond_b
    move-object v9, v10

    .line 549
    move-object v10, v11

    .line 550
    move-object v11, v12

    .line 551
    move-object v12, v15

    .line 552
    :goto_a
    :try_start_d
    check-cast v3, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 553
    .line 554
    :try_start_e
    sget-object v0, Lj840;->a:Ltf90;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 560
    .line 561
    sget-object v15, Lphysicswallah/ai/ai_quiz/data/response/ReportQuestionResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/ReportQuestionResponse$b;

    .line 562
    .line 563
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/data/response/ReportQuestionResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    invoke-virtual {v1, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lu2t;

    .line 580
    .line 581
    invoke-virtual {v0, v1, v3}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 585
    goto :goto_b

    .line 586
    :catch_0
    move-exception v0

    .line 587
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    :goto_b
    move-object v1, v0

    .line 592
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 593
    .line 594
    if-eqz v1, :cond_c

    .line 595
    .line 596
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    goto :goto_c

    .line 601
    :cond_c
    const/4 v0, 0x0

    .line 602
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 607
    .line 608
    :try_start_10
    sget-object v3, Lj840;->a:Ltf90;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 614
    .line 615
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    check-cast v15, Lu2t;

    .line 624
    .line 625
    invoke-virtual {v3, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 629
    goto :goto_d

    .line 630
    :catch_1
    move-exception v0

    .line 631
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 632
    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 636
    .line 637
    if-nez v0, :cond_f

    .line 638
    .line 639
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 640
    .line 641
    if-eqz v1, :cond_d

    .line 642
    .line 643
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    goto :goto_e

    .line 648
    :cond_d
    const/4 v3, 0x0

    .line 649
    :goto_e
    if-eqz v1, :cond_e

    .line 650
    .line 651
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :goto_f
    const/4 v15, 0x0

    .line 656
    goto :goto_10

    .line 657
    :cond_e
    const/4 v1, 0x0

    .line 658
    goto :goto_f

    .line 659
    :goto_10
    invoke-direct {v0, v3, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_f
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 663
    .line 664
    new-instance v1, Lbg0;

    .line 665
    .line 666
    invoke-direct {v1, v0}, Lbg0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 667
    .line 668
    .line 669
    const/16 v20, 0x3

    .line 670
    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    move-object/from16 v19, v1

    .line 678
    .line 679
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v1, Lkky;

    .line 683
    .line 684
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 685
    .line 686
    .line 687
    move-object v0, v1

    .line 688
    move v1, v2

    .line 689
    move-object v2, v9

    .line 690
    move-object v9, v11

    .line 691
    move-object v3, v12

    .line 692
    goto :goto_13

    .line 693
    :goto_11
    move v1, v2

    .line 694
    move-object v9, v10

    .line 695
    move-object v10, v11

    .line 696
    move-object v11, v12

    .line 697
    goto/16 :goto_2

    .line 698
    .line 699
    :catchall_8
    move-exception v0

    .line 700
    goto :goto_11

    .line 701
    :cond_10
    if-gt v15, v0, :cond_11

    .line 702
    .line 703
    const/16 v1, 0x258

    .line 704
    .line 705
    if-ge v0, v1, :cond_11

    .line 706
    .line 707
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 708
    .line 709
    goto/16 :goto_7

    .line 710
    .line 711
    :cond_11
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 712
    .line 713
    goto/16 :goto_7

    .line 714
    .line 715
    :goto_12
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 716
    .line 717
    .line 718
    invoke-static {v0, v10}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 719
    .line 720
    .line 721
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 722
    move-object v3, v2

    .line 723
    move-object v2, v9

    .line 724
    move-object v9, v11

    .line 725
    :goto_13
    :try_start_14
    instance-of v10, v0, Lwjk0;

    .line 726
    .line 727
    if-eqz v10, :cond_14

    .line 728
    .line 729
    invoke-virtual {v9}, Lj060;->a()Lqw50;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 734
    .line 735
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 736
    .line 737
    .line 738
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 739
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 740
    .line 741
    const-class v12, Lphysicswallah/ai/ai_quiz/data/response/ReportQuestionResponse;

    .line 742
    .line 743
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 755
    .line 756
    .line 757
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 758
    goto :goto_14

    .line 759
    :catchall_9
    const/4 v4, 0x0

    .line 760
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 761
    .line 762
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 763
    .line 764
    .line 765
    iput-object v2, v6, Lcg0;->a:Lphysicswallah/ai/ai_quiz/data/request/ReportQuestionRequest;

    .line 766
    .line 767
    move-object v4, v3

    .line 768
    check-cast v4, Ljava/util/Map;

    .line 769
    .line 770
    iput-object v4, v6, Lcg0;->b:Ljava/util/Map;

    .line 771
    .line 772
    iput-object v9, v6, Lcg0;->c:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 773
    .line 774
    const/4 v15, 0x0

    .line 775
    :try_start_17
    iput-object v15, v6, Lcg0;->d:Lj060;

    .line 776
    .line 777
    iput-object v15, v6, Lcg0;->e:Lpz50;

    .line 778
    .line 779
    iput-object v15, v6, Lcg0;->f:Lcg0;

    .line 780
    .line 781
    iput v8, v6, Lcg0;->g:I

    .line 782
    .line 783
    iput v1, v6, Lcg0;->h:I

    .line 784
    .line 785
    const/4 v8, 0x0

    .line 786
    iput v8, v6, Lcg0;->i:I

    .line 787
    .line 788
    const/4 v1, 0x4

    .line 789
    iput v1, v6, Lcg0;->l:I

    .line 790
    .line 791
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v7, :cond_12

    .line 796
    .line 797
    :goto_15
    return-object v7

    .line 798
    :cond_12
    move-object v1, v0

    .line 799
    move-object v0, v9

    .line 800
    :goto_16
    if-eqz v1, :cond_13

    .line 801
    .line 802
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 803
    .line 804
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 805
    .line 806
    invoke-direct {v4, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object v9, v0

    .line 810
    goto :goto_17

    .line 811
    :catchall_a
    move-exception v0

    .line 812
    goto :goto_18

    .line 813
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 814
    .line 815
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.ReportQuestionResponse>"

    .line 816
    .line 817
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_14
    const/4 v15, 0x0

    .line 822
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 823
    .line 824
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_17
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 828
    .line 829
    if-eqz v0, :cond_15

    .line 830
    .line 831
    goto/16 :goto_19

    .line 832
    .line 833
    :cond_15
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 834
    .line 835
    if-eqz v0, :cond_16

    .line 836
    .line 837
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 838
    .line 839
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lz9l;

    .line 844
    .line 845
    invoke-virtual {v9}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    iput v1, v0, Lz9l;->a:I

    .line 854
    .line 855
    invoke-static {v9}, Lo060;->e(Lj060;)Lnz50;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 864
    .line 865
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 872
    .line 873
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    new-instance v4, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 894
    .line 895
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 896
    .line 897
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_16
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 902
    .line 903
    if-eqz v0, :cond_17

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_17
    new-instance v0, Ltok0;

    .line 907
    .line 908
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 909
    .line 910
    .line 911
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 912
    :catchall_b
    move-exception v0

    .line 913
    const/4 v15, 0x0

    .line 914
    move-object v3, v2

    .line 915
    move-object v2, v9

    .line 916
    goto :goto_18

    .line 917
    :catchall_c
    move-exception v0

    .line 918
    move-object v15, v8

    .line 919
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 924
    .line 925
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 926
    .line 927
    .line 928
    if-eqz v2, :cond_18

    .line 929
    .line 930
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 934
    .line 935
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 936
    .line 937
    invoke-virtual {v2, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    :try_start_18
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 942
    .line 943
    .line 944
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 945
    :catchall_d
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 946
    .line 947
    .line 948
    :cond_18
    new-instance v2, Ldg0;

    .line 949
    .line 950
    invoke-direct {v2, v3, v1}, Ldg0;-><init>(Ljava/util/Map;Lpz50;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 961
    .line 962
    invoke-direct {v4, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :goto_19
    return-object v4
.end method

.method public final u(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 39
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    instance-of v6, v0, Lkf0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lkf0;

    .line 19
    .line 20
    iget v7, v6, Lkf0;->n:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lkf0;->n:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lkf0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lkf0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lkf0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lie80;->d()V

    .line 40
    .line 41
    .line 42
    sget-object v7, Llqp;->a:Llqp;

    .line 43
    .line 44
    iget v8, v6, Lkf0;->n:I

    .line 45
    .line 46
    const-string v12, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.UserQuizzesResponse>"

    .line 47
    .line 48
    const-class v13, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse;

    .line 49
    .line 50
    const/16 v16, 0x3

    .line 51
    .line 52
    const/16 v17, 0x2

    .line 53
    .line 54
    const-string v14, "status"

    .line 55
    .line 56
    const-class v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 57
    .line 58
    const-string v11, "limit"

    .line 59
    .line 60
    const/16 v23, 0x1

    .line 61
    .line 62
    const-string v15, "skip"

    .line 63
    .line 64
    const-string v9, "cohortId"

    .line 65
    .line 66
    move/from16 v25, v8

    .line 67
    .line 68
    const-string v8, "/student-engagement-core/private/v1/quiz/my-quizzes"

    .line 69
    .line 70
    move-object/from16 v26, v13

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const-string v13, "API - "

    .line 75
    .line 76
    packed-switch v25, :pswitch_data_0

    .line 77
    .line 78
    .line 79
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
    :pswitch_0
    iget v2, v6, Lkf0;->h:I

    .line 88
    .line 89
    iget v3, v6, Lkf0;->g:I

    .line 90
    .line 91
    iget-object v4, v6, Lkf0;->f:Lkf0;

    .line 92
    .line 93
    check-cast v4, Lz9l;

    .line 94
    .line 95
    iget-object v4, v6, Lkf0;->e:Lpz50;

    .line 96
    .line 97
    check-cast v4, Lkf0;

    .line 98
    .line 99
    iget-object v4, v6, Lkf0;->c:Lj060;

    .line 100
    .line 101
    iget-object v5, v6, Lkf0;->a:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    move v1, v3

    .line 107
    move v3, v2

    .line 108
    move v2, v1

    .line 109
    move-object/from16 v25, v8

    .line 110
    .line 111
    move-object/from16 v30, v11

    .line 112
    .line 113
    move-object v1, v12

    .line 114
    move-object v8, v13

    .line 115
    move-object/from16 v18, v15

    .line 116
    .line 117
    move-object v13, v4

    .line 118
    move-object v4, v5

    .line 119
    goto/16 :goto_36

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move v4, v3

    .line 123
    move v3, v2

    .line 124
    move v2, v4

    .line 125
    move-object v4, v5

    .line 126
    :goto_1
    move-object/from16 v25, v8

    .line 127
    .line 128
    :goto_2
    move-object/from16 v30, v11

    .line 129
    .line 130
    :goto_3
    move-object/from16 v18, v15

    .line 131
    .line 132
    goto/16 :goto_38

    .line 133
    .line 134
    :pswitch_1
    iget v2, v6, Lkf0;->j:I

    .line 135
    .line 136
    iget v3, v6, Lkf0;->i:I

    .line 137
    .line 138
    iget v4, v6, Lkf0;->h:I

    .line 139
    .line 140
    iget v5, v6, Lkf0;->g:I

    .line 141
    .line 142
    iget-object v14, v6, Lkf0;->e:Lpz50;

    .line 143
    .line 144
    move/from16 v18, v2

    .line 145
    .line 146
    iget-object v2, v6, Lkf0;->c:Lj060;

    .line 147
    .line 148
    move-object/from16 v19, v2

    .line 149
    .line 150
    iget-object v2, v6, Lkf0;->a:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object/from16 v25, v8

    .line 156
    .line 157
    move-object/from16 v30, v11

    .line 158
    .line 159
    move-object v1, v12

    .line 160
    move-object v8, v13

    .line 161
    move/from16 v12, v18

    .line 162
    .line 163
    move-object/from16 v13, v19

    .line 164
    .line 165
    move-object/from16 v18, v15

    .line 166
    .line 167
    goto/16 :goto_26

    .line 168
    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object/from16 v1, v19

    .line 171
    .line 172
    move-object/from16 v19, v2

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    move-object/from16 v25, v8

    .line 176
    .line 177
    move-object/from16 v30, v11

    .line 178
    .line 179
    move-object v1, v12

    .line 180
    move-object v8, v13

    .line 181
    move/from16 v12, v18

    .line 182
    .line 183
    move-object/from16 v18, v15

    .line 184
    .line 185
    goto/16 :goto_32

    .line 186
    .line 187
    :pswitch_2
    iget v2, v6, Lkf0;->k:I

    .line 188
    .line 189
    iget v3, v6, Lkf0;->j:I

    .line 190
    .line 191
    iget v4, v6, Lkf0;->i:I

    .line 192
    .line 193
    iget v5, v6, Lkf0;->h:I

    .line 194
    .line 195
    iget v14, v6, Lkf0;->g:I

    .line 196
    .line 197
    move-object/from16 v25, v0

    .line 198
    .line 199
    iget-object v0, v6, Lkf0;->f:Lkf0;

    .line 200
    .line 201
    move/from16 v18, v2

    .line 202
    .line 203
    iget-object v2, v6, Lkf0;->e:Lpz50;

    .line 204
    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    iget-object v0, v6, Lkf0;->d:Lj060;

    .line 208
    .line 209
    move-object/from16 v20, v2

    .line 210
    .line 211
    iget-object v2, v6, Lkf0;->c:Lj060;

    .line 212
    .line 213
    move-object/from16 v21, v2

    .line 214
    .line 215
    iget-object v2, v6, Lkf0;->a:Ljava/lang/String;

    .line 216
    .line 217
    :try_start_2
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 218
    .line 219
    .line 220
    move-object/from16 v25, v8

    .line 221
    .line 222
    move-object/from16 v30, v11

    .line 223
    .line 224
    move-object v1, v12

    .line 225
    move-object v8, v13

    .line 226
    move/from16 v12, v18

    .line 227
    .line 228
    move-object/from16 v13, v21

    .line 229
    .line 230
    move v11, v3

    .line 231
    move v3, v14

    .line 232
    move-object/from16 v18, v15

    .line 233
    .line 234
    move-object/from16 v14, v20

    .line 235
    .line 236
    goto/16 :goto_22

    .line 237
    .line 238
    :catchall_2
    move-exception v0

    .line 239
    move-object/from16 v19, v2

    .line 240
    .line 241
    move-object/from16 v25, v8

    .line 242
    .line 243
    move-object/from16 v30, v11

    .line 244
    .line 245
    move-object v1, v12

    .line 246
    move-object v8, v13

    .line 247
    move-object/from16 v18, v15

    .line 248
    .line 249
    move-object/from16 v2, v21

    .line 250
    .line 251
    move v12, v3

    .line 252
    move v3, v4

    .line 253
    move v4, v5

    .line 254
    move v5, v14

    .line 255
    move-object/from16 v14, v20

    .line 256
    .line 257
    goto/16 :goto_32

    .line 258
    .line 259
    :pswitch_3
    move-object/from16 v25, v0

    .line 260
    .line 261
    iget v0, v6, Lkf0;->i:I

    .line 262
    .line 263
    iget v2, v6, Lkf0;->h:I

    .line 264
    .line 265
    iget v3, v6, Lkf0;->g:I

    .line 266
    .line 267
    iget-object v4, v6, Lkf0;->d:Lj060;

    .line 268
    .line 269
    check-cast v4, Low50;

    .line 270
    .line 271
    iget-object v4, v6, Lkf0;->c:Lj060;

    .line 272
    .line 273
    check-cast v4, Low50;

    .line 274
    .line 275
    iget-object v4, v6, Lkf0;->a:Ljava/lang/String;

    .line 276
    .line 277
    :try_start_3
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 278
    .line 279
    .line 280
    move v1, v3

    .line 281
    move v3, v2

    .line 282
    move v2, v1

    .line 283
    move-object v5, v8

    .line 284
    move-object v1, v12

    .line 285
    move-object v8, v13

    .line 286
    move v12, v0

    .line 287
    move-object/from16 v0, v25

    .line 288
    .line 289
    goto/16 :goto_1f

    .line 290
    .line 291
    :catchall_3
    move-exception v0

    .line 292
    move/from16 v18, v3

    .line 293
    .line 294
    move v3, v2

    .line 295
    move/from16 v2, v18

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :pswitch_4
    move-object/from16 v25, v0

    .line 300
    .line 301
    iget v2, v6, Lkf0;->h:I

    .line 302
    .line 303
    iget v3, v6, Lkf0;->g:I

    .line 304
    .line 305
    iget-object v0, v6, Lkf0;->f:Lkf0;

    .line 306
    .line 307
    check-cast v0, Lz9l;

    .line 308
    .line 309
    iget-object v0, v6, Lkf0;->e:Lpz50;

    .line 310
    .line 311
    check-cast v0, Lkf0;

    .line 312
    .line 313
    iget-object v0, v6, Lkf0;->c:Lj060;

    .line 314
    .line 315
    iget-object v4, v6, Lkf0;->b:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v5, v6, Lkf0;->a:Ljava/lang/String;

    .line 318
    .line 319
    :try_start_4
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 320
    .line 321
    .line 322
    move/from16 v28, v3

    .line 323
    .line 324
    move v3, v2

    .line 325
    move/from16 v2, v28

    .line 326
    .line 327
    move-object/from16 v28, v5

    .line 328
    .line 329
    move-object v5, v4

    .line 330
    move-object/from16 v4, v28

    .line 331
    .line 332
    move-object/from16 v30, v11

    .line 333
    .line 334
    move-object/from16 v32, v12

    .line 335
    .line 336
    move-object/from16 v28, v13

    .line 337
    .line 338
    move-object/from16 v29, v14

    .line 339
    .line 340
    move-object v12, v0

    .line 341
    move-object/from16 v0, v25

    .line 342
    .line 343
    move-object/from16 v25, v8

    .line 344
    .line 345
    goto/16 :goto_1a

    .line 346
    .line 347
    :catchall_4
    move-exception v0

    .line 348
    move/from16 v25, v3

    .line 349
    .line 350
    move v3, v2

    .line 351
    move/from16 v2, v25

    .line 352
    .line 353
    move-object/from16 v25, v5

    .line 354
    .line 355
    move-object v5, v4

    .line 356
    move-object/from16 v4, v25

    .line 357
    .line 358
    :goto_4
    move-object/from16 v25, v8

    .line 359
    .line 360
    move-object/from16 v30, v11

    .line 361
    .line 362
    move-object/from16 v29, v14

    .line 363
    .line 364
    goto/16 :goto_1c

    .line 365
    .line 366
    :pswitch_5
    move-object/from16 v25, v0

    .line 367
    .line 368
    iget v2, v6, Lkf0;->j:I

    .line 369
    .line 370
    iget v3, v6, Lkf0;->i:I

    .line 371
    .line 372
    iget v4, v6, Lkf0;->h:I

    .line 373
    .line 374
    iget v5, v6, Lkf0;->g:I

    .line 375
    .line 376
    move/from16 v18, v2

    .line 377
    .line 378
    iget-object v2, v6, Lkf0;->e:Lpz50;

    .line 379
    .line 380
    move-object/from16 v19, v2

    .line 381
    .line 382
    iget-object v2, v6, Lkf0;->c:Lj060;

    .line 383
    .line 384
    move-object/from16 v20, v2

    .line 385
    .line 386
    iget-object v2, v6, Lkf0;->b:Ljava/lang/String;

    .line 387
    .line 388
    move-object/from16 v21, v2

    .line 389
    .line 390
    iget-object v2, v6, Lkf0;->a:Ljava/lang/String;

    .line 391
    .line 392
    :try_start_5
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 393
    .line 394
    .line 395
    move-object/from16 v30, v11

    .line 396
    .line 397
    move-object/from16 v32, v12

    .line 398
    .line 399
    move-object/from16 v28, v13

    .line 400
    .line 401
    move-object/from16 v29, v14

    .line 402
    .line 403
    move/from16 v11, v18

    .line 404
    .line 405
    move-object/from16 v13, v19

    .line 406
    .line 407
    move-object/from16 v12, v20

    .line 408
    .line 409
    move-object/from16 v0, v25

    .line 410
    .line 411
    move-object/from16 v25, v8

    .line 412
    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :catchall_5
    move-exception v0

    .line 416
    move-object/from16 v25, v8

    .line 417
    .line 418
    move-object/from16 v30, v11

    .line 419
    .line 420
    move-object/from16 v32, v12

    .line 421
    .line 422
    move-object/from16 v28, v13

    .line 423
    .line 424
    move-object/from16 v29, v14

    .line 425
    .line 426
    move/from16 v11, v18

    .line 427
    .line 428
    move-object/from16 v13, v19

    .line 429
    .line 430
    move-object/from16 v12, v20

    .line 431
    .line 432
    goto/16 :goto_16

    .line 433
    .line 434
    :pswitch_6
    move-object/from16 v25, v0

    .line 435
    .line 436
    iget v0, v6, Lkf0;->k:I

    .line 437
    .line 438
    iget v2, v6, Lkf0;->j:I

    .line 439
    .line 440
    iget v3, v6, Lkf0;->i:I

    .line 441
    .line 442
    iget v4, v6, Lkf0;->h:I

    .line 443
    .line 444
    iget v5, v6, Lkf0;->g:I

    .line 445
    .line 446
    move/from16 v18, v0

    .line 447
    .line 448
    iget-object v0, v6, Lkf0;->f:Lkf0;

    .line 449
    .line 450
    move/from16 v19, v2

    .line 451
    .line 452
    iget-object v2, v6, Lkf0;->e:Lpz50;

    .line 453
    .line 454
    move-object/from16 v20, v0

    .line 455
    .line 456
    iget-object v0, v6, Lkf0;->d:Lj060;

    .line 457
    .line 458
    move-object/from16 v21, v2

    .line 459
    .line 460
    iget-object v2, v6, Lkf0;->c:Lj060;

    .line 461
    .line 462
    move-object/from16 v22, v2

    .line 463
    .line 464
    iget-object v2, v6, Lkf0;->b:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 p1, v2

    .line 467
    .line 468
    iget-object v2, v6, Lkf0;->a:Ljava/lang/String;

    .line 469
    .line 470
    :try_start_6
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 471
    .line 472
    .line 473
    move v1, v5

    .line 474
    move-object/from16 v25, v8

    .line 475
    .line 476
    move-object/from16 v30, v11

    .line 477
    .line 478
    move-object/from16 v32, v12

    .line 479
    .line 480
    move-object/from16 v28, v13

    .line 481
    .line 482
    move-object/from16 v29, v14

    .line 483
    .line 484
    move-object/from16 v13, v21

    .line 485
    .line 486
    move-object/from16 v12, v22

    .line 487
    .line 488
    move-object/from16 v5, p1

    .line 489
    .line 490
    goto/16 :goto_8

    .line 491
    .line 492
    :catchall_6
    move-exception v0

    .line 493
    move-object/from16 v25, v8

    .line 494
    .line 495
    move-object/from16 v30, v11

    .line 496
    .line 497
    move-object/from16 v32, v12

    .line 498
    .line 499
    move-object/from16 v28, v13

    .line 500
    .line 501
    move-object/from16 v29, v14

    .line 502
    .line 503
    move/from16 v11, v19

    .line 504
    .line 505
    move-object/from16 v13, v21

    .line 506
    .line 507
    move-object/from16 v12, v22

    .line 508
    .line 509
    move-object/from16 v21, p1

    .line 510
    .line 511
    goto/16 :goto_16

    .line 512
    .line 513
    :pswitch_7
    move-object/from16 v25, v0

    .line 514
    .line 515
    iget v0, v6, Lkf0;->i:I

    .line 516
    .line 517
    iget v2, v6, Lkf0;->h:I

    .line 518
    .line 519
    iget v3, v6, Lkf0;->g:I

    .line 520
    .line 521
    iget-object v4, v6, Lkf0;->d:Lj060;

    .line 522
    .line 523
    check-cast v4, Low50;

    .line 524
    .line 525
    iget-object v4, v6, Lkf0;->c:Lj060;

    .line 526
    .line 527
    check-cast v4, Low50;

    .line 528
    .line 529
    iget-object v4, v6, Lkf0;->b:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v5, v6, Lkf0;->a:Ljava/lang/String;

    .line 532
    .line 533
    :try_start_7
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 534
    .line 535
    .line 536
    move v1, v3

    .line 537
    move v3, v2

    .line 538
    move v2, v1

    .line 539
    move-object v1, v5

    .line 540
    move-object v5, v4

    .line 541
    move-object v4, v1

    .line 542
    move v1, v0

    .line 543
    move-object/from16 v32, v12

    .line 544
    .line 545
    move-object/from16 v28, v13

    .line 546
    .line 547
    move-object/from16 v0, v25

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :pswitch_8
    move-object/from16 v25, v0

    .line 552
    .line 553
    invoke-static/range {v25 .. v25}, Lp201;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 557
    .line 558
    if-eqz v5, :cond_1

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v25

    .line 564
    if-nez v25, :cond_2

    .line 565
    .line 566
    :cond_1
    move-object v5, v8

    .line 567
    move-object v1, v12

    .line 568
    move-object v8, v13

    .line 569
    goto/16 :goto_1e

    .line 570
    .line 571
    :cond_2
    :try_start_8
    new-instance v1, Lpz50;

    .line 572
    .line 573
    invoke-direct {v1}, Lpz50;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 577
    .line 578
    .line 579
    move-result-object v25

    .line 580
    move-object/from16 v28, v13

    .line 581
    .line 582
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-static {v15, v13}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    move-object/from16 v29, v13

    .line 591
    .line 592
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-static {v11, v13}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    invoke-static {v14, v5}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 601
    .line 602
    .line 603
    move-result-object v30

    .line 604
    move-object/from16 v32, v12

    .line 605
    .line 606
    move-object/from16 v31, v13

    .line 607
    .line 608
    const/4 v13, 0x4

    .line 609
    new-array v12, v13, [Lkotlin/Pair;

    .line 610
    .line 611
    aput-object v25, v12, v27

    .line 612
    .line 613
    aput-object v29, v12, v23

    .line 614
    .line 615
    aput-object v31, v12, v17

    .line 616
    .line 617
    aput-object v30, v12, v16

    .line 618
    .line 619
    invoke-static {v1, v8, v12}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 620
    .line 621
    .line 622
    new-instance v12, Lb160;

    .line 623
    .line 624
    invoke-direct {v12, v1, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 625
    .line 626
    .line 627
    iput-object v4, v6, Lkf0;->a:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v5, v6, Lkf0;->b:Ljava/lang/String;

    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    iput-object v1, v6, Lkf0;->c:Lj060;

    .line 633
    .line 634
    iput-object v1, v6, Lkf0;->d:Lj060;

    .line 635
    .line 636
    iput-object v1, v6, Lkf0;->e:Lpz50;

    .line 637
    .line 638
    iput v2, v6, Lkf0;->g:I

    .line 639
    .line 640
    iput v3, v6, Lkf0;->h:I

    .line 641
    .line 642
    move/from16 v1, v27

    .line 643
    .line 644
    iput v1, v6, Lkf0;->i:I

    .line 645
    .line 646
    iput v1, v6, Lkf0;->j:I

    .line 647
    .line 648
    iput v1, v6, Lkf0;->k:I

    .line 649
    .line 650
    move/from16 v1, v23

    .line 651
    .line 652
    iput v1, v6, Lkf0;->n:I

    .line 653
    .line 654
    invoke-virtual {v12, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-ne v0, v7, :cond_3

    .line 659
    .line 660
    goto/16 :goto_35

    .line 661
    .line 662
    :cond_3
    const/4 v1, 0x0

    .line 663
    :goto_5
    move-object v12, v0

    .line 664
    check-cast v12, Lj060;

    .line 665
    .line 666
    new-instance v13, Lpz50;

    .line 667
    .line 668
    invoke-direct {v13}, Lpz50;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move-object/from16 p1, v0

    .line 676
    .line 677
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v15, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 p2, v0

    .line 686
    .line 687
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v11, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v14, v5}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 696
    .line 697
    .line 698
    move-result-object v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    .line 699
    move-object/from16 p4, v0

    .line 700
    .line 701
    move-object/from16 v29, v14

    .line 702
    .line 703
    const/4 v14, 0x4

    .line 704
    :try_start_9
    new-array v0, v14, [Lkotlin/Pair;

    .line 705
    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    aput-object p1, v0, v27

    .line 709
    .line 710
    const/16 v23, 0x1

    .line 711
    .line 712
    aput-object p2, v0, v23

    .line 713
    .line 714
    aput-object p4, v0, v17

    .line 715
    .line 716
    aput-object v25, v0, v16

    .line 717
    .line 718
    invoke-static {v13, v8, v0}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    .line 719
    .line 720
    .line 721
    :try_start_a
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 726
    .line 727
    .line 728
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 729
    const/16 v14, 0xc8

    .line 730
    .line 731
    if-gt v14, v0, :cond_4

    .line 732
    .line 733
    const/16 v14, 0x12c

    .line 734
    .line 735
    if-ge v0, v14, :cond_4

    .line 736
    .line 737
    :try_start_b
    sget-object v0, Lwjk0;->e:Lwjk0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 738
    .line 739
    move-object/from16 v25, v8

    .line 740
    .line 741
    move-object/from16 v30, v11

    .line 742
    .line 743
    :goto_6
    const/4 v11, 0x0

    .line 744
    goto/16 :goto_18

    .line 745
    .line 746
    :catchall_7
    move-exception v0

    .line 747
    move-object/from16 v21, v5

    .line 748
    .line 749
    move-object/from16 v25, v8

    .line 750
    .line 751
    move-object/from16 v30, v11

    .line 752
    .line 753
    :goto_7
    const/4 v11, 0x0

    .line 754
    move v5, v2

    .line 755
    move-object v2, v4

    .line 756
    move v4, v3

    .line 757
    move v3, v1

    .line 758
    goto/16 :goto_16

    .line 759
    .line 760
    :cond_4
    const/16 v14, 0x190

    .line 761
    .line 762
    if-gt v14, v0, :cond_d

    .line 763
    .line 764
    const/16 v14, 0x1f4

    .line 765
    .line 766
    if-ge v0, v14, :cond_c

    .line 767
    .line 768
    :try_start_c
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    const/16 v14, 0x191

    .line 777
    .line 778
    if-ne v0, v14, :cond_6

    .line 779
    .line 780
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 781
    .line 782
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 786
    .line 787
    .line 788
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 789
    :try_start_e
    new-instance v14, Lkotlin/Pair;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 790
    .line 791
    move-object/from16 v25, v8

    .line 792
    .line 793
    :try_start_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 794
    .line 795
    move-object/from16 v30, v11

    .line 796
    .line 797
    :try_start_10
    sget-object v11, Llve0;->b:Llve0;

    .line 798
    .line 799
    invoke-direct {v14, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    iput-object v4, v6, Lkf0;->a:Ljava/lang/String;

    .line 803
    .line 804
    iput-object v5, v6, Lkf0;->b:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v12, v6, Lkf0;->c:Lj060;

    .line 807
    .line 808
    iput-object v12, v6, Lkf0;->d:Lj060;

    .line 809
    .line 810
    iput-object v13, v6, Lkf0;->e:Lpz50;

    .line 811
    .line 812
    iput-object v6, v6, Lkf0;->f:Lkf0;

    .line 813
    .line 814
    iput v2, v6, Lkf0;->g:I

    .line 815
    .line 816
    iput v3, v6, Lkf0;->h:I

    .line 817
    .line 818
    iput v1, v6, Lkf0;->i:I

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    iput v8, v6, Lkf0;->j:I

    .line 822
    .line 823
    iput v8, v6, Lkf0;->k:I

    .line 824
    .line 825
    move/from16 v8, v17

    .line 826
    .line 827
    iput v8, v6, Lkf0;->n:I

    .line 828
    .line 829
    invoke-interface {v0, v14, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 833
    if-ne v0, v7, :cond_5

    .line 834
    .line 835
    goto/16 :goto_35

    .line 836
    .line 837
    :cond_5
    move v0, v3

    .line 838
    move v3, v1

    .line 839
    move v1, v2

    .line 840
    move-object v2, v4

    .line 841
    move v4, v0

    .line 842
    move-object/from16 v20, v6

    .line 843
    .line 844
    move-object v0, v12

    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    :goto_8
    move/from16 v14, v18

    .line 850
    .line 851
    move/from16 v11, v19

    .line 852
    .line 853
    move-object/from16 v8, v20

    .line 854
    .line 855
    goto :goto_b

    .line 856
    :catchall_8
    move-exception v0

    .line 857
    :goto_9
    move-object/from16 v21, v5

    .line 858
    .line 859
    goto :goto_7

    .line 860
    :catchall_9
    move-exception v0

    .line 861
    :goto_a
    move-object/from16 v30, v11

    .line 862
    .line 863
    goto :goto_9

    .line 864
    :catchall_a
    move-exception v0

    .line 865
    move-object/from16 v25, v8

    .line 866
    .line 867
    goto :goto_a

    .line 868
    :catchall_b
    move-exception v0

    .line 869
    move-object/from16 v25, v8

    .line 870
    .line 871
    goto :goto_a

    .line 872
    :cond_6
    move-object/from16 v25, v8

    .line 873
    .line 874
    move-object/from16 v30, v11

    .line 875
    .line 876
    move v0, v3

    .line 877
    move v3, v1

    .line 878
    move v1, v2

    .line 879
    move-object v2, v4

    .line 880
    move v4, v0

    .line 881
    move-object v8, v6

    .line 882
    move-object v0, v12

    .line 883
    const/4 v11, 0x0

    .line 884
    const/4 v14, 0x0

    .line 885
    :goto_b
    :try_start_11
    iput-object v2, v6, Lkf0;->a:Ljava/lang/String;

    .line 886
    .line 887
    iput-object v5, v6, Lkf0;->b:Ljava/lang/String;

    .line 888
    .line 889
    iput-object v12, v6, Lkf0;->c:Lj060;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 890
    .line 891
    move-object/from16 v18, v2

    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    :try_start_12
    iput-object v2, v6, Lkf0;->d:Lj060;

    .line 895
    .line 896
    iput-object v13, v6, Lkf0;->e:Lpz50;

    .line 897
    .line 898
    iput-object v2, v6, Lkf0;->f:Lkf0;

    .line 899
    .line 900
    iput v1, v6, Lkf0;->g:I

    .line 901
    .line 902
    iput v4, v6, Lkf0;->h:I

    .line 903
    .line 904
    iput v3, v6, Lkf0;->i:I

    .line 905
    .line 906
    iput v11, v6, Lkf0;->j:I

    .line 907
    .line 908
    iput v14, v6, Lkf0;->k:I

    .line 909
    .line 910
    move/from16 v2, v16

    .line 911
    .line 912
    iput v2, v6, Lkf0;->n:I

    .line 913
    .line 914
    invoke-static {v0, v8}, Lo060;->d(Lj060;Llap;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 918
    if-ne v0, v7, :cond_7

    .line 919
    .line 920
    goto/16 :goto_35

    .line 921
    .line 922
    :cond_7
    move-object/from16 v21, v5

    .line 923
    .line 924
    move-object/from16 v2, v18

    .line 925
    .line 926
    move v5, v1

    .line 927
    :goto_c
    :try_start_13
    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 928
    .line 929
    :try_start_14
    invoke-static {}, Lj840;->b()Ltf90;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v8, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 937
    .line 938
    sget-object v14, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse$b;

    .line 939
    .line 940
    invoke-virtual {v14}, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    invoke-virtual {v8, v14}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    invoke-virtual {v8, v14}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    check-cast v8, Lu2t;

    .line 957
    .line 958
    invoke-virtual {v1, v8, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0
    :try_end_14
    .catch Ls741; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 962
    goto :goto_d

    .line 963
    :catchall_c
    move-exception v0

    .line 964
    goto/16 :goto_16

    .line 965
    .line 966
    :catch_0
    move-exception v0

    .line 967
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 968
    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    :goto_d
    move-object v1, v0

    .line 972
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 973
    .line 974
    if-eqz v1, :cond_8

    .line 975
    .line 976
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto :goto_e

    .line 981
    :cond_8
    const/4 v0, 0x0

    .line 982
    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 990
    :try_start_16
    invoke-static {}, Lj840;->b()Ltf90;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 998
    .line 999
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    check-cast v14, Lu2t;

    .line 1008
    .line 1009
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0
    :try_end_16
    .catch Ls741; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1013
    goto :goto_f

    .line 1014
    :catch_1
    move-exception v0

    .line 1015
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v0, 0x0

    .line 1019
    :goto_f
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 1020
    .line 1021
    if-nez v0, :cond_b

    .line 1022
    .line 1023
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 1024
    .line 1025
    if-eqz v1, :cond_9

    .line 1026
    .line 1027
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    goto :goto_10

    .line 1032
    :cond_9
    const/4 v8, 0x0

    .line 1033
    :goto_10
    if-eqz v1, :cond_a

    .line 1034
    .line 1035
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    :goto_11
    const/4 v14, 0x0

    .line 1040
    goto :goto_12

    .line 1041
    :cond_a
    const/4 v1, 0x0

    .line 1042
    goto :goto_11

    .line 1043
    :goto_12
    invoke-direct {v0, v8, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_b
    sget-object v33, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1047
    .line 1048
    new-instance v1, Lif0;

    .line 1049
    .line 1050
    const/4 v8, 0x0

    .line 1051
    invoke-direct {v1, v0, v8}, Lif0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v37, 0x3

    .line 1055
    .line 1056
    const/16 v38, 0x0

    .line 1057
    .line 1058
    const/16 v34, 0x0

    .line 1059
    .line 1060
    const/16 v35, 0x0

    .line 1061
    .line 1062
    move-object/from16 v36, v1

    .line 1063
    .line 1064
    invoke-static/range {v33 .. v38}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, Lkky;

    .line 1068
    .line 1069
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1070
    .line 1071
    .line 1072
    move-object v0, v1

    .line 1073
    goto :goto_17

    .line 1074
    :catchall_d
    move-exception v0

    .line 1075
    move-object/from16 v21, v5

    .line 1076
    .line 1077
    move-object/from16 v2, v18

    .line 1078
    .line 1079
    :goto_13
    move v5, v1

    .line 1080
    goto :goto_16

    .line 1081
    :catchall_e
    move-exception v0

    .line 1082
    move-object/from16 v18, v2

    .line 1083
    .line 1084
    move-object/from16 v21, v5

    .line 1085
    .line 1086
    goto :goto_13

    .line 1087
    :cond_c
    :goto_14
    move-object/from16 v25, v8

    .line 1088
    .line 1089
    move-object/from16 v30, v11

    .line 1090
    .line 1091
    goto :goto_15

    .line 1092
    :cond_d
    const/16 v14, 0x1f4

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :goto_15
    if-gt v14, v0, :cond_e

    .line 1096
    .line 1097
    const/16 v8, 0x258

    .line 1098
    .line 1099
    if-ge v0, v8, :cond_e

    .line 1100
    .line 1101
    :try_start_18
    sget-object v0, Ls841;->e:Ls841;

    .line 1102
    .line 1103
    goto/16 :goto_6

    .line 1104
    .line 1105
    :cond_e
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1106
    .line 1107
    goto/16 :goto_6

    .line 1108
    .line 1109
    :goto_16
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v0, v13}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1116
    :goto_17
    move v1, v3

    .line 1117
    move v3, v4

    .line 1118
    move-object v4, v2

    .line 1119
    move v2, v5

    .line 1120
    move-object/from16 v5, v21

    .line 1121
    .line 1122
    :goto_18
    :try_start_1a
    instance-of v8, v0, Lwjk0;

    .line 1123
    .line 1124
    if-eqz v8, :cond_11

    .line 1125
    .line 1126
    invoke-virtual {v12}, Lj060;->a()Lqw50;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-static {v10}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1134
    :try_start_1b
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 1135
    .line 1136
    invoke-static/range {v26 .. v26}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v14

    .line 1140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    invoke-static {v10, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1151
    goto :goto_19

    .line 1152
    :catchall_f
    const/4 v10, 0x0

    .line 1153
    :goto_19
    :try_start_1c
    new-instance v13, Lqrg1;

    .line 1154
    .line 1155
    invoke-direct {v13, v8, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v4, v6, Lkf0;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    iput-object v5, v6, Lkf0;->b:Ljava/lang/String;

    .line 1161
    .line 1162
    iput-object v12, v6, Lkf0;->c:Lj060;

    .line 1163
    .line 1164
    const/4 v14, 0x0

    .line 1165
    iput-object v14, v6, Lkf0;->d:Lj060;

    .line 1166
    .line 1167
    iput-object v14, v6, Lkf0;->e:Lpz50;

    .line 1168
    .line 1169
    iput-object v14, v6, Lkf0;->f:Lkf0;

    .line 1170
    .line 1171
    iput v2, v6, Lkf0;->g:I

    .line 1172
    .line 1173
    iput v3, v6, Lkf0;->h:I

    .line 1174
    .line 1175
    iput v1, v6, Lkf0;->i:I

    .line 1176
    .line 1177
    iput v11, v6, Lkf0;->j:I

    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    iput v8, v6, Lkf0;->k:I

    .line 1181
    .line 1182
    const/4 v14, 0x4

    .line 1183
    iput v14, v6, Lkf0;->n:I

    .line 1184
    .line 1185
    invoke-virtual {v0, v13, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-ne v0, v7, :cond_f

    .line 1190
    .line 1191
    goto/16 :goto_35

    .line 1192
    .line 1193
    :cond_f
    :goto_1a
    if-eqz v0, :cond_10

    .line 1194
    .line 1195
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1196
    .line 1197
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1198
    .line 1199
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1b

    .line 1203
    :catchall_10
    move-exception v0

    .line 1204
    goto/16 :goto_1c

    .line 1205
    .line 1206
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1207
    .line 1208
    move-object/from16 v1, v32

    .line 1209
    .line 1210
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v0

    .line 1214
    :cond_11
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1215
    .line 1216
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_1b
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1220
    .line 1221
    if-eqz v0, :cond_12

    .line 1222
    .line 1223
    goto/16 :goto_1d

    .line 1224
    .line 1225
    :cond_12
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1226
    .line 1227
    if-eqz v0, :cond_13

    .line 1228
    .line 1229
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Lz9l;

    .line 1236
    .line 1237
    invoke-virtual {v12}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    iput v1, v0, Lz9l;->a:I

    .line 1246
    .line 1247
    invoke-static {v12}, Lo060;->e(Lj060;)Lnz50;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-virtual {v1}, Lio/ktor/http/j;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-static {v1}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    move-object/from16 v8, v28

    .line 1276
    .line 1277
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 1288
    .line 1289
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1290
    .line 1291
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_1d

    .line 1295
    :cond_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1296
    .line 1297
    if-eqz v0, :cond_14

    .line 1298
    .line 1299
    goto :goto_1d

    .line 1300
    :cond_14
    new-instance v0, Ltok0;

    .line 1301
    .line 1302
    invoke-direct {v0}, Ltok0;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1306
    :catchall_11
    move-exception v0

    .line 1307
    move v3, v4

    .line 1308
    move-object v4, v2

    .line 1309
    move v2, v5

    .line 1310
    move-object/from16 v5, v21

    .line 1311
    .line 1312
    goto :goto_1c

    .line 1313
    :catchall_12
    move-exception v0

    .line 1314
    move-object/from16 v25, v8

    .line 1315
    .line 1316
    move-object/from16 v30, v11

    .line 1317
    .line 1318
    goto :goto_1c

    .line 1319
    :catchall_13
    move-exception v0

    .line 1320
    goto/16 :goto_4

    .line 1321
    .line 1322
    :goto_1c
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-static {v15, v2}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    move-object/from16 v11, v30

    .line 1343
    .line 1344
    invoke-static {v11, v3}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    move-object/from16 v6, v29

    .line 1349
    .line 1350
    invoke-static {v6, v5}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    const/4 v14, 0x4

    .line 1355
    new-array v6, v14, [Lkotlin/Pair;

    .line 1356
    .line 1357
    const/16 v27, 0x0

    .line 1358
    .line 1359
    aput-object v4, v6, v27

    .line 1360
    .line 1361
    const/16 v23, 0x1

    .line 1362
    .line 1363
    aput-object v2, v6, v23

    .line 1364
    .line 1365
    const/16 v17, 0x2

    .line 1366
    .line 1367
    aput-object v3, v6, v17

    .line 1368
    .line 1369
    const/16 v16, 0x3

    .line 1370
    .line 1371
    aput-object v5, v6, v16

    .line 1372
    .line 1373
    move-object/from16 v5, v25

    .line 1374
    .line 1375
    invoke-static {v1, v5, v6}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1383
    .line 1384
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :goto_1d
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1392
    .line 1393
    goto/16 :goto_3a

    .line 1394
    .line 1395
    :goto_1e
    :try_start_1d
    new-instance v12, Lpz50;

    .line 1396
    .line 1397
    invoke-direct {v12}, Lpz50;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v13

    .line 1404
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v14

    .line 1408
    invoke-static {v15, v14}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v14

    .line 1412
    move-object/from16 p5, v13

    .line 1413
    .line 1414
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v13

    .line 1418
    invoke-static {v11, v13}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v13

    .line 1422
    move-object/from16 v24, v13

    .line 1423
    .line 1424
    move-object/from16 v25, v14

    .line 1425
    .line 1426
    const/4 v13, 0x3

    .line 1427
    new-array v14, v13, [Lkotlin/Pair;

    .line 1428
    .line 1429
    const/16 v27, 0x0

    .line 1430
    .line 1431
    aput-object p5, v14, v27

    .line 1432
    .line 1433
    const/16 v23, 0x1

    .line 1434
    .line 1435
    aput-object v25, v14, v23

    .line 1436
    .line 1437
    const/16 v17, 0x2

    .line 1438
    .line 1439
    aput-object v24, v14, v17

    .line 1440
    .line 1441
    invoke-static {v12, v5, v14}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v13, Lb160;

    .line 1445
    .line 1446
    invoke-direct {v13, v12, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 1447
    .line 1448
    .line 1449
    iput-object v4, v6, Lkf0;->a:Ljava/lang/String;

    .line 1450
    .line 1451
    const/4 v14, 0x0

    .line 1452
    iput-object v14, v6, Lkf0;->b:Ljava/lang/String;

    .line 1453
    .line 1454
    iput-object v14, v6, Lkf0;->c:Lj060;

    .line 1455
    .line 1456
    iput-object v14, v6, Lkf0;->d:Lj060;

    .line 1457
    .line 1458
    iput-object v14, v6, Lkf0;->e:Lpz50;

    .line 1459
    .line 1460
    iput v2, v6, Lkf0;->g:I

    .line 1461
    .line 1462
    iput v3, v6, Lkf0;->h:I

    .line 1463
    .line 1464
    const/4 v12, 0x0

    .line 1465
    iput v12, v6, Lkf0;->i:I

    .line 1466
    .line 1467
    iput v12, v6, Lkf0;->j:I

    .line 1468
    .line 1469
    iput v12, v6, Lkf0;->k:I

    .line 1470
    .line 1471
    const/4 v0, 0x5

    .line 1472
    iput v0, v6, Lkf0;->n:I

    .line 1473
    .line 1474
    invoke-virtual {v13, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    if-ne v0, v7, :cond_15

    .line 1479
    .line 1480
    goto/16 :goto_35

    .line 1481
    .line 1482
    :cond_15
    const/4 v12, 0x0

    .line 1483
    :goto_1f
    move-object v13, v0

    .line 1484
    check-cast v13, Lj060;

    .line 1485
    .line 1486
    new-instance v14, Lpz50;

    .line 1487
    .line 1488
    invoke-direct {v14}, Lpz50;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    move-object/from16 p1, v0

    .line 1496
    .line 1497
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-static {v15, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    move-object/from16 p2, v0

    .line 1506
    .line 1507
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-static {v11, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_21

    .line 1515
    move-object/from16 p4, v0

    .line 1516
    .line 1517
    move-object/from16 v30, v11

    .line 1518
    .line 1519
    const/4 v11, 0x3

    .line 1520
    :try_start_1e
    new-array v0, v11, [Lkotlin/Pair;

    .line 1521
    .line 1522
    const/16 v27, 0x0

    .line 1523
    .line 1524
    aput-object p1, v0, v27

    .line 1525
    .line 1526
    const/16 v23, 0x1

    .line 1527
    .line 1528
    aput-object p2, v0, v23

    .line 1529
    .line 1530
    const/16 v17, 0x2

    .line 1531
    .line 1532
    aput-object p4, v0, v17

    .line 1533
    .line 1534
    invoke-static {v14, v5, v0}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_20

    .line 1535
    .line 1536
    .line 1537
    :try_start_1f
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_17

    .line 1545
    const/16 v11, 0xc8

    .line 1546
    .line 1547
    if-gt v11, v0, :cond_16

    .line 1548
    .line 1549
    const/16 v11, 0x12c

    .line 1550
    .line 1551
    if-ge v0, v11, :cond_16

    .line 1552
    .line 1553
    :try_start_20
    sget-object v0, Lwjk0;->e:Lwjk0;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1554
    .line 1555
    move-object/from16 v25, v5

    .line 1556
    .line 1557
    move-object/from16 v18, v15

    .line 1558
    .line 1559
    :goto_20
    const/4 v5, 0x0

    .line 1560
    goto/16 :goto_33

    .line 1561
    .line 1562
    :catchall_14
    move-exception v0

    .line 1563
    move-object/from16 v19, v4

    .line 1564
    .line 1565
    move-object/from16 v25, v5

    .line 1566
    .line 1567
    move-object/from16 v18, v15

    .line 1568
    .line 1569
    move v5, v2

    .line 1570
    move v4, v3

    .line 1571
    move v3, v12

    .line 1572
    move-object v2, v13

    .line 1573
    :goto_21
    const/4 v12, 0x0

    .line 1574
    goto/16 :goto_32

    .line 1575
    .line 1576
    :cond_16
    const/16 v11, 0x190

    .line 1577
    .line 1578
    if-gt v11, v0, :cond_1f

    .line 1579
    .line 1580
    const/16 v11, 0x1f4

    .line 1581
    .line 1582
    if-ge v0, v11, :cond_1e

    .line 1583
    .line 1584
    :try_start_21
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    const/16 v11, 0x191

    .line 1593
    .line 1594
    if-ne v0, v11, :cond_18

    .line 1595
    .line 1596
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 1597
    .line 1598
    :try_start_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 1605
    :try_start_23
    new-instance v11, Lkotlin/Pair;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 1606
    .line 1607
    move-object/from16 v25, v5

    .line 1608
    .line 1609
    :try_start_24
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1610
    .line 1611
    move-object/from16 v18, v15

    .line 1612
    .line 1613
    :try_start_25
    sget-object v15, Llve0;->b:Llve0;

    .line 1614
    .line 1615
    invoke-direct {v11, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v4, v6, Lkf0;->a:Ljava/lang/String;

    .line 1619
    .line 1620
    const/4 v5, 0x0

    .line 1621
    iput-object v5, v6, Lkf0;->b:Ljava/lang/String;

    .line 1622
    .line 1623
    iput-object v13, v6, Lkf0;->c:Lj060;

    .line 1624
    .line 1625
    iput-object v13, v6, Lkf0;->d:Lj060;

    .line 1626
    .line 1627
    iput-object v14, v6, Lkf0;->e:Lpz50;

    .line 1628
    .line 1629
    iput-object v6, v6, Lkf0;->f:Lkf0;

    .line 1630
    .line 1631
    iput v2, v6, Lkf0;->g:I

    .line 1632
    .line 1633
    iput v3, v6, Lkf0;->h:I

    .line 1634
    .line 1635
    iput v12, v6, Lkf0;->i:I

    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    iput v5, v6, Lkf0;->j:I

    .line 1639
    .line 1640
    iput v5, v6, Lkf0;->k:I

    .line 1641
    .line 1642
    const/4 v5, 0x6

    .line 1643
    iput v5, v6, Lkf0;->n:I

    .line 1644
    .line 1645
    invoke-interface {v0, v11, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 1649
    if-ne v0, v7, :cond_17

    .line 1650
    .line 1651
    goto/16 :goto_35

    .line 1652
    .line 1653
    :cond_17
    move v5, v3

    .line 1654
    move-object/from16 v19, v6

    .line 1655
    .line 1656
    move-object v0, v13

    .line 1657
    const/4 v11, 0x0

    .line 1658
    move v3, v2

    .line 1659
    move-object v2, v4

    .line 1660
    move v4, v12

    .line 1661
    const/4 v12, 0x0

    .line 1662
    :goto_22
    move v15, v5

    .line 1663
    move v5, v3

    .line 1664
    move v3, v4

    .line 1665
    move v4, v15

    .line 1666
    move v15, v12

    .line 1667
    move v12, v11

    .line 1668
    move-object/from16 v11, v19

    .line 1669
    .line 1670
    goto :goto_25

    .line 1671
    :catchall_15
    move-exception v0

    .line 1672
    :goto_23
    move v5, v2

    .line 1673
    move-object/from16 v19, v4

    .line 1674
    .line 1675
    move-object v2, v13

    .line 1676
    move v4, v3

    .line 1677
    move v3, v12

    .line 1678
    goto :goto_21

    .line 1679
    :catchall_16
    move-exception v0

    .line 1680
    :goto_24
    move-object/from16 v18, v15

    .line 1681
    .line 1682
    goto :goto_23

    .line 1683
    :catchall_17
    move-exception v0

    .line 1684
    move-object/from16 v25, v5

    .line 1685
    .line 1686
    goto :goto_24

    .line 1687
    :catchall_18
    move-exception v0

    .line 1688
    move-object/from16 v25, v5

    .line 1689
    .line 1690
    goto :goto_24

    .line 1691
    :cond_18
    move-object/from16 v25, v5

    .line 1692
    .line 1693
    move-object/from16 v18, v15

    .line 1694
    .line 1695
    move v5, v2

    .line 1696
    move-object v2, v4

    .line 1697
    move-object v11, v6

    .line 1698
    move-object v0, v13

    .line 1699
    const/4 v15, 0x0

    .line 1700
    move v4, v3

    .line 1701
    move v3, v12

    .line 1702
    const/4 v12, 0x0

    .line 1703
    :goto_25
    :try_start_26
    iput-object v2, v6, Lkf0;->a:Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    .line 1704
    .line 1705
    move-object/from16 v19, v2

    .line 1706
    .line 1707
    const/4 v2, 0x0

    .line 1708
    :try_start_27
    iput-object v2, v6, Lkf0;->b:Ljava/lang/String;

    .line 1709
    .line 1710
    iput-object v13, v6, Lkf0;->c:Lj060;

    .line 1711
    .line 1712
    iput-object v2, v6, Lkf0;->d:Lj060;

    .line 1713
    .line 1714
    iput-object v14, v6, Lkf0;->e:Lpz50;

    .line 1715
    .line 1716
    iput-object v2, v6, Lkf0;->f:Lkf0;

    .line 1717
    .line 1718
    iput v5, v6, Lkf0;->g:I

    .line 1719
    .line 1720
    iput v4, v6, Lkf0;->h:I

    .line 1721
    .line 1722
    iput v3, v6, Lkf0;->i:I

    .line 1723
    .line 1724
    iput v12, v6, Lkf0;->j:I

    .line 1725
    .line 1726
    iput v15, v6, Lkf0;->k:I

    .line 1727
    .line 1728
    const/4 v2, 0x7

    .line 1729
    iput v2, v6, Lkf0;->n:I

    .line 1730
    .line 1731
    invoke-static {v0, v11}, Lo060;->d(Lj060;Llap;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    .line 1735
    if-ne v0, v7, :cond_19

    .line 1736
    .line 1737
    goto/16 :goto_35

    .line 1738
    .line 1739
    :cond_19
    move-object/from16 v2, v19

    .line 1740
    .line 1741
    :goto_26
    :try_start_28
    check-cast v0, Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    .line 1742
    .line 1743
    :try_start_29
    invoke-static {}, Lj840;->b()Ltf90;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v11

    .line 1747
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    sget-object v15, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 1751
    .line 1752
    sget-object v19, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse;->Companion:Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse$b;
    :try_end_29
    .catch Ls741; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    .line 1753
    .line 1754
    move-object/from16 p1, v2

    .line 1755
    .line 1756
    :try_start_2a
    invoke-virtual/range {v19 .. v19}, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    invoke-virtual {v15, v2}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-virtual {v15, v2}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    check-cast v2, Lu2t;

    .line 1773
    .line 1774
    invoke-virtual {v11, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0
    :try_end_2a
    .catch Ls741; {:try_start_2a .. :try_end_2a} :catch_2
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    .line 1778
    goto :goto_2a

    .line 1779
    :catchall_19
    move-exception v0

    .line 1780
    :goto_27
    move-object/from16 v19, p1

    .line 1781
    .line 1782
    :goto_28
    move-object v2, v13

    .line 1783
    goto/16 :goto_32

    .line 1784
    .line 1785
    :catch_2
    move-exception v0

    .line 1786
    goto :goto_29

    .line 1787
    :catchall_1a
    move-exception v0

    .line 1788
    move-object/from16 p1, v2

    .line 1789
    .line 1790
    goto :goto_27

    .line 1791
    :catch_3
    move-exception v0

    .line 1792
    move-object/from16 p1, v2

    .line 1793
    .line 1794
    :goto_29
    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1795
    .line 1796
    .line 1797
    const/4 v0, 0x0

    .line 1798
    :goto_2a
    move-object v2, v0

    .line 1799
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1800
    .line 1801
    if-eqz v2, :cond_1a

    .line 1802
    .line 1803
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    goto :goto_2b

    .line 1808
    :cond_1a
    const/4 v0, 0x0

    .line 1809
    :goto_2b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 1817
    :try_start_2c
    invoke-static {}, Lj840;->b()Ltf90;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v11

    .line 1821
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 1825
    .line 1826
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v15

    .line 1830
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v15

    .line 1834
    check-cast v15, Lu2t;

    .line 1835
    .line 1836
    invoke-virtual {v11, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0
    :try_end_2c
    .catch Ls741; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    .line 1840
    goto :goto_2c

    .line 1841
    :catch_4
    move-exception v0

    .line 1842
    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1843
    .line 1844
    .line 1845
    const/4 v0, 0x0

    .line 1846
    :goto_2c
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 1847
    .line 1848
    if-nez v0, :cond_1d

    .line 1849
    .line 1850
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 1851
    .line 1852
    if-eqz v2, :cond_1b

    .line 1853
    .line 1854
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v11

    .line 1858
    goto :goto_2d

    .line 1859
    :cond_1b
    const/4 v11, 0x0

    .line 1860
    :goto_2d
    if-eqz v2, :cond_1c

    .line 1861
    .line 1862
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    :goto_2e
    const/4 v15, 0x0

    .line 1867
    goto :goto_2f

    .line 1868
    :cond_1c
    const/4 v2, 0x0

    .line 1869
    goto :goto_2e

    .line 1870
    :goto_2f
    invoke-direct {v0, v11, v2, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_1d
    sget-object v31, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1874
    .line 1875
    new-instance v2, Ljf0;

    .line 1876
    .line 1877
    const/4 v11, 0x0

    .line 1878
    invoke-direct {v2, v0, v11}, Ljf0;-><init>(Llive/pw/kmp/common/network/response/Error;I)V

    .line 1879
    .line 1880
    .line 1881
    const/16 v35, 0x3

    .line 1882
    .line 1883
    const/16 v36, 0x0

    .line 1884
    .line 1885
    const/16 v32, 0x0

    .line 1886
    .line 1887
    const/16 v33, 0x0

    .line 1888
    .line 1889
    move-object/from16 v34, v2

    .line 1890
    .line 1891
    invoke-static/range {v31 .. v36}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v2, Lkky;

    .line 1895
    .line 1896
    invoke-direct {v2, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 1897
    .line 1898
    .line 1899
    move-object v0, v2

    .line 1900
    move v2, v5

    .line 1901
    move v5, v12

    .line 1902
    move v12, v3

    .line 1903
    move v3, v4

    .line 1904
    move-object/from16 v4, p1

    .line 1905
    .line 1906
    goto :goto_33

    .line 1907
    :catchall_1b
    move-exception v0

    .line 1908
    goto :goto_28

    .line 1909
    :catchall_1c
    move-exception v0

    .line 1910
    move-object/from16 v19, v2

    .line 1911
    .line 1912
    goto/16 :goto_28

    .line 1913
    .line 1914
    :cond_1e
    :goto_30
    move-object/from16 v25, v5

    .line 1915
    .line 1916
    move-object/from16 v18, v15

    .line 1917
    .line 1918
    goto :goto_31

    .line 1919
    :cond_1f
    const/16 v11, 0x1f4

    .line 1920
    .line 1921
    goto :goto_30

    .line 1922
    :goto_31
    if-gt v11, v0, :cond_20

    .line 1923
    .line 1924
    const/16 v5, 0x258

    .line 1925
    .line 1926
    if-ge v0, v5, :cond_20

    .line 1927
    .line 1928
    :try_start_2e
    sget-object v0, Ls841;->e:Ls841;

    .line 1929
    .line 1930
    goto/16 :goto_20

    .line 1931
    .line 1932
    :cond_20
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    .line 1933
    .line 1934
    goto/16 :goto_20

    .line 1935
    .line 1936
    :goto_32
    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v0, v14}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1f

    .line 1943
    move-object v13, v2

    .line 1944
    move v2, v5

    .line 1945
    move v5, v12

    .line 1946
    move v12, v3

    .line 1947
    move v3, v4

    .line 1948
    move-object/from16 v4, v19

    .line 1949
    .line 1950
    :goto_33
    :try_start_30
    instance-of v11, v0, Lwjk0;

    .line 1951
    .line 1952
    if-eqz v11, :cond_23

    .line 1953
    .line 1954
    invoke-virtual {v13}, Lj060;->a()Lqw50;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-static {v10}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v11
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1e

    .line 1962
    :try_start_31
    sget-object v14, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 1963
    .line 1964
    invoke-static/range {v26 .. v26}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v15

    .line 1968
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v15}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v14

    .line 1975
    invoke-static {v10, v14}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v10
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    .line 1979
    goto :goto_34

    .line 1980
    :catchall_1d
    const/4 v10, 0x0

    .line 1981
    :goto_34
    :try_start_32
    new-instance v14, Lqrg1;

    .line 1982
    .line 1983
    invoke-direct {v14, v11, v10}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 1984
    .line 1985
    .line 1986
    iput-object v4, v6, Lkf0;->a:Ljava/lang/String;

    .line 1987
    .line 1988
    const/4 v15, 0x0

    .line 1989
    iput-object v15, v6, Lkf0;->b:Ljava/lang/String;

    .line 1990
    .line 1991
    iput-object v13, v6, Lkf0;->c:Lj060;

    .line 1992
    .line 1993
    iput-object v15, v6, Lkf0;->d:Lj060;

    .line 1994
    .line 1995
    iput-object v15, v6, Lkf0;->e:Lpz50;

    .line 1996
    .line 1997
    iput-object v15, v6, Lkf0;->f:Lkf0;

    .line 1998
    .line 1999
    iput v2, v6, Lkf0;->g:I

    .line 2000
    .line 2001
    iput v3, v6, Lkf0;->h:I

    .line 2002
    .line 2003
    iput v12, v6, Lkf0;->i:I

    .line 2004
    .line 2005
    iput v5, v6, Lkf0;->j:I

    .line 2006
    .line 2007
    const/4 v11, 0x0

    .line 2008
    iput v11, v6, Lkf0;->k:I

    .line 2009
    .line 2010
    const/16 v5, 0x8

    .line 2011
    .line 2012
    iput v5, v6, Lkf0;->n:I

    .line 2013
    .line 2014
    invoke-virtual {v0, v14, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    if-ne v0, v7, :cond_21

    .line 2019
    .line 2020
    :goto_35
    return-object v7

    .line 2021
    :cond_21
    :goto_36
    if-eqz v0, :cond_22

    .line 2022
    .line 2023
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 2024
    .line 2025
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2026
    .line 2027
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_37

    .line 2031
    :catchall_1e
    move-exception v0

    .line 2032
    goto/16 :goto_38

    .line 2033
    .line 2034
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2035
    .line 2036
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    throw v0

    .line 2040
    :cond_23
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2041
    .line 2042
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    :goto_37
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2046
    .line 2047
    if-eqz v0, :cond_24

    .line 2048
    .line 2049
    goto/16 :goto_39

    .line 2050
    .line 2051
    :cond_24
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2052
    .line 2053
    if-eqz v0, :cond_25

    .line 2054
    .line 2055
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2056
    .line 2057
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Lz9l;

    .line 2062
    .line 2063
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    iput v1, v0, Lz9l;->a:I

    .line 2072
    .line 2073
    invoke-static {v13}, Lo060;->e(Lj060;)Lnz50;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    invoke-virtual {v1}, Lio/ktor/http/j;->toString()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 2086
    .line 2087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    invoke-static {v1}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 2112
    .line 2113
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2114
    .line 2115
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_39

    .line 2119
    :cond_25
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 2120
    .line 2121
    if-eqz v0, :cond_26

    .line 2122
    .line 2123
    goto :goto_39

    .line 2124
    :cond_26
    new-instance v0, Ltok0;

    .line 2125
    .line 2126
    invoke-direct {v0}, Ltok0;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1e

    .line 2130
    :catchall_1f
    move-exception v0

    .line 2131
    move v3, v4

    .line 2132
    move v2, v5

    .line 2133
    move-object/from16 v4, v19

    .line 2134
    .line 2135
    goto :goto_38

    .line 2136
    :catchall_20
    move-exception v0

    .line 2137
    move-object/from16 v25, v5

    .line 2138
    .line 2139
    goto/16 :goto_3

    .line 2140
    .line 2141
    :catchall_21
    move-exception v0

    .line 2142
    move-object/from16 v25, v5

    .line 2143
    .line 2144
    goto/16 :goto_2

    .line 2145
    .line 2146
    :goto_38
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-static {v9, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    move-object/from16 v5, v18

    .line 2159
    .line 2160
    invoke-static {v5, v2}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    move-object/from16 v11, v30

    .line 2169
    .line 2170
    invoke-static {v11, v3}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    const/4 v11, 0x3

    .line 2175
    new-array v5, v11, [Lkotlin/Pair;

    .line 2176
    .line 2177
    const/16 v27, 0x0

    .line 2178
    .line 2179
    aput-object v4, v5, v27

    .line 2180
    .line 2181
    const/16 v23, 0x1

    .line 2182
    .line 2183
    aput-object v2, v5, v23

    .line 2184
    .line 2185
    const/16 v17, 0x2

    .line 2186
    .line 2187
    aput-object v3, v5, v17

    .line 2188
    .line 2189
    move-object/from16 v2, v25

    .line 2190
    .line 2191
    invoke-static {v1, v2, v5}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->b(Lpz50;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2199
    .line 2200
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    :goto_39
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 2208
    .line 2209
    :goto_3a
    return-object v0

    .line 2210
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final v(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v0, Lag0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lag0;

    .line 19
    .line 20
    iget v7, v6, Lag0;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lag0;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lag0;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lag0;-><init>(Lug0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lag0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lag0;->l:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const-string v12, "cohortId"

    .line 47
    .line 48
    const-string v13, "/student-engagement-core/private/v1/quiz/quiz-remind"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/16 p3, 0x0

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    if-eq v8, v14, :cond_4

    .line 56
    .line 57
    if-eq v8, v11, :cond_3

    .line 58
    .line 59
    if-eq v8, v10, :cond_2

    .line 60
    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    iget-object v2, v6, Lag0;->f:Lag0;

    .line 64
    .line 65
    check-cast v2, Lz9l;

    .line 66
    .line 67
    iget-object v2, v6, Lag0;->e:Lpz50;

    .line 68
    .line 69
    check-cast v2, Lag0;

    .line 70
    .line 71
    iget-object v2, v6, Lag0;->c:Lj060;

    .line 72
    .line 73
    iget-object v3, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 74
    .line 75
    iget-object v4, v6, Lag0;->a:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_14

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_16

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget v2, v6, Lag0;->h:I

    .line 94
    .line 95
    iget v3, v6, Lag0;->g:I

    .line 96
    .line 97
    iget-object v8, v6, Lag0;->e:Lpz50;

    .line 98
    .line 99
    iget-object v10, v6, Lag0;->c:Lj060;

    .line 100
    .line 101
    iget-object v11, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 102
    .line 103
    iget-object v9, v6, Lag0;->a:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_3
    iget v2, v6, Lag0;->i:I

    .line 114
    .line 115
    iget v3, v6, Lag0;->h:I

    .line 116
    .line 117
    iget v8, v6, Lag0;->g:I

    .line 118
    .line 119
    iget-object v9, v6, Lag0;->f:Lag0;

    .line 120
    .line 121
    iget-object v11, v6, Lag0;->e:Lpz50;

    .line 122
    .line 123
    iget-object v10, v6, Lag0;->d:Lj060;

    .line 124
    .line 125
    iget-object v15, v6, Lag0;->c:Lj060;

    .line 126
    .line 127
    iget-object v14, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 128
    .line 129
    move/from16 p1, v2

    .line 130
    .line 131
    iget-object v2, v6, Lag0;->a:Ljava/lang/String;

    .line 132
    .line 133
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    move/from16 v0, p1

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v9, v2

    .line 142
    move v2, v3

    .line 143
    move v3, v8

    .line 144
    move-object v8, v11

    .line 145
    :goto_1
    move-object v11, v14

    .line 146
    move-object v10, v15

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_4
    iget v2, v6, Lag0;->g:I

    .line 150
    .line 151
    iget-object v3, v6, Lag0;->d:Lj060;

    .line 152
    .line 153
    check-cast v3, Low50;

    .line 154
    .line 155
    iget-object v3, v6, Lag0;->c:Lj060;

    .line 156
    .line 157
    check-cast v3, Low50;

    .line 158
    .line 159
    iget-object v3, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 160
    .line 161
    iget-object v8, v6, Lag0;->a:Ljava/lang/String;

    .line 162
    .line 163
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    .line 165
    .line 166
    move-object/from16 v22, v8

    .line 167
    .line 168
    move v8, v2

    .line 169
    move-object/from16 v2, v22

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception v0

    .line 173
    move-object v4, v8

    .line 174
    goto/16 :goto_16

    .line 175
    .line 176
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 180
    .line 181
    :try_start_4
    new-instance v8, Lpz50;

    .line 182
    .line 183
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    new-array v14, v10, [Lkotlin/Pair;

    .line 193
    .line 194
    aput-object v9, v14, p3

    .line 195
    .line 196
    invoke-static {v8, v13, v3, v14}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lb160;

    .line 200
    .line 201
    invoke-direct {v9, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v6, Lag0;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v3, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    iput-object v8, v6, Lag0;->c:Lj060;

    .line 210
    .line 211
    iput-object v8, v6, Lag0;->d:Lj060;

    .line 212
    .line 213
    iput-object v8, v6, Lag0;->e:Lpz50;

    .line 214
    .line 215
    move/from16 v8, p3

    .line 216
    .line 217
    iput v8, v6, Lag0;->g:I

    .line 218
    .line 219
    iput v8, v6, Lag0;->h:I

    .line 220
    .line 221
    iput v8, v6, Lag0;->i:I

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    iput v10, v6, Lag0;->l:I

    .line 225
    .line 226
    invoke-virtual {v9, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v7, :cond_6

    .line 231
    .line 232
    goto/16 :goto_13

    .line 233
    .line 234
    :cond_6
    const/4 v8, 0x0

    .line 235
    :goto_2
    move-object v10, v0

    .line 236
    check-cast v10, Lj060;

    .line 237
    .line 238
    new-instance v9, Lpz50;

    .line 239
    .line 240
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    new-array v15, v14, [Lkotlin/Pair;

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    aput-object v0, v15, v14

    .line 253
    .line 254
    invoke-static {v9, v13, v3, v15}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 255
    .line 256
    .line 257
    :try_start_5
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v14, 0xc8

    .line 266
    .line 267
    if-gt v14, v0, :cond_7

    .line 268
    .line 269
    const/16 v14, 0x12c

    .line 270
    .line 271
    if-ge v0, v14, :cond_7

    .line 272
    .line 273
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 274
    .line 275
    :goto_3
    move-object v9, v2

    .line 276
    const/4 v2, 0x0

    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :catchall_4
    move-exception v0

    .line 280
    move-object v11, v3

    .line 281
    move v3, v8

    .line 282
    move-object v8, v9

    .line 283
    move-object v9, v2

    .line 284
    const/4 v2, 0x0

    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :cond_7
    const/16 v14, 0x190

    .line 288
    .line 289
    const/16 v15, 0x1f4

    .line 290
    .line 291
    if-gt v14, v0, :cond_f

    .line 292
    .line 293
    if-ge v0, v15, :cond_f

    .line 294
    .line 295
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/16 v14, 0x191

    .line 304
    .line 305
    if-ne v0, v14, :cond_9

    .line 306
    .line 307
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v14, Lkotlin/Pair;

    .line 317
    .line 318
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    sget-object v11, Llve0;->b:Llve0;

    .line 321
    .line 322
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v6, Lag0;->a:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v3, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 328
    .line 329
    iput-object v10, v6, Lag0;->c:Lj060;

    .line 330
    .line 331
    iput-object v10, v6, Lag0;->d:Lj060;

    .line 332
    .line 333
    iput-object v9, v6, Lag0;->e:Lpz50;

    .line 334
    .line 335
    iput-object v6, v6, Lag0;->f:Lag0;

    .line 336
    .line 337
    iput v8, v6, Lag0;->g:I

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    iput v11, v6, Lag0;->h:I

    .line 341
    .line 342
    iput v11, v6, Lag0;->i:I

    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    iput v11, v6, Lag0;->l:I

    .line 346
    .line 347
    invoke-interface {v0, v14, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 351
    if-ne v0, v7, :cond_8

    .line 352
    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_8
    move-object v14, v3

    .line 356
    move-object v11, v9

    .line 357
    move-object v15, v10

    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    move-object v9, v6

    .line 361
    :goto_4
    move-object/from16 v22, v10

    .line 362
    .line 363
    move-object v10, v2

    .line 364
    move-object v2, v9

    .line 365
    move-object v9, v11

    .line 366
    move-object/from16 v11, v22

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    move-object v14, v3

    .line 370
    move-object v11, v10

    .line 371
    move-object v15, v11

    .line 372
    const/4 v0, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    move-object v10, v2

    .line 375
    move-object v2, v6

    .line 376
    :goto_5
    :try_start_6
    iput-object v10, v6, Lag0;->a:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v14, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 379
    .line 380
    iput-object v15, v6, Lag0;->c:Lj060;

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    iput-object v1, v6, Lag0;->d:Lj060;

    .line 384
    .line 385
    iput-object v9, v6, Lag0;->e:Lpz50;

    .line 386
    .line 387
    iput-object v1, v6, Lag0;->f:Lag0;

    .line 388
    .line 389
    iput v8, v6, Lag0;->g:I

    .line 390
    .line 391
    iput v3, v6, Lag0;->h:I

    .line 392
    .line 393
    iput v0, v6, Lag0;->i:I

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    iput v0, v6, Lag0;->l:I

    .line 397
    .line 398
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-static {v11, v0, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 404
    if-ne v0, v7, :cond_a

    .line 405
    .line 406
    goto/16 :goto_13

    .line 407
    .line 408
    :cond_a
    move v2, v3

    .line 409
    move v3, v8

    .line 410
    move-object v8, v9

    .line 411
    move-object v9, v10

    .line 412
    move-object v11, v14

    .line 413
    move-object v10, v15

    .line 414
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 415
    .line 416
    :try_start_8
    sget-object v1, Lj840;->a:Ltf90;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 422
    .line 423
    sget-object v15, Lj8z0;->Companion:Lj8z0$b;

    .line 424
    .line 425
    invoke-virtual {v15}, Lj8z0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Lu2t;

    .line 442
    .line 443
    invoke-virtual {v1, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 447
    goto :goto_7

    .line 448
    :catch_0
    move-exception v0

    .line 449
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    :goto_7
    move-object v1, v0

    .line 454
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 455
    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_8

    .line 463
    :cond_b
    const/4 v0, 0x0

    .line 464
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 469
    .line 470
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 476
    .line 477
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, Lu2t;

    .line 486
    .line 487
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 491
    goto :goto_9

    .line 492
    :catch_1
    move-exception v0

    .line 493
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 498
    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 502
    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    goto :goto_a

    .line 510
    :cond_c
    const/4 v14, 0x0

    .line 511
    :goto_a
    if-eqz v1, :cond_d

    .line 512
    .line 513
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_b
    const/4 v15, 0x0

    .line 518
    goto :goto_c

    .line 519
    :cond_d
    const/4 v1, 0x0

    .line 520
    goto :goto_b

    .line 521
    :goto_c
    invoke-direct {v0, v14, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 525
    .line 526
    new-instance v1, Lzf0;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Lzf0;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 529
    .line 530
    .line 531
    const/16 v20, 0x3

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v1

    .line 540
    .line 541
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lkky;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 547
    .line 548
    .line 549
    move-object v0, v1

    .line 550
    goto :goto_10

    .line 551
    :goto_d
    move v2, v3

    .line 552
    move v3, v8

    .line 553
    move-object v8, v9

    .line 554
    move-object v9, v10

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :catchall_5
    move-exception v0

    .line 558
    goto :goto_d

    .line 559
    :cond_f
    if-gt v15, v0, :cond_10

    .line 560
    .line 561
    const/16 v1, 0x258

    .line 562
    .line 563
    if-ge v0, v1, :cond_10

    .line 564
    .line 565
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :goto_e
    move v1, v2

    .line 574
    move-object v2, v10

    .line 575
    goto :goto_11

    .line 576
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 583
    :goto_10
    move v8, v3

    .line 584
    move-object v3, v11

    .line 585
    goto :goto_e

    .line 586
    :goto_11
    :try_start_e
    instance-of v10, v0, Lwjk0;

    .line 587
    .line 588
    if-eqz v10, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 595
    .line 596
    invoke-virtual {v10, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 597
    .line 598
    .line 599
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 600
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 601
    .line 602
    const-class v14, Lj8z0;

    .line 603
    .line 604
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v4, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 616
    .line 617
    .line 618
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 619
    goto :goto_12

    .line 620
    :catchall_6
    const/4 v4, 0x0

    .line 621
    :goto_12
    :try_start_10
    new-instance v11, Lqrg1;

    .line 622
    .line 623
    invoke-direct {v11, v10, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 624
    .line 625
    .line 626
    iput-object v9, v6, Lag0;->a:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v3, v6, Lag0;->b:Lphysicswallah/ai/ai_quiz/data/request/RemindQuizRequest;

    .line 629
    .line 630
    iput-object v2, v6, Lag0;->c:Lj060;

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    iput-object v15, v6, Lag0;->d:Lj060;

    .line 634
    .line 635
    iput-object v15, v6, Lag0;->e:Lpz50;

    .line 636
    .line 637
    iput-object v15, v6, Lag0;->f:Lag0;

    .line 638
    .line 639
    iput v8, v6, Lag0;->g:I

    .line 640
    .line 641
    iput v1, v6, Lag0;->h:I

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    iput v14, v6, Lag0;->i:I

    .line 645
    .line 646
    const/4 v1, 0x4

    .line 647
    iput v1, v6, Lag0;->l:I

    .line 648
    .line 649
    invoke-virtual {v0, v11, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 653
    if-ne v0, v7, :cond_11

    .line 654
    .line 655
    :goto_13
    return-object v7

    .line 656
    :cond_11
    move-object v4, v9

    .line 657
    :goto_14
    if-eqz v0, :cond_12

    .line 658
    .line 659
    :try_start_11
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 660
    .line 661
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.ai_quiz.data.response.RemindQuizResponse>"

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 675
    :catchall_7
    move-exception v0

    .line 676
    move-object v4, v9

    .line 677
    goto :goto_16

    .line 678
    :cond_13
    :try_start_12
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 681
    .line 682
    .line 683
    move-object v4, v9

    .line 684
    :goto_15
    :try_start_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 685
    .line 686
    if-eqz v0, :cond_14

    .line 687
    .line 688
    goto/16 :goto_17

    .line 689
    .line 690
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 691
    .line 692
    if-eqz v0, :cond_15

    .line 693
    .line 694
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 695
    .line 696
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lz9l;

    .line 701
    .line 702
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    iput v1, v0, Lz9l;->a:I

    .line 711
    .line 712
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 729
    .line 730
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 759
    .line 760
    if-eqz v0, :cond_16

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_16
    new-instance v0, Ltok0;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 769
    :catchall_8
    move-exception v0

    .line 770
    move-object v4, v9

    .line 771
    move-object v3, v11

    .line 772
    goto :goto_16

    .line 773
    :catchall_9
    move-exception v0

    .line 774
    move-object v4, v2

    .line 775
    :goto_16
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    new-instance v2, Lkotlin/Pair;

    .line 780
    .line 781
    invoke-direct {v2, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const/4 v10, 0x1

    .line 785
    new-array v4, v10, [Lkotlin/Pair;

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    aput-object v2, v4, v14

    .line 789
    .line 790
    invoke-static {v1, v13, v3, v4}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->c(Lpz50;Ljava/lang/String;Ljava/lang/Object;[Lkotlin/Pair;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 798
    .line 799
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_17
    invoke-static {v1}, Lphysicswallah/ai/ai_quiz/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0
.end method

.method public final w(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;)Lmyg;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "cohortId"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    new-array p1, p1, [Lkotlin/Pair;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p1, v1

    .line 13
    .line 14
    new-instance v0, Lef0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, p2, v1}, Lef0;-><init>(Lug0;[Lkotlin/Pair;Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lrt00;->f(Lkotlin/jvm/functions/Function2;)Lmyg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
