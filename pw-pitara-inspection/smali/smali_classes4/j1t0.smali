.class public final Lj1t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Llap;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v0, La1t0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, La1t0;

    .line 11
    .line 12
    iget v3, v2, La1t0;->m:I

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
    iput v3, v2, La1t0;->m:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, La1t0;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, La1t0;-><init>(Lj1t0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, La1t0;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, La1t0;->m:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget v1, v2, La1t0;->j:I

    .line 52
    .line 53
    iget-object v4, v2, La1t0;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v2, La1t0;->h:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v6, v2, La1t0;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v2, La1t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 60
    .line 61
    iget-object v2, v2, La1t0;->e:[Lkotlin/Pair;

    .line 62
    .line 63
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget v1, v2, La1t0;->j:I

    .line 77
    .line 78
    iget-object v5, v2, La1t0;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v2, La1t0;->h:[Lkotlin/Pair;

    .line 81
    .line 82
    iget-object v8, v2, La1t0;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v2, La1t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 85
    .line 86
    iget-object v11, v2, La1t0;->e:[Lkotlin/Pair;

    .line 87
    .line 88
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 p1, v6

    .line 92
    .line 93
    move-object v12, v7

    .line 94
    move-object v6, v8

    .line 95
    move-object v7, v10

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    iget v1, v2, La1t0;->j:I

    .line 99
    .line 100
    iget-object v5, v2, La1t0;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, v2, La1t0;->h:[Lkotlin/Pair;

    .line 103
    .line 104
    iget-object v10, v2, La1t0;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v2, La1t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 107
    .line 108
    iget-object v12, v2, La1t0;->e:[Lkotlin/Pair;

    .line 109
    .line 110
    iget-object v13, v2, La1t0;->d:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v14, v2, La1t0;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v2, La1t0;->b:Ljava/lang/String;

    .line 115
    .line 116
    move/from16 p1, v6

    .line 117
    .line 118
    iget-object v6, v2, La1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 119
    .line 120
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v16, v5

    .line 124
    .line 125
    move v5, v1

    .line 126
    move-object v1, v6

    .line 127
    move-object/from16 v6, v16

    .line 128
    .line 129
    move-object/from16 v16, v14

    .line 130
    .line 131
    move-object v14, v10

    .line 132
    move-object/from16 v10, v16

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_4
    move/from16 p1, v6

    .line 137
    .line 138
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x9

    .line 142
    .line 143
    new-array v0, v0, [Lkotlin/Pair;

    .line 144
    .line 145
    if-nez p4, :cond_5

    .line 146
    .line 147
    sget-object v5, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move-object/from16 v5, p4

    .line 155
    .line 156
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v10, "cta_click"

    .line 159
    .line 160
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    aput-object v6, v0, v5

    .line 165
    .line 166
    if-nez p5, :cond_6

    .line 167
    .line 168
    sget-object v5, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move-object/from16 v5, p5

    .line 176
    .line 177
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v10, "page_name"

    .line 180
    .line 181
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aput-object v6, v0, v8

    .line 185
    .line 186
    sget-object v5, Lcir;->a:Lcir;

    .line 187
    .line 188
    iput-object v1, v2, La1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 189
    .line 190
    move-object/from16 v6, p6

    .line 191
    .line 192
    iput-object v6, v2, La1t0;->b:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v10, p7

    .line 195
    .line 196
    iput-object v10, v2, La1t0;->c:Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v11, p3

    .line 199
    .line 200
    iput-object v11, v2, La1t0;->d:Ljava/lang/Boolean;

    .line 201
    .line 202
    iput-object v0, v2, La1t0;->e:[Lkotlin/Pair;

    .line 203
    .line 204
    iput-object v1, v2, La1t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 205
    .line 206
    const-string v12, "demo_video_action"

    .line 207
    .line 208
    iput-object v12, v2, La1t0;->g:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v0, v2, La1t0;->h:[Lkotlin/Pair;

    .line 211
    .line 212
    const-string v13, "cohort_id"

    .line 213
    .line 214
    iput-object v13, v2, La1t0;->i:Ljava/lang/String;

    .line 215
    .line 216
    iput v7, v2, La1t0;->j:I

    .line 217
    .line 218
    iput v8, v2, La1t0;->m:I

    .line 219
    .line 220
    invoke-virtual {v5, v2}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-ne v5, v4, :cond_7

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_7
    move-object v8, v0

    .line 229
    move-object v15, v6

    .line 230
    move-object v14, v12

    .line 231
    move-object v6, v13

    .line 232
    move-object v12, v8

    .line 233
    move-object v0, v5

    .line 234
    move v5, v7

    .line 235
    move-object v13, v11

    .line 236
    move-object v11, v1

    .line 237
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v7, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    aput-object v7, v8, v5

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v5, "user_segment"

    .line 257
    .line 258
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    aput-object v1, v12, p1

    .line 262
    .line 263
    if-nez v15, :cond_8

    .line 264
    .line 265
    sget-object v0, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 272
    .line 273
    const-string v1, "batch_name"

    .line 274
    .line 275
    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x4

    .line 279
    aput-object v0, v12, v1

    .line 280
    .line 281
    if-nez v10, :cond_9

    .line 282
    .line 283
    sget-object v0, Lzx81;->a:Lzx81;

    .line 284
    .line 285
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    :cond_9
    new-instance v0, Lkotlin/Pair;

    .line 290
    .line 291
    const-string v1, "batch_id"

    .line 292
    .line 293
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x5

    .line 297
    aput-object v0, v12, v1

    .line 298
    .line 299
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    const-string v0, "true"

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    const-string v0, "false"

    .line 311
    .line 312
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 313
    .line 314
    const-string v5, "is_this_batch_premium"

    .line 315
    .line 316
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x6

    .line 320
    aput-object v1, v12, v0

    .line 321
    .line 322
    sget-object v0, Lcir;->a:Lcir;

    .line 323
    .line 324
    iput-object v9, v2, La1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 325
    .line 326
    iput-object v9, v2, La1t0;->b:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v9, v2, La1t0;->c:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v9, v2, La1t0;->d:Ljava/lang/Boolean;

    .line 331
    .line 332
    iput-object v12, v2, La1t0;->e:[Lkotlin/Pair;

    .line 333
    .line 334
    iput-object v11, v2, La1t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 335
    .line 336
    iput-object v14, v2, La1t0;->g:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v12, v2, La1t0;->h:[Lkotlin/Pair;

    .line 339
    .line 340
    const-string v5, "user_id"

    .line 341
    .line 342
    iput-object v5, v2, La1t0;->i:Ljava/lang/String;

    .line 343
    .line 344
    const/4 v1, 0x7

    .line 345
    iput v1, v2, La1t0;->j:I

    .line 346
    .line 347
    const/4 v6, 0x2

    .line 348
    iput v6, v2, La1t0;->m:I

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v4, :cond_b

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_b
    move-object v7, v11

    .line 358
    move-object v11, v12

    .line 359
    move-object v6, v14

    .line 360
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v8, Lkotlin/Pair;

    .line 367
    .line 368
    invoke-direct {v8, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    aput-object v8, v12, v1

    .line 372
    .line 373
    sget-object v0, Lcir;->a:Lcir;

    .line 374
    .line 375
    iput-object v9, v2, La1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 376
    .line 377
    iput-object v9, v2, La1t0;->b:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v9, v2, La1t0;->c:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v9, v2, La1t0;->d:Ljava/lang/Boolean;

    .line 382
    .line 383
    iput-object v11, v2, La1t0;->e:[Lkotlin/Pair;

    .line 384
    .line 385
    iput-object v7, v2, La1t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 386
    .line 387
    iput-object v6, v2, La1t0;->g:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v11, v2, La1t0;->h:[Lkotlin/Pair;

    .line 390
    .line 391
    const-string v1, "username"

    .line 392
    .line 393
    iput-object v1, v2, La1t0;->i:Ljava/lang/String;

    .line 394
    .line 395
    const/16 v5, 0x8

    .line 396
    .line 397
    iput v5, v2, La1t0;->j:I

    .line 398
    .line 399
    move/from16 v8, p1

    .line 400
    .line 401
    iput v8, v2, La1t0;->m:I

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v4, :cond_c

    .line 408
    .line 409
    :goto_6
    return-object v4

    .line 410
    :cond_c
    move-object v4, v1

    .line 411
    move v1, v5

    .line 412
    move-object v2, v11

    .line 413
    move-object v5, v2

    .line 414
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v8, Lkotlin/Pair;

    .line 421
    .line 422
    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    aput-object v8, v5, v1

    .line 426
    .line 427
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 432
    .line 433
    invoke-direct {v1, v6, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0
.end method

.method public final b(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p8

    .line 2
    .line 3
    instance-of v2, v1, Lb1t0;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lb1t0;

    .line 9
    .line 10
    iget v3, v2, Lb1t0;->j:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lb1t0;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lb1t0;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lb1t0;-><init>(Lj1t0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lb1t0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v4, v2, Lb1t0;->j:I

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    if-eq v4, v7, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v2, Lb1t0;->g:I

    .line 45
    .line 46
    iget-object v3, v2, Lb1t0;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v2, Lb1t0;->e:[Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v5, v2, Lb1t0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v2, Lb1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 53
    .line 54
    iget-object v7, v2, Lb1t0;->b:[Lkotlin/Pair;

    .line 55
    .line 56
    iget-object v2, v2, Lb1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget v0, v2, Lb1t0;->g:I

    .line 72
    .line 73
    iget-object v4, v2, Lb1t0;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v2, Lb1t0;->e:[Lkotlin/Pair;

    .line 76
    .line 77
    iget-object v7, v2, Lb1t0;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v2, Lb1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 80
    .line 81
    iget-object v9, v2, Lb1t0;->b:[Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v10, v2, Lb1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 84
    .line 85
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v8

    .line 89
    move-object v8, v6

    .line 90
    move-object v6, v13

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_3
    iget v0, v2, Lb1t0;->g:I

    .line 94
    .line 95
    iget-object v4, v2, Lb1t0;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v2, Lb1t0;->e:[Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v8, v2, Lb1t0;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v2, Lb1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 102
    .line 103
    iget-object v10, v2, Lb1t0;->b:[Lkotlin/Pair;

    .line 104
    .line 105
    iget-object v11, v2, Lb1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 106
    .line 107
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0xc

    .line 116
    .line 117
    new-array v1, v1, [Lkotlin/Pair;

    .line 118
    .line 119
    invoke-static/range {p2 .. p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v8, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v9, "batch_name"

    .line 126
    .line 127
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    aput-object v8, v1, v4

    .line 132
    .line 133
    invoke-static/range {p3 .. p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    new-instance v9, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v10, "batch_id"

    .line 140
    .line 141
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aput-object v9, v1, v7

    .line 145
    .line 146
    invoke-static/range {p4 .. p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v9, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v10, "page_name"

    .line 153
    .line 154
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aput-object v9, v1, v6

    .line 158
    .line 159
    new-instance v8, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v9, "cta_click"

    .line 162
    .line 163
    const-string v10, "drop_down"

    .line 164
    .line 165
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aput-object v8, v1, v5

    .line 169
    .line 170
    invoke-static/range {p5 .. p5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v9, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v10, "faq_id"

    .line 177
    .line 178
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v8, 0x4

    .line 182
    aput-object v9, v1, v8

    .line 183
    .line 184
    invoke-static/range {p6 .. p6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v9, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v10, "faq_text"

    .line 191
    .line 192
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x5

    .line 196
    aput-object v9, v1, v8

    .line 197
    .line 198
    if-eqz p7, :cond_5

    .line 199
    .line 200
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    new-instance v8, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v9, "is_this_batch_purchased"

    .line 211
    .line 212
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x6

    .line 216
    aput-object v8, v1, v4

    .line 217
    .line 218
    sget-object v4, Lcir;->a:Lcir;

    .line 219
    .line 220
    iput-object p1, v2, Lb1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 221
    .line 222
    iput-object v1, v2, Lb1t0;->b:[Lkotlin/Pair;

    .line 223
    .line 224
    iput-object p1, v2, Lb1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 225
    .line 226
    const-string v8, "faq_section_action"

    .line 227
    .line 228
    iput-object v8, v2, Lb1t0;->d:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v1, v2, Lb1t0;->e:[Lkotlin/Pair;

    .line 231
    .line 232
    const-string v9, "user_id"

    .line 233
    .line 234
    iput-object v9, v2, Lb1t0;->f:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v10, 0x7

    .line 237
    iput v10, v2, Lb1t0;->g:I

    .line 238
    .line 239
    iput v7, v2, Lb1t0;->j:I

    .line 240
    .line 241
    invoke-virtual {v4, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-ne v4, v3, :cond_6

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_6
    move-object v11, p1

    .line 250
    move-object v7, v1

    .line 251
    move v0, v10

    .line 252
    move-object v10, v7

    .line 253
    move-object v1, v4

    .line 254
    move-object v4, v9

    .line 255
    move-object v9, v11

    .line 256
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v12, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v12, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aput-object v12, v7, v0

    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v4, "device_id"

    .line 276
    .line 277
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x8

    .line 281
    .line 282
    aput-object v1, v10, v0

    .line 283
    .line 284
    sget-object v0, Lcir;->a:Lcir;

    .line 285
    .line 286
    iput-object v11, v2, Lb1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 287
    .line 288
    iput-object v10, v2, Lb1t0;->b:[Lkotlin/Pair;

    .line 289
    .line 290
    iput-object v9, v2, Lb1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 291
    .line 292
    iput-object v8, v2, Lb1t0;->d:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v10, v2, Lb1t0;->e:[Lkotlin/Pair;

    .line 295
    .line 296
    const-string v4, "username"

    .line 297
    .line 298
    iput-object v4, v2, Lb1t0;->f:Ljava/lang/String;

    .line 299
    .line 300
    const/16 v1, 0x9

    .line 301
    .line 302
    iput v1, v2, Lb1t0;->g:I

    .line 303
    .line 304
    iput v6, v2, Lb1t0;->j:I

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v3, :cond_7

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    move v6, v1

    .line 314
    move-object v1, v0

    .line 315
    move v0, v6

    .line 316
    move-object v7, v8

    .line 317
    move-object v6, v9

    .line 318
    move-object v8, v10

    .line 319
    move-object v9, v8

    .line 320
    move-object v10, v11

    .line 321
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v11, Lkotlin/Pair;

    .line 328
    .line 329
    invoke-direct {v11, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    aput-object v11, v8, v0

    .line 333
    .line 334
    sget-object v0, Lcir;->a:Lcir;

    .line 335
    .line 336
    iput-object v10, v2, Lb1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 337
    .line 338
    iput-object v9, v2, Lb1t0;->b:[Lkotlin/Pair;

    .line 339
    .line 340
    iput-object v6, v2, Lb1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 341
    .line 342
    iput-object v7, v2, Lb1t0;->d:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v9, v2, Lb1t0;->e:[Lkotlin/Pair;

    .line 345
    .line 346
    const-string v1, "cohort_id"

    .line 347
    .line 348
    iput-object v1, v2, Lb1t0;->f:Ljava/lang/String;

    .line 349
    .line 350
    const/16 v4, 0xa

    .line 351
    .line 352
    iput v4, v2, Lb1t0;->g:I

    .line 353
    .line 354
    iput v5, v2, Lb1t0;->j:I

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v3, :cond_8

    .line 361
    .line 362
    :goto_3
    return-object v3

    .line 363
    :cond_8
    move-object v3, v1

    .line 364
    move-object v5, v7

    .line 365
    move-object v7, v9

    .line 366
    move-object v2, v10

    .line 367
    move-object v1, v0

    .line 368
    move v0, v4

    .line 369
    move-object v4, v7

    .line 370
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v8, Lkotlin/Pair;

    .line 377
    .line 378
    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    aput-object v8, v4, v0

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lkotlin/Pair;

    .line 388
    .line 389
    const-string v2, "user_segment"

    .line 390
    .line 391
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const/16 v0, 0xb

    .line 395
    .line 396
    aput-object v1, v7, v0

    .line 397
    .line 398
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 403
    .line 404
    invoke-direct {v1, v5, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0
.end method

.method public final c(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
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
    instance-of v0, p3, Lc1t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc1t0;

    .line 7
    .line 8
    iget v1, v0, Lc1t0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc1t0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc1t0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc1t0;-><init>(Lj1t0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc1t0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc1t0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lc1t0;->g:I

    .line 43
    .line 44
    iget-object p2, v0, Lc1t0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lc1t0;->e:[Lkotlin/Pair;

    .line 47
    .line 48
    iget-object v2, v0, Lc1t0;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lc1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 51
    .line 52
    iget-object v4, v0, Lc1t0;->b:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v0, v0, Lc1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 55
    .line 56
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget p1, v0, Lc1t0;->g:I

    .line 70
    .line 71
    iget-object p2, v0, Lc1t0;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v0, Lc1t0;->e:[Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v4, v0, Lc1t0;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v0, Lc1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 78
    .line 79
    iget-object v6, v0, Lc1t0;->b:[Lkotlin/Pair;

    .line 80
    .line 81
    iget-object v7, v0, Lc1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 82
    .line 83
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v10, v4

    .line 87
    move-object v4, v2

    .line 88
    move-object v2, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_3
    iget v5, v0, Lc1t0;->g:I

    .line 92
    .line 93
    iget-object p1, v0, Lc1t0;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, v0, Lc1t0;->e:[Lkotlin/Pair;

    .line 96
    .line 97
    iget-object v2, v0, Lc1t0;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v0, Lc1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 100
    .line 101
    iget-object v7, v0, Lc1t0;->b:[Lkotlin/Pair;

    .line 102
    .line 103
    iget-object v8, v0, Lc1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 104
    .line 105
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v10, v6

    .line 109
    move-object v6, p1

    .line 110
    move-object p1, v10

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 p3, 0x7

    .line 116
    new-array p3, p3, [Lkotlin/Pair;

    .line 117
    .line 118
    new-instance v2, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v6, "page_name"

    .line 121
    .line 122
    invoke-direct {v2, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    aput-object v2, p3, p2

    .line 127
    .line 128
    sget-object p2, Lcir;->a:Lcir;

    .line 129
    .line 130
    iput-object p1, v0, Lc1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 131
    .line 132
    iput-object p3, v0, Lc1t0;->b:[Lkotlin/Pair;

    .line 133
    .line 134
    iput-object p1, v0, Lc1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 135
    .line 136
    const-string v2, "demo_class_page_closed"

    .line 137
    .line 138
    iput-object v2, v0, Lc1t0;->d:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p3, v0, Lc1t0;->e:[Lkotlin/Pair;

    .line 141
    .line 142
    const-string v6, "user_id"

    .line 143
    .line 144
    iput-object v6, v0, Lc1t0;->f:Ljava/lang/String;

    .line 145
    .line 146
    iput v5, v0, Lc1t0;->g:I

    .line 147
    .line 148
    iput v5, v0, Lc1t0;->j:I

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_5

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_5
    move-object v8, p1

    .line 159
    move-object v7, p3

    .line 160
    move-object p3, p2

    .line 161
    move-object p2, v7

    .line 162
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    new-instance v9, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v9, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aput-object v9, p2, v5

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p3, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v5, "device_id"

    .line 182
    .line 183
    invoke-direct {p3, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aput-object p3, v7, v4

    .line 187
    .line 188
    sget-object p2, Lcir;->a:Lcir;

    .line 189
    .line 190
    iput-object v8, v0, Lc1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 191
    .line 192
    iput-object v7, v0, Lc1t0;->b:[Lkotlin/Pair;

    .line 193
    .line 194
    iput-object p1, v0, Lc1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 195
    .line 196
    iput-object v2, v0, Lc1t0;->d:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v7, v0, Lc1t0;->e:[Lkotlin/Pair;

    .line 199
    .line 200
    const-string p3, "username"

    .line 201
    .line 202
    iput-object p3, v0, Lc1t0;->f:Ljava/lang/String;

    .line 203
    .line 204
    iput v3, v0, Lc1t0;->g:I

    .line 205
    .line 206
    iput v4, v0, Lc1t0;->j:I

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v1, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object v4, p3

    .line 216
    move-object p3, p2

    .line 217
    move-object p2, v4

    .line 218
    move-object v5, p1

    .line 219
    move p1, v3

    .line 220
    move-object v4, v7

    .line 221
    move-object v6, v4

    .line 222
    move-object v7, v8

    .line 223
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    new-instance v8, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-direct {v8, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aput-object v8, v4, p1

    .line 235
    .line 236
    sget-object p1, Lcir;->a:Lcir;

    .line 237
    .line 238
    iput-object v7, v0, Lc1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 239
    .line 240
    iput-object v6, v0, Lc1t0;->b:[Lkotlin/Pair;

    .line 241
    .line 242
    iput-object v5, v0, Lc1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 243
    .line 244
    iput-object v2, v0, Lc1t0;->d:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v6, v0, Lc1t0;->e:[Lkotlin/Pair;

    .line 247
    .line 248
    const-string p2, "cohort_id"

    .line 249
    .line 250
    iput-object p2, v0, Lc1t0;->f:Ljava/lang/String;

    .line 251
    .line 252
    const/4 p3, 0x4

    .line 253
    iput p3, v0, Lc1t0;->g:I

    .line 254
    .line 255
    iput v3, v0, Lc1t0;->j:I

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v1, :cond_7

    .line 262
    .line 263
    :goto_3
    return-object v1

    .line 264
    :cond_7
    move v0, p3

    .line 265
    move-object p3, p1

    .line 266
    move p1, v0

    .line 267
    move-object v3, v5

    .line 268
    move-object v1, v6

    .line 269
    move-object v4, v1

    .line 270
    move-object v0, v7

    .line 271
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    new-instance v5, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-direct {v5, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aput-object v5, v1, p1

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance p2, Lkotlin/Pair;

    .line 289
    .line 290
    const-string p3, "user_segment"

    .line 291
    .line 292
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 p1, 0x5

    .line 296
    aput-object p2, v4, p1

    .line 297
    .line 298
    new-instance p1, Lkotlin/Pair;

    .line 299
    .line 300
    const-string p2, "is_logged_in"

    .line 301
    .line 302
    const-string p3, "true"

    .line 303
    .line 304
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 p2, 0x6

    .line 308
    aput-object p1, v4, p2

    .line 309
    .line 310
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 315
    .line 316
    invoke-direct {p2, v2, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 320
    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p1
.end method

.method public final d(Llap;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v0, Ld1t0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ld1t0;

    .line 11
    .line 12
    iget v3, v2, Ld1t0;->n:I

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
    iput v3, v2, Ld1t0;->n:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ld1t0;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Ld1t0;-><init>(Lj1t0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Ld1t0;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Ld1t0;->n:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget v1, v2, Ld1t0;->k:I

    .line 48
    .line 49
    iget-object v4, v2, Ld1t0;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v2, Ld1t0;->i:[Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v6, v2, Ld1t0;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v2, Ld1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 56
    .line 57
    iget-object v8, v2, Ld1t0;->f:[Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v2, v2, Ld1t0;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v7, v2, Ld1t0;->k:I

    .line 75
    .line 76
    iget-object v1, v2, Ld1t0;->j:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v2, Ld1t0;->i:[Lkotlin/Pair;

    .line 79
    .line 80
    iget-object v8, v2, Ld1t0;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v2, Ld1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 83
    .line 84
    iget-object v10, v2, Ld1t0;->f:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v11, v2, Ld1t0;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v2, Ld1t0;->d:Ljava/lang/Boolean;

    .line 89
    .line 90
    iget-object v13, v2, Ld1t0;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v14, v2, Ld1t0;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v2, Ld1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 95
    .line 96
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v14

    .line 100
    .line 101
    move v14, v7

    .line 102
    move-object v7, v10

    .line 103
    move-object v10, v12

    .line 104
    move-object v12, v8

    .line 105
    move-object/from16 v8, v16

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    new-array v5, v0, [Lkotlin/Pair;

    .line 114
    .line 115
    new-instance v0, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v8, "page_name"

    .line 118
    .line 119
    move-object/from16 v9, p4

    .line 120
    .line 121
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    aput-object v0, v5, v8

    .line 126
    .line 127
    sget-object v0, Lcir;->a:Lcir;

    .line 128
    .line 129
    iput-object v1, v2, Ld1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 130
    .line 131
    move-object/from16 v8, p5

    .line 132
    .line 133
    iput-object v8, v2, Ld1t0;->b:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v9, p6

    .line 136
    .line 137
    iput-object v9, v2, Ld1t0;->c:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v10, p3

    .line 140
    .line 141
    iput-object v10, v2, Ld1t0;->d:Ljava/lang/Boolean;

    .line 142
    .line 143
    move-object/from16 v11, p7

    .line 144
    .line 145
    iput-object v11, v2, Ld1t0;->e:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v5, v2, Ld1t0;->f:[Lkotlin/Pair;

    .line 148
    .line 149
    iput-object v1, v2, Ld1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 150
    .line 151
    const-string v12, "small_group_join_demo_class_clicked"

    .line 152
    .line 153
    iput-object v12, v2, Ld1t0;->h:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, v2, Ld1t0;->i:[Lkotlin/Pair;

    .line 156
    .line 157
    const-string v13, "cohort_id"

    .line 158
    .line 159
    iput-object v13, v2, Ld1t0;->j:Ljava/lang/String;

    .line 160
    .line 161
    iput v7, v2, Ld1t0;->k:I

    .line 162
    .line 163
    iput v7, v2, Ld1t0;->n:I

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v4, :cond_4

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_4
    move-object v15, v1

    .line 174
    move v14, v7

    .line 175
    move-object v7, v5

    .line 176
    move-object v1, v13

    .line 177
    move-object v13, v9

    .line 178
    move-object v9, v15

    .line 179
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move/from16 p1, v6

    .line 186
    .line 187
    new-instance v6, Lkotlin/Pair;

    .line 188
    .line 189
    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aput-object v6, v5, v14

    .line 193
    .line 194
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v5, "user_segment"

    .line 201
    .line 202
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aput-object v1, v7, p1

    .line 206
    .line 207
    if-nez v8, :cond_5

    .line 208
    .line 209
    sget-object v0, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v1, "batch_name"

    .line 218
    .line 219
    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    aput-object v0, v7, v1

    .line 224
    .line 225
    if-nez v13, :cond_6

    .line 226
    .line 227
    sget-object v0, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v1, "batch_id"

    .line 236
    .line 237
    invoke-direct {v0, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x4

    .line 241
    aput-object v0, v7, v1

    .line 242
    .line 243
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    const-string v0, "true"

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    const-string v0, "false"

    .line 255
    .line 256
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v5, "is_this_batch_premium"

    .line 259
    .line 260
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x5

    .line 264
    aput-object v1, v7, v0

    .line 265
    .line 266
    sget-object v0, Lcir;->a:Lcir;

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    iput-object v1, v2, Ld1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 270
    .line 271
    iput-object v1, v2, Ld1t0;->b:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v1, v2, Ld1t0;->c:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v1, v2, Ld1t0;->d:Ljava/lang/Boolean;

    .line 276
    .line 277
    iput-object v11, v2, Ld1t0;->e:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v7, v2, Ld1t0;->f:[Lkotlin/Pair;

    .line 280
    .line 281
    iput-object v9, v2, Ld1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 282
    .line 283
    iput-object v12, v2, Ld1t0;->h:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v7, v2, Ld1t0;->i:[Lkotlin/Pair;

    .line 286
    .line 287
    const-string v1, "user_id"

    .line 288
    .line 289
    iput-object v1, v2, Ld1t0;->j:Ljava/lang/String;

    .line 290
    .line 291
    const/4 v5, 0x6

    .line 292
    iput v5, v2, Ld1t0;->k:I

    .line 293
    .line 294
    move/from16 v6, p1

    .line 295
    .line 296
    iput v6, v2, Ld1t0;->n:I

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v4, :cond_8

    .line 303
    .line 304
    :goto_3
    return-object v4

    .line 305
    :cond_8
    move-object v4, v1

    .line 306
    move v1, v5

    .line 307
    move-object v5, v7

    .line 308
    move-object v8, v5

    .line 309
    move-object v7, v9

    .line 310
    move-object v2, v11

    .line 311
    move-object v6, v12

    .line 312
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v9, Lkotlin/Pair;

    .line 319
    .line 320
    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    aput-object v9, v5, v1

    .line 324
    .line 325
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Lkotlin/Pair;

    .line 330
    .line 331
    const-string v2, "source"

    .line 332
    .line 333
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x7

    .line 337
    aput-object v1, v8, v0

    .line 338
    .line 339
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 344
    .line 345
    invoke-direct {v1, v6, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0
.end method

.method public final e(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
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
    instance-of v0, p4, Le1t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Le1t0;

    .line 7
    .line 8
    iget v1, v0, Le1t0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le1t0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le1t0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Le1t0;-><init>(Lj1t0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Le1t0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le1t0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Le1t0;->g:I

    .line 43
    .line 44
    iget-object p2, v0, Le1t0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p3, v0, Le1t0;->e:[Lkotlin/Pair;

    .line 47
    .line 48
    iget-object v1, v0, Le1t0;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Le1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 51
    .line 52
    iget-object v3, v0, Le1t0;->b:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v0, v0, Le1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 55
    .line 56
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget p1, v0, Le1t0;->g:I

    .line 70
    .line 71
    iget-object p2, v0, Le1t0;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p3, v0, Le1t0;->e:[Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v2, v0, Le1t0;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Le1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 78
    .line 79
    iget-object v5, v0, Le1t0;->b:[Lkotlin/Pair;

    .line 80
    .line 81
    iget-object v6, v0, Le1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 82
    .line 83
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    iget p1, v0, Le1t0;->g:I

    .line 89
    .line 90
    iget-object p2, v0, Le1t0;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p3, v0, Le1t0;->e:[Lkotlin/Pair;

    .line 93
    .line 94
    iget-object v2, v0, Le1t0;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v0, Le1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 97
    .line 98
    iget-object v6, v0, Le1t0;->b:[Lkotlin/Pair;

    .line 99
    .line 100
    iget-object v7, v0, Le1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 101
    .line 102
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v9, p2

    .line 106
    move p2, p1

    .line 107
    move-object p1, v5

    .line 108
    move-object v5, v2

    .line 109
    move-object v2, p4

    .line 110
    move-object p4, p3

    .line 111
    move-object p3, v9

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 p4, 0x8

    .line 117
    .line 118
    new-array p4, p4, [Lkotlin/Pair;

    .line 119
    .line 120
    new-instance v2, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v6, "page_name"

    .line 123
    .line 124
    invoke-direct {v2, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    aput-object v2, p4, p3

    .line 129
    .line 130
    new-instance p3, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v2, "button_type"

    .line 133
    .line 134
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aput-object p3, p4, v5

    .line 138
    .line 139
    sget-object p2, Lcir;->a:Lcir;

    .line 140
    .line 141
    iput-object p1, v0, Le1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 142
    .line 143
    iput-object p4, v0, Le1t0;->b:[Lkotlin/Pair;

    .line 144
    .line 145
    iput-object p1, v0, Le1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 146
    .line 147
    const-string v2, "book_free_class_clicked"

    .line 148
    .line 149
    iput-object v2, v0, Le1t0;->d:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p4, v0, Le1t0;->e:[Lkotlin/Pair;

    .line 152
    .line 153
    const-string p3, "user_id"

    .line 154
    .line 155
    iput-object p3, v0, Le1t0;->f:Ljava/lang/String;

    .line 156
    .line 157
    iput v4, v0, Le1t0;->g:I

    .line 158
    .line 159
    iput v5, v0, Le1t0;->j:I

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v1, :cond_5

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_5
    move-object v7, p1

    .line 170
    move-object v6, p4

    .line 171
    move-object v5, v2

    .line 172
    move-object v2, p2

    .line 173
    move p2, v4

    .line 174
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v8, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v8, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aput-object v8, p4, p2

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance p3, Lkotlin/Pair;

    .line 192
    .line 193
    const-string p4, "device_id"

    .line 194
    .line 195
    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aput-object p3, v6, v3

    .line 199
    .line 200
    sget-object p2, Lcir;->a:Lcir;

    .line 201
    .line 202
    iput-object v7, v0, Le1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 203
    .line 204
    iput-object v6, v0, Le1t0;->b:[Lkotlin/Pair;

    .line 205
    .line 206
    iput-object p1, v0, Le1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 207
    .line 208
    iput-object v5, v0, Le1t0;->d:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v6, v0, Le1t0;->e:[Lkotlin/Pair;

    .line 211
    .line 212
    const-string p3, "username"

    .line 213
    .line 214
    iput-object p3, v0, Le1t0;->f:Ljava/lang/String;

    .line 215
    .line 216
    const/4 p4, 0x4

    .line 217
    iput p4, v0, Le1t0;->g:I

    .line 218
    .line 219
    iput v4, v0, Le1t0;->j:I

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-ne p2, v1, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move-object v4, p1

    .line 229
    move p1, p4

    .line 230
    move-object v2, v5

    .line 231
    move-object v5, v6

    .line 232
    move-object p4, p2

    .line 233
    move-object p2, p3

    .line 234
    move-object p3, v5

    .line 235
    move-object v6, v7

    .line 236
    :goto_2
    check-cast p4, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    new-instance v7, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-direct {v7, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    aput-object v7, p3, p1

    .line 248
    .line 249
    sget-object p1, Lcir;->a:Lcir;

    .line 250
    .line 251
    iput-object v6, v0, Le1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 252
    .line 253
    iput-object v5, v0, Le1t0;->b:[Lkotlin/Pair;

    .line 254
    .line 255
    iput-object v4, v0, Le1t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 256
    .line 257
    iput-object v2, v0, Le1t0;->d:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v5, v0, Le1t0;->e:[Lkotlin/Pair;

    .line 260
    .line 261
    const-string p2, "cohort_id"

    .line 262
    .line 263
    iput-object p2, v0, Le1t0;->f:Ljava/lang/String;

    .line 264
    .line 265
    const/4 p3, 0x5

    .line 266
    iput p3, v0, Le1t0;->g:I

    .line 267
    .line 268
    iput v3, v0, Le1t0;->j:I

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    if-ne p4, v1, :cond_7

    .line 275
    .line 276
    :goto_3
    return-object v1

    .line 277
    :cond_7
    move p1, p3

    .line 278
    move-object v1, v2

    .line 279
    move-object v2, v4

    .line 280
    move-object p3, v5

    .line 281
    move-object v3, p3

    .line 282
    move-object v0, v6

    .line 283
    :goto_4
    check-cast p4, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    new-instance v4, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v4, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    aput-object v4, p3, p1

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance p2, Lkotlin/Pair;

    .line 301
    .line 302
    const-string p3, "user_segment"

    .line 303
    .line 304
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 p1, 0x6

    .line 308
    aput-object p2, v3, p1

    .line 309
    .line 310
    new-instance p1, Lkotlin/Pair;

    .line 311
    .line 312
    const-string p2, "is_logged_in"

    .line 313
    .line 314
    const-string p3, "true"

    .line 315
    .line 316
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/4 p2, 0x7

    .line 320
    aput-object p1, v3, p2

    .line 321
    .line 322
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-instance p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 327
    .line 328
    invoke-direct {p2, v1, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 332
    .line 333
    .line 334
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p1
.end method

.method public final f(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 41
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p15

    instance-of v8, v7, Lf1t0;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lf1t0;

    iget v9, v8, Lf1t0;->u:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lf1t0;->u:I

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    new-instance v8, Lf1t0;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v7}, Lf1t0;-><init>(Lj1t0;Llap;)V

    :goto_0
    iget-object v7, v8, Lf1t0;->s:Ljava/lang/Object;

    sget-object v10, Llqp;->a:Llqp;

    .line 1
    iget v11, v8, Lf1t0;->u:I

    const-string v15, "user_segment"

    const/16 p15, 0xd

    const/16 v16, 0xc

    const/16 v17, 0xb

    const-string v14, "user_id"

    const/16 v18, 0xa

    const-string v13, "session_end_timestamp"

    const/16 v19, 0x7

    const-string v12, "session_start_timestamp"

    move-object/from16 v20, v7

    const-string v7, "schedule_id"

    const-string v9, "batch_id"

    move/from16 v21, v11

    const-string v11, "batch_name"

    move-object/from16 v22, v15

    const/16 v24, 0x6

    const/16 v25, 0x5

    const/16 v26, 0x4

    const/16 v27, 0x3

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    packed-switch v21, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v12, v8, Lf1t0;->r:I

    iget-object v0, v8, Lf1t0;->q:Ljava/lang/String;

    iget-object v1, v8, Lf1t0;->p:[Lkotlin/Pair;

    iget-object v2, v8, Lf1t0;->o:Ljava/lang/String;

    iget-object v3, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iget-object v4, v8, Lf1t0;->m:[Lkotlin/Pair;

    iget-object v5, v8, Lf1t0;->j:Ljava/lang/String;

    iget-object v6, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iget-object v7, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    invoke-static/range {v20 .. v20}, Lp201;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object/from16 v7, v22

    goto/16 :goto_13

    :pswitch_1
    iget v13, v8, Lf1t0;->r:I

    iget-object v0, v8, Lf1t0;->q:Ljava/lang/String;

    iget-object v1, v8, Lf1t0;->p:[Lkotlin/Pair;

    iget-object v2, v8, Lf1t0;->o:Ljava/lang/String;

    iget-object v3, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iget-object v4, v8, Lf1t0;->m:[Lkotlin/Pair;

    iget-object v5, v8, Lf1t0;->j:Ljava/lang/String;

    iget-object v6, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iget-object v7, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    invoke-static/range {v20 .. v20}, Lp201;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v10

    move-object v10, v7

    move-object/from16 v7, v22

    goto/16 :goto_11

    :pswitch_2
    iget v12, v8, Lf1t0;->r:I

    iget-object v0, v8, Lf1t0;->q:Ljava/lang/String;

    iget-object v1, v8, Lf1t0;->p:[Lkotlin/Pair;

    iget-object v2, v8, Lf1t0;->o:Ljava/lang/String;

    iget-object v3, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iget-object v4, v8, Lf1t0;->m:[Lkotlin/Pair;

    iget-object v5, v8, Lf1t0;->j:Ljava/lang/String;

    iget-object v6, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iget-object v7, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    invoke-static/range {v20 .. v20}, Lp201;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v10

    move-object v10, v7

    move-object/from16 v7, v22

    goto/16 :goto_10

    :pswitch_3
    iget v12, v8, Lf1t0;->r:I

    iget-object v14, v8, Lf1t0;->q:Ljava/lang/String;

    iget-object v0, v8, Lf1t0;->p:[Lkotlin/Pair;

    iget-object v1, v8, Lf1t0;->o:Ljava/lang/String;

    iget-object v2, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iget-object v3, v8, Lf1t0;->m:[Lkotlin/Pair;

    iget-object v4, v8, Lf1t0;->j:Ljava/lang/String;

    iget-object v5, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iget-object v6, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    invoke-static/range {v20 .. v20}, Lp201;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v7

    move-object v9, v6

    move-object/from16 v7, v22

    move-object v6, v5

    move-object v5, v4

    move-object v4, v10

    goto/16 :goto_f

    :pswitch_4
    iget v0, v8, Lf1t0;->r:I

    iget-object v1, v8, Lf1t0;->q:Ljava/lang/String;

    iget-object v2, v8, Lf1t0;->p:[Lkotlin/Pair;

    iget-object v3, v8, Lf1t0;->o:Ljava/lang/String;

    iget-object v4, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iget-object v5, v8, Lf1t0;->m:[Lkotlin/Pair;

    iget-object v6, v8, Lf1t0;->l:Ljava/lang/Long;

    iget-object v15, v8, Lf1t0;->k:Ljava/lang/Boolean;

    move/from16 p1, v0

    iget-object v0, v8, Lf1t0;->j:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v8, Lf1t0;->i:Ljava/lang/Boolean;

    move-object/from16 p3, v0

    iget-object v0, v8, Lf1t0;->h:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v8, Lf1t0;->g:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v8, Lf1t0;->f:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v8, Lf1t0;->e:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v8, Lf1t0;->d:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v8, Lf1t0;->c:Ljava/lang/String;

    move-object/from16 p9, v0

    iget-object v0, v8, Lf1t0;->b:Ljava/lang/String;

    move-object/from16 p10, v0

    iget-object v0, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    invoke-static/range {v20 .. v20}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v35, p4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v36, v11

    move-object/from16 v32, v12

    move-object/from16 v31, v14

    move-object/from16 v40, v15

    move-object/from16 v39, v20

    move-object/from16 v12, p2

    move-object/from16 v15, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v14, p10

    move-object v7, v1

    move-object v9, v3

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v20, v13

    move-object/from16 v13, p3

    move-object/from16 v3, p8

    move-object v1, v0

    move-object v10, v2

    move/from16 v0, p1

    move-object/from16 v2, p9

    goto/16 :goto_8

    :pswitch_5
    iget v0, v8, Lf1t0;->r:I

    iget-object v1, v8, Lf1t0;->q:Ljava/lang/String;

    iget-object v2, v8, Lf1t0;->p:[Lkotlin/Pair;

    iget-object v3, v8, Lf1t0;->o:Ljava/lang/String;

    iget-object v4, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iget-object v5, v8, Lf1t0;->m:[Lkotlin/Pair;

    iget-object v6, v8, Lf1t0;->l:Ljava/lang/Long;

    iget-object v15, v8, Lf1t0;->k:Ljava/lang/Boolean;

    move/from16 p1, v0

    iget-object v0, v8, Lf1t0;->j:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v8, Lf1t0;->i:Ljava/lang/Boolean;

    move-object/from16 p3, v0

    iget-object v0, v8, Lf1t0;->h:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v8, Lf1t0;->g:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v8, Lf1t0;->f:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v8, Lf1t0;->e:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v8, Lf1t0;->d:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v8, Lf1t0;->c:Ljava/lang/String;

    move-object/from16 p9, v0

    iget-object v0, v8, Lf1t0;->b:Ljava/lang/String;

    move-object/from16 p10, v0

    iget-object v0, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    invoke-static/range {v20 .. v20}, Lp201;->b(Ljava/lang/Object;)V

    move/from16 v35, p1

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v36, v11

    move-object/from16 v32, v12

    move-object/from16 v31, v14

    move-object v7, v15

    move-object/from16 v39, v20

    move-object/from16 v12, p2

    move-object/from16 v15, p5

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v14, p10

    move-object v11, v1

    move-object v9, v6

    move-object/from16 p9, v10

    move-object/from16 v20, v13

    move-object/from16 v13, p3

    move-object/from16 v6, p6

    move-object v1, v0

    move-object v10, v5

    move-object/from16 v0, p4

    move-object/from16 v5, p7

    goto/16 :goto_7

    :pswitch_6
    invoke-static/range {v20 .. v20}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    const/16 v15, 0xe

    .line 2
    new-array v10, v15, [Lkotlin/Pair;

    invoke-static/range {p9 .. p9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v14

    .line 3
    new-instance v14, Lkotlin/Pair;

    move-object/from16 v32, v10

    const-string v10, "page_name"

    invoke-direct {v14, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    aput-object v14, v32, v29

    .line 5
    new-instance v10, Lkotlin/Pair;

    const-string v14, "button_type"

    invoke-direct {v10, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    aput-object v10, v32, v30

    if-nez v3, :cond_1

    .line 7
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v3

    .line 8
    :goto_1
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    aput-object v14, v32, v28

    if-nez v4, :cond_2

    .line 10
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-object v10, v4

    .line 11
    :goto_2
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    aput-object v14, v32, v27

    if-nez p14, :cond_3

    .line 13
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object/from16 v10, p14

    .line 14
    :goto_3
    new-instance v14, Lkotlin/Pair;

    const-string v15, "cta_text"

    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    aput-object v14, v32, v26

    if-nez v2, :cond_4

    .line 16
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v2

    .line 17
    :goto_4
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    aput-object v14, v32, v25

    .line 19
    sget-object v10, Lcsr;->a:Lcsr;

    if-nez v5, :cond_5

    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_5
    move-object v14, v5

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcsr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    aput-object v14, v32, v24

    if-nez v6, :cond_6

    .line 22
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object v10, v6

    :goto_6
    invoke-static {v10}, Lcsr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 23
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    aput-object v14, v32, v19

    .line 25
    sget-object v10, Lcir;->a:Lcir;

    iput-object v0, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    move-object/from16 v14, p2

    iput-object v14, v8, Lf1t0;->b:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->c:Ljava/lang/String;

    iput-object v2, v8, Lf1t0;->d:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->e:Ljava/lang/String;

    iput-object v4, v8, Lf1t0;->f:Ljava/lang/String;

    iput-object v5, v8, Lf1t0;->g:Ljava/lang/String;

    iput-object v6, v8, Lf1t0;->h:Ljava/lang/String;

    move-object/from16 v15, p10

    iput-object v15, v8, Lf1t0;->i:Ljava/lang/Boolean;

    move-object/from16 v1, p11

    iput-object v1, v8, Lf1t0;->j:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v8, Lf1t0;->k:Ljava/lang/Boolean;

    move-object/from16 v1, p13

    iput-object v1, v8, Lf1t0;->l:Ljava/lang/Long;

    move-object/from16 v1, v32

    iput-object v1, v8, Lf1t0;->m:[Lkotlin/Pair;

    iput-object v0, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    const-string v0, "demo_booking_cta_clicked"

    iput-object v0, v8, Lf1t0;->o:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->p:[Lkotlin/Pair;

    move-object/from16 p9, v0

    move-object/from16 v0, v31

    iput-object v0, v8, Lf1t0;->q:Ljava/lang/String;

    const/16 v1, 0x8

    iput v1, v8, Lf1t0;->r:I

    move/from16 v1, v30

    iput v1, v8, Lf1t0;->u:I

    invoke-virtual {v10, v8}, Lcir;->m(Lhap;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v20

    if-ne v1, v10, :cond_7

    move-object v4, v10

    goto/16 :goto_12

    :cond_7
    move-object/from16 v38, p9

    move-object/from16 v31, v0

    move-object/from16 v39, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 p9, v10

    move-object/from16 v36, v11

    move-object/from16 v20, v13

    move-object v13, v15

    move-object/from16 v10, v32

    move-object/from16 v37, v10

    const/16 v35, 0x8

    move-object/from16 v1, p1

    move-object/from16 v7, p12

    move-object/from16 v9, p13

    move-object/from16 v11, v31

    move-object v15, v5

    move-object v0, v6

    move-object/from16 v32, v12

    move-object/from16 v12, p11

    move-object v5, v3

    move-object v6, v4

    move-object v4, v1

    move-object v3, v2

    move-object/from16 v2, p3

    :goto_7
    check-cast v39, Ljava/lang/String;

    move-object/from16 p1, v4

    invoke-static/range {v39 .. v39}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v39, v10

    .line 26
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    aput-object v10, v37, v35

    .line 28
    sget-object v4, Lcir;->a:Lcir;

    iput-object v1, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object v14, v8, Lf1t0;->b:Ljava/lang/String;

    iput-object v2, v8, Lf1t0;->c:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->d:Ljava/lang/String;

    iput-object v5, v8, Lf1t0;->e:Ljava/lang/String;

    iput-object v6, v8, Lf1t0;->f:Ljava/lang/String;

    iput-object v15, v8, Lf1t0;->g:Ljava/lang/String;

    iput-object v0, v8, Lf1t0;->h:Ljava/lang/String;

    iput-object v13, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iput-object v12, v8, Lf1t0;->j:Ljava/lang/String;

    iput-object v7, v8, Lf1t0;->k:Ljava/lang/Boolean;

    iput-object v9, v8, Lf1t0;->l:Ljava/lang/Long;

    move-object/from16 v10, v39

    iput-object v10, v8, Lf1t0;->m:[Lkotlin/Pair;

    move-object/from16 v11, p1

    iput-object v11, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    move-object/from16 v35, v0

    move-object/from16 v0, v38

    iput-object v0, v8, Lf1t0;->o:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->p:[Lkotlin/Pair;

    move-object/from16 v37, v0

    const-string v0, "cohort_id"

    iput-object v0, v8, Lf1t0;->q:Ljava/lang/String;

    move-object/from16 p1, v0

    const/16 v0, 0x9

    iput v0, v8, Lf1t0;->r:I

    move/from16 v0, v28

    iput v0, v8, Lf1t0;->u:I

    invoke-virtual {v4, v8}, Lcir;->e(Lhap;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p9

    if-ne v0, v4, :cond_8

    goto/16 :goto_12

    :cond_8
    move-object/from16 v39, v0

    move-object/from16 v40, v7

    move-object/from16 v38, v9

    move-object/from16 v9, v37

    const/16 v0, 0x9

    move-object/from16 v7, p1

    move-object/from16 v37, v10

    :goto_8
    check-cast v39, Ljava/lang/String;

    move/from16 p1, v0

    invoke-static/range {v39 .. v39}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p2, v3

    .line 29
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    aput-object v3, v10, p1

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v7, v22

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    aput-object v3, v37, v18

    .line 34
    new-instance v0, Lkotlin/Pair;

    const-string v3, "is_logged_in"

    const-string v10, "true"

    invoke-direct {v0, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    aput-object v0, v37, v17

    if-eqz v40, :cond_9

    .line 36
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_9
    move/from16 v0, v29

    .line 37
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 38
    new-instance v3, Lkotlin/Pair;

    const-string v10, "is_demo_paid"

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    aput-object v3, v37, v16

    if-eqz v38, :cond_a

    .line 40
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    :goto_a
    move-object/from16 p1, v5

    move-object/from16 p3, v6

    move-wide/from16 v5, v38

    goto :goto_b

    :cond_a
    const-wide/16 v38, 0x0

    goto :goto_a

    .line 41
    :goto_b
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 42
    new-instance v3, Lkotlin/Pair;

    const-string v5, "demo_amount"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    aput-object v3, v37, p15

    .line 44
    invoke-static/range {v37 .. v37}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 45
    new-instance v3, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    invoke-direct {v3, v9, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    invoke-virtual {v11, v3}, Lj9f0;->setEvent(Lpyg1;)V

    const/16 v0, 0x10

    .line 47
    new-array v0, v0, [Lkotlin/Pair;

    .line 48
    new-instance v3, Lkotlin/Pair;

    const-string v5, "origin"

    invoke-direct {v3, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    aput-object v3, v0, v29

    .line 50
    new-instance v3, Lkotlin/Pair;

    const-string v5, "book_class_button_type"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x1

    .line 51
    aput-object v3, v0, v30

    if-nez p1, :cond_b

    .line 52
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_b
    move-object/from16 v5, p1

    .line 53
    :goto_c
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, v36

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x2

    .line 54
    aput-object v2, v0, v28

    if-nez p3, :cond_c

    .line 55
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_c
    move-object/from16 v6, p3

    .line 56
    :goto_d
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, v34

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    aput-object v2, v0, v27

    if-nez p2, :cond_d

    .line 58
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_d
    move-object/from16 v3, p2

    .line 59
    :goto_e
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v5, v33

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    aput-object v2, v0, v26

    if-nez v15, :cond_e

    .line 61
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v15

    .line 62
    :cond_e
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, v32

    invoke-direct {v2, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    aput-object v2, v0, v25

    if-nez v35, :cond_f

    .line 64
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v35

    :cond_f
    move-object/from16 v2, v35

    .line 65
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v5, v20

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    aput-object v3, v0, v24

    .line 67
    sget-object v2, Lcir;->a:Lcir;

    iput-object v1, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    const/4 v3, 0x0

    iput-object v3, v8, Lf1t0;->b:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->c:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->d:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->e:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->f:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->g:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->h:Ljava/lang/String;

    iput-object v13, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iput-object v12, v8, Lf1t0;->j:Ljava/lang/String;

    iput-object v3, v8, Lf1t0;->k:Ljava/lang/Boolean;

    iput-object v3, v8, Lf1t0;->l:Ljava/lang/Long;

    iput-object v0, v8, Lf1t0;->m:[Lkotlin/Pair;

    iput-object v1, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    const-string v3, "book_free_session_action"

    iput-object v3, v8, Lf1t0;->o:Ljava/lang/String;

    iput-object v0, v8, Lf1t0;->p:[Lkotlin/Pair;

    move-object/from16 v5, v31

    iput-object v5, v8, Lf1t0;->q:Ljava/lang/String;

    move/from16 v6, v19

    iput v6, v8, Lf1t0;->r:I

    move/from16 v9, v27

    iput v9, v8, Lf1t0;->u:I

    invoke-virtual {v2, v8}, Lcir;->m(Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_12

    :cond_10
    move-object v9, v1

    move-object/from16 v20, v2

    move-object v2, v3

    move-object v14, v5

    move-object v5, v12

    move-object v1, v0

    move-object v3, v9

    move v12, v6

    move-object v6, v13

    :goto_f
    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 68
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    aput-object v11, v0, v12

    .line 70
    sget-object v0, Lcir;->a:Lcir;

    iput-object v9, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    const/4 v10, 0x0

    iput-object v10, v8, Lf1t0;->b:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->c:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->d:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->e:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->f:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->g:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->h:Ljava/lang/String;

    iput-object v6, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iput-object v5, v8, Lf1t0;->j:Ljava/lang/String;

    iput-object v10, v8, Lf1t0;->k:Ljava/lang/Boolean;

    iput-object v10, v8, Lf1t0;->l:Ljava/lang/Long;

    iput-object v1, v8, Lf1t0;->m:[Lkotlin/Pair;

    iput-object v3, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object v2, v8, Lf1t0;->o:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->p:[Lkotlin/Pair;

    const-string v10, "username"

    iput-object v10, v8, Lf1t0;->q:Ljava/lang/String;

    const/16 v11, 0x8

    iput v11, v8, Lf1t0;->r:I

    move/from16 v12, v26

    iput v12, v8, Lf1t0;->u:I

    invoke-virtual {v0, v8}, Lcir;->o(Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto/16 :goto_12

    :cond_11
    move-object/from16 v20, v0

    move-object v0, v10

    move v12, v11

    move-object v10, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    :goto_10
    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 71
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    aput-object v13, v1, v12

    .line 73
    sget-object v0, Lcir;->a:Lcir;

    iput-object v10, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    const/4 v1, 0x0

    iput-object v1, v8, Lf1t0;->b:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->c:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->d:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->e:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->f:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->g:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->h:Ljava/lang/String;

    iput-object v9, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iput-object v6, v8, Lf1t0;->j:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->k:Ljava/lang/Boolean;

    iput-object v1, v8, Lf1t0;->l:Ljava/lang/Long;

    iput-object v2, v8, Lf1t0;->m:[Lkotlin/Pair;

    iput-object v5, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object v3, v8, Lf1t0;->o:Ljava/lang/String;

    iput-object v2, v8, Lf1t0;->p:[Lkotlin/Pair;

    const-string v1, "user_email"

    iput-object v1, v8, Lf1t0;->q:Ljava/lang/String;

    const/16 v11, 0x9

    iput v11, v8, Lf1t0;->r:I

    move/from16 v12, v25

    iput v12, v8, Lf1t0;->u:I

    invoke-virtual {v0, v8}, Lcir;->l(Llap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    goto :goto_12

    :cond_12
    move-object/from16 v20, v0

    move-object v0, v1

    move-object v1, v2

    move v13, v11

    :goto_11
    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 74
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    aput-object v12, v1, v13

    .line 76
    sget-object v0, Lcir;->a:Lcir;

    iput-object v10, v8, Lf1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    const/4 v1, 0x0

    iput-object v1, v8, Lf1t0;->b:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->c:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->d:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->e:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->f:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->g:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->h:Ljava/lang/String;

    iput-object v9, v8, Lf1t0;->i:Ljava/lang/Boolean;

    iput-object v6, v8, Lf1t0;->j:Ljava/lang/String;

    iput-object v1, v8, Lf1t0;->k:Ljava/lang/Boolean;

    iput-object v1, v8, Lf1t0;->l:Ljava/lang/Long;

    iput-object v2, v8, Lf1t0;->m:[Lkotlin/Pair;

    iput-object v5, v8, Lf1t0;->n:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object v3, v8, Lf1t0;->o:Ljava/lang/String;

    iput-object v2, v8, Lf1t0;->p:[Lkotlin/Pair;

    const-string v1, "user_cohort_id"

    iput-object v1, v8, Lf1t0;->q:Ljava/lang/String;

    move/from16 v11, v18

    iput v11, v8, Lf1t0;->r:I

    move/from16 v12, v24

    iput v12, v8, Lf1t0;->u:I

    invoke-virtual {v0, v8}, Lcir;->e(Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :goto_12
    return-object v4

    :cond_13
    move-object/from16 v20, v0

    move-object v0, v1

    move-object v1, v2

    move-object v4, v1

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v9

    move v12, v11

    :goto_13
    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 77
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    aput-object v9, v1, v12

    .line 79
    invoke-virtual {v10}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    move-result-object v0

    .line 80
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    aput-object v1, v4, v17

    .line 82
    new-instance v0, Lkotlin/Pair;

    const-string v1, "user_type"

    const-string v7, "logged_in"

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    aput-object v0, v4, v16

    if-eqz v6, :cond_14

    .line 84
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    .line 85
    :cond_14
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 86
    new-instance v1, Lkotlin/Pair;

    const-string v6, "is_this_batch_premium"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    aput-object v1, v4, p15

    .line 88
    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v6, "book_free_class"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0xe

    .line 89
    aput-object v0, v4, v23

    if-nez v5, :cond_15

    .line 90
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 91
    :cond_15
    new-instance v0, Lkotlin/Pair;

    const-string v1, "demo_scheduled_class_title"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    .line 92
    aput-object v0, v4, v1

    .line 93
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 94
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;

    invoke-direct {v1, v2, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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

.method public final g(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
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
    instance-of v0, p4, Lg1t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg1t0;

    .line 7
    .line 8
    iget v1, v0, Lg1t0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1t0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1t0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lg1t0;-><init>(Lj1t0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg1t0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lg1t0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lg1t0;->h:I

    .line 43
    .line 44
    iget-object p2, v0, Lg1t0;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p3, v0, Lg1t0;->f:[Lkotlin/Pair;

    .line 47
    .line 48
    iget-object v1, v0, Lg1t0;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lg1t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 51
    .line 52
    iget-object v3, v0, Lg1t0;->c:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v4, v0, Lg1t0;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lg1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 57
    .line 58
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget p1, v0, Lg1t0;->h:I

    .line 72
    .line 73
    iget-object p2, v0, Lg1t0;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p3, v0, Lg1t0;->f:[Lkotlin/Pair;

    .line 76
    .line 77
    iget-object v2, v0, Lg1t0;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v0, Lg1t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 80
    .line 81
    iget-object v5, v0, Lg1t0;->c:[Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v6, v0, Lg1t0;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v0, Lg1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 86
    .line 87
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v10, v2

    .line 91
    move-object v2, p4

    .line 92
    move-object p4, v5

    .line 93
    move-object v5, v4

    .line 94
    move-object v4, v10

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    iget v5, v0, Lg1t0;->h:I

    .line 98
    .line 99
    iget-object p1, v0, Lg1t0;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, v0, Lg1t0;->f:[Lkotlin/Pair;

    .line 102
    .line 103
    iget-object p3, v0, Lg1t0;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v0, Lg1t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 106
    .line 107
    iget-object v6, v0, Lg1t0;->c:[Lkotlin/Pair;

    .line 108
    .line 109
    iget-object v7, v0, Lg1t0;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v0, Lg1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 112
    .line 113
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v10, v6

    .line 117
    move-object v6, p1

    .line 118
    move-object p1, v2

    .line 119
    move-object v2, p4

    .line 120
    move-object p4, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 p4, 0x8

    .line 126
    .line 127
    new-array p4, p4, [Lkotlin/Pair;

    .line 128
    .line 129
    new-instance v2, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v6, "button_type"

    .line 132
    .line 133
    invoke-direct {v2, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    aput-object v2, p4, p2

    .line 138
    .line 139
    sget-object p2, Lcir;->a:Lcir;

    .line 140
    .line 141
    iput-object p1, v0, Lg1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 142
    .line 143
    iput-object p3, v0, Lg1t0;->b:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p4, v0, Lg1t0;->c:[Lkotlin/Pair;

    .line 146
    .line 147
    iput-object p1, v0, Lg1t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 148
    .line 149
    const-string v2, "small_group_call_expert_clicked"

    .line 150
    .line 151
    iput-object v2, v0, Lg1t0;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p4, v0, Lg1t0;->f:[Lkotlin/Pair;

    .line 154
    .line 155
    const-string v6, "user_id"

    .line 156
    .line 157
    iput-object v6, v0, Lg1t0;->g:Ljava/lang/String;

    .line 158
    .line 159
    iput v5, v0, Lg1t0;->h:I

    .line 160
    .line 161
    iput v5, v0, Lg1t0;->k:I

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_5

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_5
    move-object v8, p1

    .line 172
    move-object v7, p3

    .line 173
    move-object p3, v2

    .line 174
    move-object v2, p2

    .line 175
    move-object p2, p4

    .line 176
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v9, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {v9, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aput-object v9, p2, v5

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance v2, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v5, "device_id"

    .line 196
    .line 197
    invoke-direct {v2, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aput-object v2, p4, v4

    .line 201
    .line 202
    sget-object p2, Lcir;->a:Lcir;

    .line 203
    .line 204
    iput-object v8, v0, Lg1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 205
    .line 206
    iput-object v7, v0, Lg1t0;->b:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p4, v0, Lg1t0;->c:[Lkotlin/Pair;

    .line 209
    .line 210
    iput-object p1, v0, Lg1t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 211
    .line 212
    iput-object p3, v0, Lg1t0;->e:Ljava/lang/String;

    .line 213
    .line 214
    iput-object p4, v0, Lg1t0;->f:[Lkotlin/Pair;

    .line 215
    .line 216
    const-string v2, "username"

    .line 217
    .line 218
    iput-object v2, v0, Lg1t0;->g:Ljava/lang/String;

    .line 219
    .line 220
    iput v3, v0, Lg1t0;->h:I

    .line 221
    .line 222
    iput v4, v0, Lg1t0;->k:I

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-ne p2, v1, :cond_6

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move-object v4, v2

    .line 232
    move-object v2, p2

    .line 233
    move-object p2, v4

    .line 234
    move-object v5, p1

    .line 235
    move-object v4, p3

    .line 236
    move-object p3, p4

    .line 237
    move p1, v3

    .line 238
    move-object v6, v7

    .line 239
    move-object v7, v8

    .line 240
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v8, Lkotlin/Pair;

    .line 247
    .line 248
    invoke-direct {v8, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    aput-object v8, p3, p1

    .line 252
    .line 253
    sget-object p1, Lcir;->a:Lcir;

    .line 254
    .line 255
    iput-object v7, v0, Lg1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 256
    .line 257
    iput-object v6, v0, Lg1t0;->b:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p4, v0, Lg1t0;->c:[Lkotlin/Pair;

    .line 260
    .line 261
    iput-object v5, v0, Lg1t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 262
    .line 263
    iput-object v4, v0, Lg1t0;->e:Ljava/lang/String;

    .line 264
    .line 265
    iput-object p4, v0, Lg1t0;->f:[Lkotlin/Pair;

    .line 266
    .line 267
    const-string p2, "cohort_id"

    .line 268
    .line 269
    iput-object p2, v0, Lg1t0;->g:Ljava/lang/String;

    .line 270
    .line 271
    const/4 p3, 0x4

    .line 272
    iput p3, v0, Lg1t0;->h:I

    .line 273
    .line 274
    iput v3, v0, Lg1t0;->k:I

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-ne p1, v1, :cond_7

    .line 281
    .line 282
    :goto_3
    return-object v1

    .line 283
    :cond_7
    move-object v3, p4

    .line 284
    move-object v1, v4

    .line 285
    move-object v2, v5

    .line 286
    move-object v4, v6

    .line 287
    move-object v0, v7

    .line 288
    move-object p4, p1

    .line 289
    move p1, p3

    .line 290
    move-object p3, v3

    .line 291
    :goto_4
    check-cast p4, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    new-instance v5, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-direct {v5, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aput-object v5, p3, p1

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance p2, Lkotlin/Pair;

    .line 309
    .line 310
    const-string p3, "user_segment"

    .line 311
    .line 312
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 p1, 0x5

    .line 316
    aput-object p2, v3, p1

    .line 317
    .line 318
    new-instance p1, Lkotlin/Pair;

    .line 319
    .line 320
    const-string p2, "is_logged_in"

    .line 321
    .line 322
    const-string p3, "true"

    .line 323
    .line 324
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/4 p2, 0x6

    .line 328
    aput-object p1, v3, p2

    .line 329
    .line 330
    new-instance p1, Lkotlin/Pair;

    .line 331
    .line 332
    const-string p2, "page_name"

    .line 333
    .line 334
    invoke-direct {p1, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/4 p2, 0x7

    .line 338
    aput-object p1, v3, p2

    .line 339
    .line 340
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 345
    .line 346
    invoke-direct {p2, v1, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1
.end method

.method public final h(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lh1t0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh1t0;

    .line 11
    .line 12
    iget v3, v2, Lh1t0;->l:I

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
    iput v3, v2, Lh1t0;->l:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lh1t0;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lh1t0;-><init>(Lj1t0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lh1t0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Lh1t0;->l:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget v7, v2, Lh1t0;->i:I

    .line 48
    .line 49
    iget-object v0, v2, Lh1t0;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v2, Lh1t0;->g:[Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v5, v2, Lh1t0;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v2, Lh1t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 56
    .line 57
    iget-object v9, v2, Lh1t0;->d:[Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v10, v2, Lh1t0;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v2, Lh1t0;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v2, Lh1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 64
    .line 65
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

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
    iget v0, v2, Lh1t0;->i:I

    .line 79
    .line 80
    iget-object v5, v2, Lh1t0;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v2, Lh1t0;->g:[Lkotlin/Pair;

    .line 83
    .line 84
    iget-object v9, v2, Lh1t0;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v2, Lh1t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 87
    .line 88
    iget-object v11, v2, Lh1t0;->d:[Lkotlin/Pair;

    .line 89
    .line 90
    iget-object v12, v2, Lh1t0;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v2, Lh1t0;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v2, Lh1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 95
    .line 96
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    move v1, v0

    .line 102
    move-object v0, v10

    .line 103
    move-object v10, v8

    .line 104
    move-object v8, v5

    .line 105
    move-object/from16 v5, v16

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    new-array v8, v1, [Lkotlin/Pair;

    .line 114
    .line 115
    sget-object v1, Lcir;->a:Lcir;

    .line 116
    .line 117
    iput-object v0, v2, Lh1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 118
    .line 119
    move-object/from16 v5, p2

    .line 120
    .line 121
    iput-object v5, v2, Lh1t0;->b:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v9, p3

    .line 124
    .line 125
    iput-object v9, v2, Lh1t0;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v8, v2, Lh1t0;->d:[Lkotlin/Pair;

    .line 128
    .line 129
    iput-object v0, v2, Lh1t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 130
    .line 131
    const-string v10, "popup_click"

    .line 132
    .line 133
    iput-object v10, v2, Lh1t0;->f:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v8, v2, Lh1t0;->g:[Lkotlin/Pair;

    .line 136
    .line 137
    const-string v11, "cohort_id"

    .line 138
    .line 139
    iput-object v11, v2, Lh1t0;->h:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    iput v12, v2, Lh1t0;->i:I

    .line 143
    .line 144
    iput v7, v2, Lh1t0;->l:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v4, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object v14, v0

    .line 154
    move-object v13, v5

    .line 155
    move-object v5, v1

    .line 156
    move v1, v12

    .line 157
    move-object v12, v9

    .line 158
    move-object v9, v10

    .line 159
    move-object v10, v8

    .line 160
    move-object v8, v11

    .line 161
    move-object v11, v10

    .line 162
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v15, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v15, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aput-object v15, v10, v1

    .line 174
    .line 175
    sget-object v1, Lcir;->a:Lcir;

    .line 176
    .line 177
    iput-object v14, v2, Lh1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 178
    .line 179
    iput-object v13, v2, Lh1t0;->b:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v12, v2, Lh1t0;->c:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v11, v2, Lh1t0;->d:[Lkotlin/Pair;

    .line 184
    .line 185
    iput-object v0, v2, Lh1t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 186
    .line 187
    iput-object v9, v2, Lh1t0;->f:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v11, v2, Lh1t0;->g:[Lkotlin/Pair;

    .line 190
    .line 191
    const-string v5, "user_id"

    .line 192
    .line 193
    iput-object v5, v2, Lh1t0;->h:Ljava/lang/String;

    .line 194
    .line 195
    iput v7, v2, Lh1t0;->i:I

    .line 196
    .line 197
    iput v6, v2, Lh1t0;->l:I

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v4, :cond_5

    .line 204
    .line 205
    :goto_2
    return-object v4

    .line 206
    :cond_5
    move-object v8, v0

    .line 207
    move-object v0, v5

    .line 208
    move-object v5, v9

    .line 209
    move-object v4, v11

    .line 210
    move-object v9, v4

    .line 211
    move-object v10, v12

    .line 212
    move-object v11, v13

    .line 213
    move-object v2, v14

    .line 214
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v12, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    aput-object v12, v4, v7

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v4, "device_id"

    .line 234
    .line 235
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aput-object v1, v9, v6

    .line 239
    .line 240
    new-instance v0, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v1, "platform"

    .line 243
    .line 244
    const-string v4, "android"

    .line 245
    .line 246
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    aput-object v0, v9, v1

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v2, "user_segment"

    .line 259
    .line 260
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x4

    .line 264
    aput-object v1, v9, v0

    .line 265
    .line 266
    sget-object v0, Lzx81;->a:Lzx81;

    .line 267
    .line 268
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v4, "batch_name"

    .line 275
    .line 276
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x5

    .line 280
    aput-object v2, v9, v1

    .line 281
    .line 282
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Lkotlin/Pair;

    .line 287
    .line 288
    const-string v4, "batch_status"

    .line 289
    .line 290
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x6

    .line 294
    aput-object v2, v9, v1

    .line 295
    .line 296
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Lkotlin/Pair;

    .line 301
    .line 302
    const-string v4, "batch_id"

    .line 303
    .line 304
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x7

    .line 308
    aput-object v2, v9, v1

    .line 309
    .line 310
    new-instance v1, Lkotlin/Pair;

    .line 311
    .line 312
    const-string v2, "ims_version"

    .line 313
    .line 314
    const-string v4, "v2"

    .line 315
    .line 316
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v2, 0x8

    .line 320
    .line 321
    aput-object v1, v9, v2

    .line 322
    .line 323
    new-instance v1, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v2, "popup_type"

    .line 326
    .line 327
    const-string v4, "power_batch_quiz"

    .line 328
    .line 329
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/16 v2, 0x9

    .line 333
    .line 334
    aput-object v1, v9, v2

    .line 335
    .line 336
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v2, Lkotlin/Pair;

    .line 341
    .line 342
    const-string v6, "source"

    .line 343
    .line 344
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0xa

    .line 348
    .line 349
    aput-object v2, v9, v1

    .line 350
    .line 351
    new-instance v1, Lkotlin/Pair;

    .line 352
    .line 353
    const-string v2, "action"

    .line 354
    .line 355
    const-string v6, "attempt"

    .line 356
    .line 357
    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/16 v2, 0xb

    .line 361
    .line 362
    aput-object v1, v9, v2

    .line 363
    .line 364
    new-instance v1, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v2, "content_id"

    .line 367
    .line 368
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v2, 0xc

    .line 372
    .line 373
    aput-object v1, v9, v2

    .line 374
    .line 375
    new-instance v1, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v2, "content_type"

    .line 378
    .line 379
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/16 v2, 0xd

    .line 383
    .line 384
    aput-object v1, v9, v2

    .line 385
    .line 386
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v1, Lkotlin/Pair;

    .line 391
    .line 392
    const-string v2, "content_status"

    .line 393
    .line 394
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const/16 v0, 0xe

    .line 398
    .line 399
    aput-object v1, v9, v0

    .line 400
    .line 401
    new-instance v0, Lkotlin/Pair;

    .line 402
    .line 403
    const-string v1, "quiz_url"

    .line 404
    .line 405
    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/16 v1, 0xf

    .line 409
    .line 410
    aput-object v0, v9, v1

    .line 411
    .line 412
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 417
    .line 418
    invoke-direct {v1, v5, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0
.end method

.method public final i(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lz0t0;Ljava/lang/String;Ly0t0;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lz0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ly0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Li1t0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li1t0;

    .line 11
    .line 12
    iget v3, v2, Li1t0;->n:I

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
    iput v3, v2, Li1t0;->n:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Li1t0;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Li1t0;-><init>(Lj1t0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Li1t0;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Li1t0;->n:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget v0, v2, Li1t0;->k:I

    .line 48
    .line 49
    iget-object v4, v2, Li1t0;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v2, Li1t0;->i:[Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v7, v2, Li1t0;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v2, Li1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 56
    .line 57
    iget-object v9, v2, Li1t0;->f:[Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v10, v2, Li1t0;->e:Ly0t0;

    .line 60
    .line 61
    iget-object v11, v2, Li1t0;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v2, Li1t0;->c:Lz0t0;

    .line 64
    .line 65
    iget-object v13, v2, Li1t0;->b:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v2, v2, Li1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 p8, 0x0

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget v0, v2, Li1t0;->k:I

    .line 85
    .line 86
    iget-object v5, v2, Li1t0;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, v2, Li1t0;->i:[Lkotlin/Pair;

    .line 89
    .line 90
    iget-object v9, v2, Li1t0;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v2, Li1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 93
    .line 94
    iget-object v11, v2, Li1t0;->f:[Lkotlin/Pair;

    .line 95
    .line 96
    iget-object v12, v2, Li1t0;->e:Ly0t0;

    .line 97
    .line 98
    iget-object v13, v2, Li1t0;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v14, v2, Li1t0;->c:Lz0t0;

    .line 101
    .line 102
    iget-object v15, v2, Li1t0;->b:Ljava/lang/Boolean;

    .line 103
    .line 104
    const/16 p8, 0x0

    .line 105
    .line 106
    iget-object v6, v2, Li1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 107
    .line 108
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, v14

    .line 112
    .line 113
    move v14, v0

    .line 114
    move-object v0, v6

    .line 115
    move-object v6, v11

    .line 116
    move-object v11, v12

    .line 117
    move-object v12, v9

    .line 118
    move-object/from16 v9, v16

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    const/16 p8, 0x0

    .line 123
    .line 124
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    new-array v1, v1, [Lkotlin/Pair;

    .line 130
    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    sget-object v5, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object/from16 v5, p2

    .line 141
    .line 142
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v9, "product_name"

    .line 145
    .line 146
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aput-object v6, v1, p8

    .line 150
    .line 151
    if-nez p3, :cond_5

    .line 152
    .line 153
    sget-object v5, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object/from16 v5, p3

    .line 161
    .line 162
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v9, "product_id"

    .line 165
    .line 166
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aput-object v6, v1, v8

    .line 170
    .line 171
    new-instance v5, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v6, "page_name"

    .line 174
    .line 175
    const-string v9, "power_batch_landing_page"

    .line 176
    .line 177
    invoke-direct {v5, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v5, v1, v7

    .line 181
    .line 182
    new-instance v5, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v6, "product_type"

    .line 185
    .line 186
    const-string v9, "batch"

    .line 187
    .line 188
    invoke-direct {v5, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x3

    .line 192
    aput-object v5, v1, v6

    .line 193
    .line 194
    sget-object v5, Lcir;->a:Lcir;

    .line 195
    .line 196
    iput-object v0, v2, Li1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 197
    .line 198
    move-object/from16 v6, p4

    .line 199
    .line 200
    iput-object v6, v2, Li1t0;->b:Ljava/lang/Boolean;

    .line 201
    .line 202
    move-object/from16 v9, p5

    .line 203
    .line 204
    iput-object v9, v2, Li1t0;->c:Lz0t0;

    .line 205
    .line 206
    move-object/from16 v10, p6

    .line 207
    .line 208
    iput-object v10, v2, Li1t0;->d:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v11, p7

    .line 211
    .line 212
    iput-object v11, v2, Li1t0;->e:Ly0t0;

    .line 213
    .line 214
    iput-object v1, v2, Li1t0;->f:[Lkotlin/Pair;

    .line 215
    .line 216
    iput-object v0, v2, Li1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 217
    .line 218
    const-string v12, "small_group_product_card_clicked"

    .line 219
    .line 220
    iput-object v12, v2, Li1t0;->h:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v1, v2, Li1t0;->i:[Lkotlin/Pair;

    .line 223
    .line 224
    const-string v13, "user_id"

    .line 225
    .line 226
    iput-object v13, v2, Li1t0;->j:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v14, 0x4

    .line 229
    iput v14, v2, Li1t0;->k:I

    .line 230
    .line 231
    iput v8, v2, Li1t0;->n:I

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-ne v5, v4, :cond_6

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    move-object v8, v1

    .line 241
    move-object v15, v6

    .line 242
    move-object v6, v8

    .line 243
    move-object v1, v5

    .line 244
    move-object v5, v13

    .line 245
    move-object v13, v10

    .line 246
    move-object v10, v0

    .line 247
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v7, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    aput-object v7, v8, v14

    .line 259
    .line 260
    sget-object v1, Lcir;->a:Lcir;

    .line 261
    .line 262
    iput-object v0, v2, Li1t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 263
    .line 264
    iput-object v15, v2, Li1t0;->b:Ljava/lang/Boolean;

    .line 265
    .line 266
    iput-object v9, v2, Li1t0;->c:Lz0t0;

    .line 267
    .line 268
    iput-object v13, v2, Li1t0;->d:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v11, v2, Li1t0;->e:Ly0t0;

    .line 271
    .line 272
    iput-object v6, v2, Li1t0;->f:[Lkotlin/Pair;

    .line 273
    .line 274
    iput-object v10, v2, Li1t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 275
    .line 276
    iput-object v12, v2, Li1t0;->h:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v6, v2, Li1t0;->i:[Lkotlin/Pair;

    .line 279
    .line 280
    const-string v5, "cohort_id"

    .line 281
    .line 282
    iput-object v5, v2, Li1t0;->j:Ljava/lang/String;

    .line 283
    .line 284
    const/4 v7, 0x5

    .line 285
    iput v7, v2, Li1t0;->k:I

    .line 286
    .line 287
    const/4 v8, 0x2

    .line 288
    iput v8, v2, Li1t0;->n:I

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v4, :cond_7

    .line 295
    .line 296
    :goto_4
    return-object v4

    .line 297
    :cond_7
    move-object v2, v0

    .line 298
    move-object v4, v5

    .line 299
    move-object v5, v6

    .line 300
    move v0, v7

    .line 301
    move-object v8, v10

    .line 302
    move-object v10, v11

    .line 303
    move-object v7, v12

    .line 304
    move-object v11, v13

    .line 305
    move-object v13, v15

    .line 306
    move-object v12, v9

    .line 307
    move-object v9, v5

    .line 308
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v6, Lkotlin/Pair;

    .line 315
    .line 316
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aput-object v6, v5, v0

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Lkotlin/Pair;

    .line 326
    .line 327
    const-string v2, "user_segment"

    .line 328
    .line 329
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x6

    .line 333
    aput-object v1, v9, v0

    .line 334
    .line 335
    new-instance v0, Lkotlin/Pair;

    .line 336
    .line 337
    const-string v1, "is_logged_in"

    .line 338
    .line 339
    const-string v2, "true"

    .line 340
    .line 341
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x7

    .line 345
    aput-object v0, v9, v1

    .line 346
    .line 347
    iget-object v0, v12, Lz0t0;->a:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v1, Lkotlin/Pair;

    .line 350
    .line 351
    const-string v2, "cta_type"

    .line 352
    .line 353
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/16 v0, 0x8

    .line 357
    .line 358
    aput-object v1, v9, v0

    .line 359
    .line 360
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v2, "cta_text"

    .line 367
    .line 368
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v0, 0x9

    .line 372
    .line 373
    aput-object v1, v9, v0

    .line 374
    .line 375
    new-instance v0, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v1, "batch_type"

    .line 378
    .line 379
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/16 v1, 0xa

    .line 383
    .line 384
    aput-object v0, v9, v1

    .line 385
    .line 386
    if-eqz v13, :cond_8

    .line 387
    .line 388
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    goto :goto_6

    .line 393
    :cond_8
    move/from16 v6, p8

    .line 394
    .line 395
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lkotlin/Pair;

    .line 400
    .line 401
    const-string v2, "is_this_batch_purchased"

    .line 402
    .line 403
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/16 v0, 0xb

    .line 407
    .line 408
    aput-object v1, v9, v0

    .line 409
    .line 410
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 415
    .line 416
    invoke-direct {v1, v7, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0
.end method
