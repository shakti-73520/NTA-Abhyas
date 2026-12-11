.class public final Lwok0;
.super Lnpk0;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/compose/ui/Modifier$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lb8s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgxe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgxe0<",
            "Lc8s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/node/NodeCoordinator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/input/pointer/PointerEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$c;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lnpk0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwok0;->c:Landroidx/compose/ui/Modifier$c;

    .line 5
    .line 6
    new-instance p1, Lb8s0;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Lb8s0;->b:[J

    .line 15
    .line 16
    iput-object p1, p0, Lwok0;->d:Lb8s0;

    .line 17
    .line 18
    new-instance p1, Lgxe0;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lgxe0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lwok0;->e:Lgxe0;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lwok0;->i:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lwok0;->j:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lgxe0;Lrkb0;Lad80;Z)Z
    .locals 53
    .param p1    # Lgxe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lad80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgxe0<",
            "Lc8s0;",
            ">;",
            "Lrkb0;",
            "Lad80;",
            "Z)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lnpk0;->a(Lgxe0;Lrkb0;Lad80;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lwok0;->c:Landroidx/compose/ui/Modifier$c;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    const/4 v8, 0x0

    .line 24
    :goto_0
    const/4 v9, 0x0

    .line 25
    if-eqz v5, :cond_8

    .line 26
    .line 27
    instance-of v10, v5, Lj8s0;

    .line 28
    .line 29
    const/16 v11, 0x10

    .line 30
    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    check-cast v5, Lj8s0;

    .line 34
    .line 35
    invoke-static {v5, v11}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, v0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    and-int/2addr v10, v11

    .line 47
    if-eqz v10, :cond_7

    .line 48
    .line 49
    instance-of v10, v5, Lais;

    .line 50
    .line 51
    if-eqz v10, :cond_7

    .line 52
    .line 53
    move-object v10, v5

    .line 54
    check-cast v10, Lais;

    .line 55
    .line 56
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 57
    .line 58
    move v12, v9

    .line 59
    :goto_1
    if-eqz v10, :cond_6

    .line 60
    .line 61
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    and-int/2addr v13, v11

    .line 66
    if-eqz v13, :cond_5

    .line 67
    .line 68
    add-int/lit8 v12, v12, 0x1

    .line 69
    .line 70
    if-ne v12, v7, :cond_2

    .line 71
    .line 72
    move-object v5, v10

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-nez v8, :cond_3

    .line 75
    .line 76
    new-instance v8, Lpti0;

    .line 77
    .line 78
    new-array v13, v11, [Landroidx/compose/ui/Modifier$c;

    .line 79
    .line 80
    invoke-direct {v8, v9, v13}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v8, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    :cond_4
    invoke-virtual {v8, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    if-ne v12, v7, :cond_7

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    :goto_3
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_0

    .line 105
    :cond_8
    iget-object v5, v0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 106
    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    :goto_4
    return v7

    .line 110
    :cond_9
    invoke-virtual {v1}, Lgxe0;->k()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v8, v9

    .line 115
    :goto_5
    iget-object v10, v0, Lwok0;->e:Lgxe0;

    .line 116
    .line 117
    iget-object v11, v0, Lwok0;->d:Lb8s0;

    .line 118
    .line 119
    if-ge v8, v5, :cond_f

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Lgxe0;->h(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    invoke-virtual {v1, v8}, Lgxe0;->l(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Lc8s0;

    .line 130
    .line 131
    invoke-virtual {v11, v12, v13}, Lb8s0;->b(J)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_e

    .line 136
    .line 137
    move-object/from16 v16, v10

    .line 138
    .line 139
    iget-wide v9, v14, Lc8s0;->g:J

    .line 140
    .line 141
    iget-wide v6, v14, Lc8s0;->c:J

    .line 142
    .line 143
    const-wide v18, 0x7fffffff7fffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long v20, v9, v18

    .line 149
    .line 150
    const-wide v22, 0x7fffff007fffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    add-long v20, v20, v22

    .line 156
    .line 157
    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long v20, v20, v24

    .line 163
    .line 164
    const-wide/16 v26, 0x0

    .line 165
    .line 166
    cmp-long v11, v20, v26

    .line 167
    .line 168
    if-nez v11, :cond_e

    .line 169
    .line 170
    and-long v20, v6, v18

    .line 171
    .line 172
    add-long v20, v20, v22

    .line 173
    .line 174
    and-long v20, v20, v24

    .line 175
    .line 176
    cmp-long v11, v20, v26

    .line 177
    .line 178
    if-nez v11, :cond_e

    .line 179
    .line 180
    new-instance v11, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v14}, Lc8s0;->b()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Lc8s0;->b()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    move-object/from16 v20, v15

    .line 198
    .line 199
    check-cast v20, Ljava/util/Collection;

    .line 200
    .line 201
    move/from16 v51, v4

    .line 202
    .line 203
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move/from16 v20, v5

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    :goto_6
    if-ge v5, v4, :cond_b

    .line 211
    .line 212
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v28

    .line 216
    check-cast v28, Lja50;

    .line 217
    .line 218
    move/from16 v29, v4

    .line 219
    .line 220
    move/from16 v30, v5

    .line 221
    .line 222
    invoke-virtual/range {v28 .. v28}, Lja50;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    and-long v31, v4, v18

    .line 227
    .line 228
    add-long v31, v31, v22

    .line 229
    .line 230
    and-long v31, v31, v24

    .line 231
    .line 232
    cmp-long v31, v31, v26

    .line 233
    .line 234
    if-nez v31, :cond_a

    .line 235
    .line 236
    new-instance v32, Lja50;

    .line 237
    .line 238
    invoke-virtual/range {v28 .. v28}, Lja50;->e()J

    .line 239
    .line 240
    .line 241
    move-result-wide v33

    .line 242
    move/from16 v52, v8

    .line 243
    .line 244
    iget-object v8, v0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 245
    .line 246
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v31, v15

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    invoke-virtual {v8, v2, v4, v5, v15}, Landroidx/compose/ui/node/NodeCoordinator;->B(Lrkb0;JZ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v35

    .line 256
    invoke-virtual/range {v28 .. v28}, Lja50;->d()F

    .line 257
    .line 258
    .line 259
    move-result v37

    .line 260
    invoke-virtual/range {v28 .. v28}, Lja50;->b()J

    .line 261
    .line 262
    .line 263
    move-result-wide v38

    .line 264
    invoke-virtual/range {v28 .. v28}, Lja50;->a()J

    .line 265
    .line 266
    .line 267
    move-result-wide v40

    .line 268
    invoke-direct/range {v32 .. v41}, Lja50;-><init>(JJFJJ)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v4, v32

    .line 272
    .line 273
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move/from16 v52, v8

    .line 278
    .line 279
    move-object/from16 v31, v15

    .line 280
    .line 281
    :goto_7
    add-int/lit8 v5, v30, 0x1

    .line 282
    .line 283
    move/from16 v4, v29

    .line 284
    .line 285
    move-object/from16 v15, v31

    .line 286
    .line 287
    move/from16 v8, v52

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    move/from16 v52, v8

    .line 291
    .line 292
    iget-object v4, v0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 293
    .line 294
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/4 v15, 0x1

    .line 298
    invoke-virtual {v4, v2, v9, v10, v15}, Landroidx/compose/ui/node/NodeCoordinator;->B(Lrkb0;JZ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v39

    .line 302
    iget-object v4, v0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 303
    .line 304
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2, v6, v7, v15}, Landroidx/compose/ui/node/NodeCoordinator;->B(Lrkb0;JZ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v33

    .line 311
    iget-wide v4, v14, Lc8s0;->a:J

    .line 312
    .line 313
    iget-wide v6, v14, Lc8s0;->b:J

    .line 314
    .line 315
    iget-boolean v8, v14, Lc8s0;->d:Z

    .line 316
    .line 317
    iget-wide v9, v14, Lc8s0;->f:J

    .line 318
    .line 319
    iget-boolean v15, v14, Lc8s0;->h:Z

    .line 320
    .line 321
    iget v2, v14, Lc8s0;->i:I

    .line 322
    .line 323
    move-wide/from16 v29, v4

    .line 324
    .line 325
    iget-wide v4, v14, Lc8s0;->j:J

    .line 326
    .line 327
    move/from16 v42, v2

    .line 328
    .line 329
    iget v2, v14, Lc8s0;->e:F

    .line 330
    .line 331
    new-instance v28, Lc8s0;

    .line 332
    .line 333
    move/from16 v36, v2

    .line 334
    .line 335
    iget v2, v14, Lc8s0;->k:F

    .line 336
    .line 337
    move-wide/from16 v44, v4

    .line 338
    .line 339
    iget-wide v4, v14, Lc8s0;->l:J

    .line 340
    .line 341
    move-wide/from16 v47, v4

    .line 342
    .line 343
    iget-wide v4, v14, Lc8s0;->n:J

    .line 344
    .line 345
    move/from16 v46, v2

    .line 346
    .line 347
    move-wide/from16 v49, v4

    .line 348
    .line 349
    move-wide/from16 v31, v6

    .line 350
    .line 351
    move/from16 v35, v8

    .line 352
    .line 353
    move-wide/from16 v37, v9

    .line 354
    .line 355
    move-object/from16 v43, v11

    .line 356
    .line 357
    move/from16 v41, v15

    .line 358
    .line 359
    invoke-direct/range {v28 .. v50}, Lc8s0;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, v28

    .line 363
    .line 364
    iget-object v4, v14, Lc8s0;->q:Lc8s0;

    .line 365
    .line 366
    if-nez v4, :cond_c

    .line 367
    .line 368
    move-object v4, v14

    .line 369
    :cond_c
    iput-object v4, v2, Lc8s0;->q:Lc8s0;

    .line 370
    .line 371
    iget-object v4, v14, Lc8s0;->q:Lc8s0;

    .line 372
    .line 373
    if-nez v4, :cond_d

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    move-object v14, v4

    .line 377
    :goto_8
    iput-object v14, v2, Lc8s0;->q:Lc8s0;

    .line 378
    .line 379
    move-object/from16 v4, v16

    .line 380
    .line 381
    invoke-virtual {v4, v12, v13, v2}, Lgxe0;->i(JLjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_e
    move/from16 v51, v4

    .line 386
    .line 387
    move/from16 v20, v5

    .line 388
    .line 389
    move/from16 v52, v8

    .line 390
    .line 391
    :goto_9
    add-int/lit8 v8, v52, 0x1

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    move/from16 v5, v20

    .line 396
    .line 397
    move/from16 v4, v51

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    const/4 v9, 0x0

    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_f
    move/from16 v51, v4

    .line 404
    .line 405
    move-object v4, v10

    .line 406
    invoke-virtual {v4}, Lgxe0;->g()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_10

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    iput v15, v11, Lb8s0;->a:I

    .line 414
    .line 415
    iget-object v1, v0, Lnpk0;->a:Lpti0;

    .line 416
    .line 417
    invoke-virtual {v1}, Lpti0;->i()V

    .line 418
    .line 419
    .line 420
    const/16 v17, 0x1

    .line 421
    .line 422
    return v17

    .line 423
    :cond_10
    const/16 v17, 0x1

    .line 424
    .line 425
    iget v2, v11, Lb8s0;->a:I

    .line 426
    .line 427
    add-int/lit8 v2, v2, -0x1

    .line 428
    .line 429
    :goto_a
    const/4 v5, -0x1

    .line 430
    if-ge v5, v2, :cond_14

    .line 431
    .line 432
    iget-object v6, v11, Lb8s0;->b:[J

    .line 433
    .line 434
    aget-wide v7, v6, v2

    .line 435
    .line 436
    invoke-virtual {v1, v7, v8}, Lgxe0;->f(J)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-ltz v6, :cond_11

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_11
    iget v6, v11, Lb8s0;->a:I

    .line 444
    .line 445
    if-ge v2, v6, :cond_13

    .line 446
    .line 447
    add-int/lit8 v6, v6, -0x1

    .line 448
    .line 449
    move v7, v2

    .line 450
    :goto_b
    if-ge v7, v6, :cond_12

    .line 451
    .line 452
    iget-object v8, v11, Lb8s0;->b:[J

    .line 453
    .line 454
    add-int/lit8 v9, v7, 0x1

    .line 455
    .line 456
    aget-wide v12, v8, v9

    .line 457
    .line 458
    aput-wide v12, v8, v7

    .line 459
    .line 460
    move v7, v9

    .line 461
    goto :goto_b

    .line 462
    :cond_12
    iget v6, v11, Lb8s0;->a:I

    .line 463
    .line 464
    add-int/2addr v6, v5

    .line 465
    iput v6, v11, Lb8s0;->a:I

    .line 466
    .line 467
    :cond_13
    :goto_c
    add-int/lit8 v2, v2, -0x1

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v4}, Lgxe0;->k()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Lgxe0;->k()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    const/4 v5, 0x0

    .line 484
    :goto_d
    if-ge v5, v2, :cond_15

    .line 485
    .line 486
    invoke-virtual {v4, v5}, Lgxe0;->l(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_15
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 497
    .line 498
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Lad80;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object v4, v1

    .line 506
    check-cast v4, Ljava/util/Collection;

    .line 507
    .line 508
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    const/4 v5, 0x0

    .line 513
    :goto_e
    if-ge v5, v4, :cond_17

    .line 514
    .line 515
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    move-object v7, v6

    .line 520
    check-cast v7, Lc8s0;

    .line 521
    .line 522
    iget-wide v7, v7, Lc8s0;->a:J

    .line 523
    .line 524
    invoke-virtual {v3, v7, v8}, Lad80;->a(J)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_16

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_17
    const/4 v6, 0x0

    .line 535
    :goto_f
    check-cast v6, Lc8s0;

    .line 536
    .line 537
    const/4 v1, 0x3

    .line 538
    if-eqz v6, :cond_24

    .line 539
    .line 540
    iget-boolean v3, v6, Lc8s0;->d:Z

    .line 541
    .line 542
    if-nez p4, :cond_19

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    iput-boolean v15, v0, Lwok0;->i:Z

    .line 546
    .line 547
    :cond_18
    const/16 v17, 0x1

    .line 548
    .line 549
    goto :goto_14

    .line 550
    :cond_19
    const/4 v15, 0x0

    .line 551
    iget-boolean v4, v0, Lwok0;->i:Z

    .line 552
    .line 553
    if-nez v4, :cond_18

    .line 554
    .line 555
    if-nez v3, :cond_1a

    .line 556
    .line 557
    iget-boolean v4, v6, Lc8s0;->h:Z

    .line 558
    .line 559
    if-eqz v4, :cond_18

    .line 560
    .line 561
    :cond_1a
    iget-object v4, v0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 562
    .line 563
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-wide v4, v4, Luuq0;->c:J

    .line 567
    .line 568
    iget-wide v6, v6, Lc8s0;->c:J

    .line 569
    .line 570
    const/16 v8, 0x20

    .line 571
    .line 572
    shr-long v9, v6, v8

    .line 573
    .line 574
    long-to-int v9, v9

    .line 575
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    const-wide v10, 0xffffffffL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    and-long/2addr v6, v10

    .line 585
    long-to-int v6, v6

    .line 586
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    shr-long v7, v4, v8

    .line 591
    .line 592
    long-to-int v7, v7

    .line 593
    and-long/2addr v4, v10

    .line 594
    long-to-int v4, v4

    .line 595
    const/4 v5, 0x0

    .line 596
    cmpg-float v8, v9, v5

    .line 597
    .line 598
    if-gez v8, :cond_1b

    .line 599
    .line 600
    const/16 v21, 0x1

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1b
    move/from16 v21, v15

    .line 604
    .line 605
    :goto_10
    int-to-float v7, v7

    .line 606
    cmpl-float v7, v9, v7

    .line 607
    .line 608
    if-lez v7, :cond_1c

    .line 609
    .line 610
    const/4 v7, 0x1

    .line 611
    goto :goto_11

    .line 612
    :cond_1c
    move v7, v15

    .line 613
    :goto_11
    or-int v7, v21, v7

    .line 614
    .line 615
    cmpg-float v5, v6, v5

    .line 616
    .line 617
    if-gez v5, :cond_1d

    .line 618
    .line 619
    const/16 v21, 0x1

    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_1d
    move/from16 v21, v15

    .line 623
    .line 624
    :goto_12
    or-int v5, v7, v21

    .line 625
    .line 626
    int-to-float v4, v4

    .line 627
    cmpl-float v4, v6, v4

    .line 628
    .line 629
    if-lez v4, :cond_1e

    .line 630
    .line 631
    const/16 v21, 0x1

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_1e
    move/from16 v21, v15

    .line 635
    .line 636
    :goto_13
    or-int v4, v5, v21

    .line 637
    .line 638
    const/16 v17, 0x1

    .line 639
    .line 640
    xor-int/lit8 v4, v4, 0x1

    .line 641
    .line 642
    iput-boolean v4, v0, Lwok0;->i:Z

    .line 643
    .line 644
    :goto_14
    iget-boolean v4, v0, Lwok0;->i:Z

    .line 645
    .line 646
    iget-boolean v5, v0, Lwok0;->h:Z

    .line 647
    .line 648
    const/4 v6, 0x5

    .line 649
    const/4 v7, 0x4

    .line 650
    if-eq v4, v5, :cond_22

    .line 651
    .line 652
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-ne v4, v1, :cond_1f

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-ne v4, v7, :cond_20

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_20
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-ne v4, v6, :cond_22

    .line 671
    .line 672
    :goto_15
    iget-boolean v3, v0, Lwok0;->i:Z

    .line 673
    .line 674
    if-eqz v3, :cond_21

    .line 675
    .line 676
    move v6, v7

    .line 677
    :cond_21
    invoke-virtual {v2, v6}, Landroidx/compose/ui/input/pointer/PointerEvent;->setType-EhbLWgg$ui(I)V

    .line 678
    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_22
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-ne v4, v7, :cond_23

    .line 686
    .line 687
    iget-boolean v4, v0, Lwok0;->h:Z

    .line 688
    .line 689
    if-eqz v4, :cond_23

    .line 690
    .line 691
    iget-boolean v4, v0, Lwok0;->j:Z

    .line 692
    .line 693
    if-nez v4, :cond_23

    .line 694
    .line 695
    invoke-virtual {v2, v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->setType-EhbLWgg$ui(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_23
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-ne v4, v6, :cond_25

    .line 704
    .line 705
    iget-boolean v4, v0, Lwok0;->i:Z

    .line 706
    .line 707
    if-eqz v4, :cond_25

    .line 708
    .line 709
    if-eqz v3, :cond_25

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->setType-EhbLWgg$ui(I)V

    .line 712
    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_24
    const/4 v15, 0x0

    .line 716
    const/16 v17, 0x1

    .line 717
    .line 718
    :cond_25
    :goto_16
    if-nez v51, :cond_29

    .line 719
    .line 720
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-ne v3, v1, :cond_29

    .line 725
    .line 726
    iget-object v1, v0, Lwok0;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 727
    .line 728
    if-eqz v1, :cond_29

    .line 729
    .line 730
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eq v3, v4, :cond_26

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    move v4, v15

    .line 758
    :goto_17
    if-ge v4, v3, :cond_28

    .line 759
    .line 760
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Lc8s0;

    .line 769
    .line 770
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Lc8s0;

    .line 779
    .line 780
    iget-wide v7, v5, Lc8s0;->c:J

    .line 781
    .line 782
    iget-wide v5, v6, Lc8s0;->c:J

    .line 783
    .line 784
    invoke-static {v7, v8, v5, v6}, Lbjl0;->d(JJ)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-nez v5, :cond_27

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_28
    move v7, v15

    .line 795
    goto :goto_19

    .line 796
    :cond_29
    :goto_18
    move/from16 v7, v17

    .line 797
    .line 798
    :goto_19
    iput-object v2, v0, Lwok0;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 799
    .line 800
    return v7
.end method

.method public final b(Lad80;)V
    .locals 10
    .param p1    # Lad80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lnpk0;->b(Lad80;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwok0;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lwok0;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lwok0;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lc8s0;

    .line 33
    .line 34
    iget-boolean v6, v5, Lc8s0;->d:Z

    .line 35
    .line 36
    iget-wide v7, v5, Lc8s0;->a:J

    .line 37
    .line 38
    invoke-virtual {p1, v7, v8}, Lad80;->a(J)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-boolean v9, p0, Lwok0;->i:Z

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    :cond_1
    if-nez v6, :cond_3

    .line 49
    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object v5, p0, Lwok0;->d:Lb8s0;

    .line 53
    .line 54
    invoke-virtual {v5, v7, v8}, Lb8s0;->c(J)V

    .line 55
    .line 56
    .line 57
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iput-boolean v3, p0, Lwok0;->i:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x5

    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    :cond_5
    iput-boolean v3, p0, Lwok0;->j:Z

    .line 71
    .line 72
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnpk0;->a:Lpti0;

    .line 2
    .line 3
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lpti0;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lwok0;

    .line 14
    .line 15
    invoke-virtual {v4}, Lwok0;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lwok0;->c:Landroidx/compose/ui/Modifier$c;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Lj8s0;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lj8s0;

    .line 32
    .line 33
    invoke-interface {v1}, Lj8s0;->j0()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    and-int/2addr v4, v5

    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    instance-of v4, v1, Lais;

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lais;

    .line 52
    .line 53
    iget-object v4, v4, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 54
    .line 55
    move v6, v2

    .line 56
    :goto_2
    const/4 v7, 0x1

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    and-int/2addr v8, v5

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    if-ne v6, v7, :cond_2

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    if-nez v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Lpti0;

    .line 75
    .line 76
    new-array v7, v5, [Landroidx/compose/ui/Modifier$c;

    .line 77
    .line 78
    invoke-direct {v3, v2, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v0

    .line 87
    :cond_4
    invoke-virtual {v3, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    if-ne v6, v7, :cond_7

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    :goto_4
    invoke-static {v3}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_8
    return-void
.end method

.method public final d(Lad80;)Z
    .locals 14
    .param p1    # Lad80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwok0;->e:Lgxe0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgxe0;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lwok0;->c:Landroidx/compose/ui/Modifier$c;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v4, v4, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->s()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v4, v3

    .line 39
    :goto_0
    if-nez v4, :cond_3

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_3
    iget-object v4, p0, Lwok0;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 49
    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-wide v5, v5, Luuq0;->c:J

    .line 54
    .line 55
    move-object v7, v1

    .line 56
    move-object v8, v2

    .line 57
    :goto_1
    const/4 v9, 0x1

    .line 58
    if-eqz v7, :cond_d

    .line 59
    .line 60
    instance-of v10, v7, Lj8s0;

    .line 61
    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    move-object v10, v7

    .line 65
    check-cast v10, Lj8s0;

    .line 66
    .line 67
    sget-object v11, Lr7s0;->c:Lr7s0;

    .line 68
    .line 69
    invoke-interface {v10, v4, v11, v5, v6}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 70
    .line 71
    .line 72
    move v10, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v10, v9

    .line 75
    :goto_2
    if-eqz v10, :cond_c

    .line 76
    .line 77
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/16 v11, 0x10

    .line 82
    .line 83
    and-int/2addr v10, v11

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    move v10, v9

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v10, v3

    .line 89
    :goto_3
    if-eqz v10, :cond_c

    .line 90
    .line 91
    instance-of v10, v7, Lais;

    .line 92
    .line 93
    if-eqz v10, :cond_c

    .line 94
    .line 95
    move-object v10, v7

    .line 96
    check-cast v10, Lais;

    .line 97
    .line 98
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 99
    .line 100
    move v12, v3

    .line 101
    :goto_4
    if-eqz v10, :cond_b

    .line 102
    .line 103
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    and-int/2addr v13, v11

    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    move v13, v9

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v13, v3

    .line 113
    :goto_5
    if-eqz v13, :cond_a

    .line 114
    .line 115
    add-int/lit8 v12, v12, 0x1

    .line 116
    .line 117
    if-ne v12, v9, :cond_7

    .line 118
    .line 119
    move-object v7, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    if-nez v8, :cond_8

    .line 122
    .line 123
    new-instance v8, Lpti0;

    .line 124
    .line 125
    new-array v13, v11, [Landroidx/compose/ui/Modifier$c;

    .line 126
    .line 127
    invoke-direct {v8, v3, v13}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    if-eqz v7, :cond_9

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v2

    .line 136
    :cond_9
    invoke-virtual {v8, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    goto :goto_4

    .line 144
    :cond_b
    if-ne v12, v9, :cond_c

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_c
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto :goto_1

    .line 152
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_e

    .line 157
    .line 158
    iget-object v1, p0, Lnpk0;->a:Lpti0;

    .line 159
    .line 160
    iget-object v4, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 161
    .line 162
    iget v1, v1, Lpti0;->c:I

    .line 163
    .line 164
    :goto_7
    if-ge v3, v1, :cond_e

    .line 165
    .line 166
    aget-object v5, v4, v3

    .line 167
    .line 168
    check-cast v5, Lwok0;

    .line 169
    .line 170
    invoke-virtual {v5, p1}, Lwok0;->d(Lad80;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    move v3, v9

    .line 177
    :goto_8
    invoke-virtual {p0, p1}, Lwok0;->b(Lad80;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lgxe0;->b()V

    .line 181
    .line 182
    .line 183
    iput-object v2, p0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 184
    .line 185
    return v3
.end method

.method public final e(Lad80;Z)Z
    .locals 13
    .param p1    # Lad80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwok0;->e:Lgxe0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgxe0;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lwok0;->c:Landroidx/compose/ui/Modifier$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v2, v1

    .line 36
    :goto_0
    if-nez v2, :cond_3

    .line 37
    .line 38
    :goto_1
    return v1

    .line 39
    :cond_3
    iget-object v2, p0, Lwok0;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v3, Luuq0;->c:J

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v6, v0

    .line 53
    move-object v7, v5

    .line 54
    :goto_2
    const/16 v8, 0x10

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-eqz v6, :cond_d

    .line 58
    .line 59
    instance-of v10, v6, Lj8s0;

    .line 60
    .line 61
    if-eqz v10, :cond_4

    .line 62
    .line 63
    move-object v10, v6

    .line 64
    check-cast v10, Lj8s0;

    .line 65
    .line 66
    sget-object v11, Lr7s0;->a:Lr7s0;

    .line 67
    .line 68
    invoke-interface {v10, v2, v11, v3, v4}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 69
    .line 70
    .line 71
    move v10, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v10, v9

    .line 74
    :goto_3
    if-eqz v10, :cond_c

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    and-int/2addr v10, v8

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    move v10, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v10, v1

    .line 86
    :goto_4
    if-eqz v10, :cond_c

    .line 87
    .line 88
    instance-of v10, v6, Lais;

    .line 89
    .line 90
    if-eqz v10, :cond_c

    .line 91
    .line 92
    move-object v10, v6

    .line 93
    check-cast v10, Lais;

    .line 94
    .line 95
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 96
    .line 97
    move v11, v1

    .line 98
    :goto_5
    if-eqz v10, :cond_b

    .line 99
    .line 100
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    and-int/2addr v12, v8

    .line 105
    if-eqz v12, :cond_6

    .line 106
    .line 107
    move v12, v9

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v12, v1

    .line 110
    :goto_6
    if-eqz v12, :cond_a

    .line 111
    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    if-ne v11, v9, :cond_7

    .line 115
    .line 116
    move-object v6, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    if-nez v7, :cond_8

    .line 119
    .line 120
    new-instance v7, Lpti0;

    .line 121
    .line 122
    new-array v12, v8, [Landroidx/compose/ui/Modifier$c;

    .line 123
    .line 124
    invoke-direct {v7, v1, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    if-eqz v6, :cond_9

    .line 128
    .line 129
    invoke-virtual {v7, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v6, v5

    .line 133
    :cond_9
    invoke-virtual {v7, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    goto :goto_5

    .line 141
    :cond_b
    if-ne v11, v9, :cond_c

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_c
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_2

    .line 149
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_e

    .line 154
    .line 155
    iget-object v6, p0, Lnpk0;->a:Lpti0;

    .line 156
    .line 157
    iget-object v7, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 158
    .line 159
    iget v6, v6, Lpti0;->c:I

    .line 160
    .line 161
    move v10, v1

    .line 162
    :goto_8
    if-ge v10, v6, :cond_e

    .line 163
    .line 164
    aget-object v11, v7, v10

    .line 165
    .line 166
    check-cast v11, Lwok0;

    .line 167
    .line 168
    iget-object v12, p0, Lwok0;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 169
    .line 170
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, p1, p2}, Lwok0;->e(Lad80;Z)Z

    .line 174
    .line 175
    .line 176
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_18

    .line 184
    .line 185
    move-object p1, v5

    .line 186
    :goto_9
    if-eqz v0, :cond_18

    .line 187
    .line 188
    instance-of p2, v0, Lj8s0;

    .line 189
    .line 190
    if-eqz p2, :cond_f

    .line 191
    .line 192
    move-object p2, v0

    .line 193
    check-cast p2, Lj8s0;

    .line 194
    .line 195
    sget-object v6, Lr7s0;->b:Lr7s0;

    .line 196
    .line 197
    invoke-interface {p2, v2, v6, v3, v4}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 198
    .line 199
    .line 200
    move p2, v1

    .line 201
    goto :goto_a

    .line 202
    :cond_f
    move p2, v9

    .line 203
    :goto_a
    if-eqz p2, :cond_17

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    and-int/2addr p2, v8

    .line 210
    if-eqz p2, :cond_10

    .line 211
    .line 212
    move p2, v9

    .line 213
    goto :goto_b

    .line 214
    :cond_10
    move p2, v1

    .line 215
    :goto_b
    if-eqz p2, :cond_17

    .line 216
    .line 217
    instance-of p2, v0, Lais;

    .line 218
    .line 219
    if-eqz p2, :cond_17

    .line 220
    .line 221
    move-object p2, v0

    .line 222
    check-cast p2, Lais;

    .line 223
    .line 224
    iget-object p2, p2, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 225
    .line 226
    move v6, v1

    .line 227
    :goto_c
    if-eqz p2, :cond_16

    .line 228
    .line 229
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    and-int/2addr v7, v8

    .line 234
    if-eqz v7, :cond_11

    .line 235
    .line 236
    move v7, v9

    .line 237
    goto :goto_d

    .line 238
    :cond_11
    move v7, v1

    .line 239
    :goto_d
    if-eqz v7, :cond_15

    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    if-ne v6, v9, :cond_12

    .line 244
    .line 245
    move-object v0, p2

    .line 246
    goto :goto_e

    .line 247
    :cond_12
    if-nez p1, :cond_13

    .line 248
    .line 249
    new-instance p1, Lpti0;

    .line 250
    .line 251
    new-array v7, v8, [Landroidx/compose/ui/Modifier$c;

    .line 252
    .line 253
    invoke-direct {p1, v1, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_13
    if-eqz v0, :cond_14

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v5

    .line 262
    :cond_14
    invoke-virtual {p1, p2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_15
    :goto_e
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    goto :goto_c

    .line 270
    :cond_16
    if-ne v6, v9, :cond_17

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_17
    invoke-static {p1}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_9

    .line 278
    :cond_18
    return v9
.end method

.method public final f(JLksi0;)V
    .locals 4
    .param p3    # Lksi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lksi0<",
            "Lwok0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwok0;->d:Lb8s0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lb8s0;->b(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lzal0;->c(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lb8s0;->c(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwok0;->e:Lgxe0;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lgxe0;->j(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lnpk0;->a:Lpti0;

    .line 25
    .line 26
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Lpti0;->c:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Lwok0;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Lwok0;->f(JLksi0;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwok0;->c:Landroidx/compose/ui/Modifier$c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnpk0;->a:Lpti0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lwok0;->d:Lb8s0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
