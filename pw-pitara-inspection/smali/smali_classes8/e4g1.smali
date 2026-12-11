.class public final Le4g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    const-string v0, "onItemClicked"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "batchId"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "subjectId"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "subjectName"

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "batchDataArgs"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "batchSubjectId"

    .line 43
    .line 44
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7a95f9d5

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p8

    .line 51
    .line 52
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v8, 0x4

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    move v0, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x2

    .line 66
    :goto_0
    or-int/2addr v0, v9

    .line 67
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/16 v12, 0x10

    .line 72
    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    const/16 v11, 0x20

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v11, v12

    .line 79
    :goto_1
    or-int/2addr v0, v11

    .line 80
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    const/16 v11, 0x100

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_2
    or-int/2addr v0, v11

    .line 92
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v0, v11

    .line 104
    and-int/lit8 v11, p10, 0x10

    .line 105
    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x6000

    .line 109
    .line 110
    :cond_4
    move/from16 v15, p4

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    and-int/lit16 v15, v9, 0x6000

    .line 114
    .line 115
    if-nez v15, :cond_4

    .line 116
    .line 117
    move/from16 v15, p4

    .line 118
    .line 119
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_6

    .line 124
    .line 125
    const/16 v16, 0x4000

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/16 v16, 0x2000

    .line 129
    .line 130
    :goto_4
    or-int v0, v0, v16

    .line 131
    .line 132
    :goto_5
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_7

    .line 137
    .line 138
    const/high16 v16, 0x20000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    const/high16 v16, 0x10000

    .line 142
    .line 143
    :goto_6
    or-int v0, v0, v16

    .line 144
    .line 145
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_8

    .line 150
    .line 151
    const/high16 v16, 0x100000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    const/high16 v16, 0x80000

    .line 155
    .line 156
    :goto_7
    or-int v0, v0, v16

    .line 157
    .line 158
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_9

    .line 163
    .line 164
    const/high16 v16, 0x800000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_9
    const/high16 v16, 0x400000

    .line 168
    .line 169
    :goto_8
    or-int v0, v0, v16

    .line 170
    .line 171
    const v16, 0x492493

    .line 172
    .line 173
    .line 174
    and-int v14, v0, v16

    .line 175
    .line 176
    const v13, 0x492492

    .line 177
    .line 178
    .line 179
    const/16 v20, 0x1

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    if-eq v14, v13, :cond_a

    .line 184
    .line 185
    move/from16 v13, v20

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    move/from16 v13, v21

    .line 189
    .line 190
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 191
    .line 192
    invoke-interface {v10, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_14

    .line 197
    .line 198
    if-eqz v11, :cond_b

    .line 199
    .line 200
    move/from16 v15, v21

    .line 201
    .line 202
    :cond_b
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    int-to-float v11, v12

    .line 205
    const/16 v12, 0xa

    .line 206
    .line 207
    int-to-float v12, v12

    .line 208
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    invoke-static {v13, v11, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const/high16 v12, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const/4 v12, 0x3

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static {v11, v13, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    new-instance v12, Lwri0;

    .line 227
    .line 228
    invoke-direct {v12}, Lwri0;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    and-int/lit8 v14, v0, 0xe

    .line 236
    .line 237
    if-ne v14, v8, :cond_c

    .line 238
    .line 239
    move/from16 v8, v20

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_c
    move/from16 v8, v21

    .line 243
    .line 244
    :goto_a
    or-int/2addr v8, v13

    .line 245
    and-int/lit16 v13, v0, 0x380

    .line 246
    .line 247
    const/16 v14, 0x100

    .line 248
    .line 249
    if-ne v13, v14, :cond_d

    .line 250
    .line 251
    move/from16 v13, v20

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_d
    move/from16 v13, v21

    .line 255
    .line 256
    :goto_b
    or-int/2addr v8, v13

    .line 257
    and-int/lit16 v13, v0, 0x1c00

    .line 258
    .line 259
    const/16 v14, 0x800

    .line 260
    .line 261
    if-ne v13, v14, :cond_e

    .line 262
    .line 263
    move/from16 v13, v20

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_e
    move/from16 v13, v21

    .line 267
    .line 268
    :goto_c
    or-int/2addr v8, v13

    .line 269
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    or-int/2addr v8, v13

    .line 274
    const/high16 v13, 0x70000

    .line 275
    .line 276
    and-int/2addr v13, v0

    .line 277
    const/high16 v14, 0x20000

    .line 278
    .line 279
    if-ne v13, v14, :cond_f

    .line 280
    .line 281
    move/from16 v13, v20

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    move/from16 v13, v21

    .line 285
    .line 286
    :goto_d
    or-int/2addr v8, v13

    .line 287
    const/high16 v13, 0x1c00000

    .line 288
    .line 289
    and-int/2addr v13, v0

    .line 290
    const/high16 v14, 0x800000

    .line 291
    .line 292
    if-ne v13, v14, :cond_10

    .line 293
    .line 294
    move/from16 v13, v20

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_10
    move/from16 v13, v21

    .line 298
    .line 299
    :goto_e
    or-int/2addr v8, v13

    .line 300
    const v13, 0xe000

    .line 301
    .line 302
    .line 303
    and-int/2addr v0, v13

    .line 304
    const/16 v13, 0x4000

    .line 305
    .line 306
    if-ne v0, v13, :cond_11

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_11
    move/from16 v20, v21

    .line 310
    .line 311
    :goto_f
    or-int v0, v8, v20

    .line 312
    .line 313
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v0, :cond_13

    .line 318
    .line 319
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 320
    .line 321
    if-ne v8, v0, :cond_12

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_12
    move-object v0, v8

    .line 325
    move v13, v15

    .line 326
    move-object v8, v2

    .line 327
    goto :goto_11

    .line 328
    :cond_13
    :goto_10
    new-instance v0, La4g1;

    .line 329
    .line 330
    move-object v8, v2

    .line 331
    move-object v2, v1

    .line 332
    move-object v1, v8

    .line 333
    move v8, v15

    .line 334
    invoke-direct/range {v0 .. v8}, La4g1;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    move v13, v8

    .line 338
    move-object v8, v1

    .line 339
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_11
    move-object v6, v0

    .line 343
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    const/16 v7, 0x1c

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    move-object v1, v11

    .line 351
    move-object v2, v12

    .line 352
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/16 v0, 0x8

    .line 357
    .line 358
    int-to-float v15, v0

    .line 359
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    sget v0, Lvzw0;->shadow_light:I

    .line 364
    .line 365
    invoke-static {v10, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v18

    .line 369
    invoke-static {v10, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v20

    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v22, 0x4

    .line 376
    .line 377
    invoke-static/range {v14 .. v22}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v1, "TopicListScreen_TopicItem_Card_1"

    .line 382
    .line 383
    const/16 v2, 0x30

    .line 384
    .line 385
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget v1, Lvzw0;->gray_white:I

    .line 390
    .line 391
    invoke-static {v10, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    const-wide/16 v3, 0x0

    .line 396
    .line 397
    const/16 v7, 0xe

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    move-object v5, v10

    .line 401
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    new-instance v1, Luau;

    .line 406
    .line 407
    invoke-direct {v1, v15}, Luau;-><init>(F)V

    .line 408
    .line 409
    .line 410
    new-instance v11, Lfj01;

    .line 411
    .line 412
    invoke-direct {v11, v1, v1, v1, v1}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 413
    .line 414
    .line 415
    sget v1, Lb1x0;->dp_1:I

    .line 416
    .line 417
    invoke-static {v5, v1}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    sget v2, Lvzw0;->stroke_zero:I

    .line 422
    .line 423
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    invoke-static {v2, v3, v1}, Ljzb;->a(JF)Lizb;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    new-instance v1, Lj3g1;

    .line 432
    .line 433
    invoke-direct {v1, v8, v13}, Lj3g1;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Z)V

    .line 434
    .line 435
    .line 436
    const v2, -0x40d604dd

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    const/high16 v17, 0x30000

    .line 444
    .line 445
    const/16 v18, 0x8

    .line 446
    .line 447
    move/from16 v21, v13

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    move-object v10, v0

    .line 451
    move-object/from16 v16, v5

    .line 452
    .line 453
    invoke-static/range {v10 .. v18}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_14
    move-object v8, v2

    .line 458
    move-object v5, v10

    .line 459
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 460
    .line 461
    .line 462
    move/from16 v21, v15

    .line 463
    .line 464
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    if-eqz v11, :cond_15

    .line 469
    .line 470
    new-instance v0, Lk3g1;

    .line 471
    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    move-object/from16 v4, p3

    .line 477
    .line 478
    move-object/from16 v6, p5

    .line 479
    .line 480
    move-object/from16 v7, p6

    .line 481
    .line 482
    move/from16 v10, p10

    .line 483
    .line 484
    move-object v2, v8

    .line 485
    move/from16 v5, v21

    .line 486
    .line 487
    move-object/from16 v8, p7

    .line 488
    .line 489
    invoke-direct/range {v0 .. v10}, Lk3g1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;II)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    :cond_15
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ui/draggablefab/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/coachmark/UserCoachMarkViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    const-string v0, "onItemClicked"

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onBackPress"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchViewModelRefactor"

    .line 24
    .line 25
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "aiGuruDraggableFABManager"

    .line 29
    .line 30
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "learn2EarnIntrator"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x38db0ba0    # -42228.375f

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p8

    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p9, v0

    .line 57
    .line 58
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v1

    .line 70
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v1

    .line 82
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const/16 v1, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v1, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v1

    .line 94
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/16 v1, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v1, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v1

    .line 106
    const/high16 v1, 0x90000

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const/high16 v1, 0x800000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v1, 0x400000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v0, v1

    .line 121
    const v1, 0x492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v1, v0

    .line 125
    const v5, 0x492492

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    if-eq v1, v5, :cond_6

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v1, v9

    .line 134
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 135
    .line 136
    invoke-interface {v13, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_1b

    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v1, p9, 0x1

    .line 146
    .line 147
    const v5, -0x3f0001

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v5

    .line 163
    move-object/from16 v4, p5

    .line 164
    .line 165
    move-object/from16 v1, p6

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_8
    :goto_7
    const v1, 0x70b323c8

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    const-string v15, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 179
    .line 180
    if-eqz v14, :cond_1a

    .line 181
    .line 182
    move/from16 p8, v5

    .line 183
    .line 184
    invoke-static {v14, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const v4, 0x671a9c9b

    .line 189
    .line 190
    .line 191
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 192
    .line 193
    .line 194
    instance-of v3, v14, Landroidx/lifecycle/f;

    .line 195
    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    move-object v3, v14

    .line 199
    check-cast v3, Landroidx/lifecycle/f;

    .line 200
    .line 201
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 207
    .line 208
    :goto_8
    const-class v8, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 209
    .line 210
    invoke-static {v8, v14, v5, v3, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 215
    .line 216
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_19

    .line 224
    .line 225
    invoke-static {v1, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 230
    .line 231
    .line 232
    instance-of v4, v1, Landroidx/lifecycle/f;

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    move-object v4, v1

    .line 237
    check-cast v4, Landroidx/lifecycle/f;

    .line 238
    .line 239
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_9

    .line 244
    :cond_a
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 245
    .line 246
    :goto_9
    const-class v8, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 247
    .line 248
    invoke-static {v8, v1, v5, v4, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 253
    .line 254
    and-int v0, v0, p8

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 258
    .line 259
    .line 260
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 261
    .line 262
    iget-object v3, v4, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->q:Lkvx0;

    .line 263
    .line 264
    const/4 v5, 0x7

    .line 265
    invoke-static {v3, v13, v9, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 274
    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-ne v5, v8, :cond_b

    .line 282
    .line 283
    invoke-static {v13}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    :cond_b
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 288
    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    if-ne v14, v8, :cond_c

    .line 294
    .line 295
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 296
    .line 297
    invoke-static {v14, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    move-object/from16 v20, v14

    .line 305
    .line 306
    check-cast v20, Lkqp;

    .line 307
    .line 308
    iget-object v14, v10, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->r:Lkvx0;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/4 v9, 0x1

    .line 312
    invoke-static {v14, v15, v13, v9}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v14}, Lyyb0;->c()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    if-nez v16, :cond_d

    .line 329
    .line 330
    if-ne v15, v8, :cond_e

    .line 331
    .line 332
    :cond_d
    new-instance v15, Ll3g1;

    .line 333
    .line 334
    invoke-direct {v15, v14}, Ll3g1;-><init>(Lyyb0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    move/from16 p6, v0

    .line 343
    .line 344
    const-string v0, "topic"

    .line 345
    .line 346
    invoke-static {v0, v15, v13, v9}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    move-object/from16 v16, v13

    .line 351
    .line 352
    iget-object v13, v4, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->o:Livx0;

    .line 353
    .line 354
    move-object v0, v14

    .line 355
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    const/16 v17, 0x30

    .line 358
    .line 359
    const/16 v18, 0x2

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    invoke-static/range {v13 .. v18}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    move-object/from16 v14, v16

    .line 368
    .line 369
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    const/16 v19, 0x1

    .line 380
    .line 381
    xor-int/lit8 v15, v13, 0x1

    .line 382
    .line 383
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    and-int/lit8 v9, p6, 0x70

    .line 388
    .line 389
    move-object/from16 v16, v1

    .line 390
    .line 391
    const/16 v1, 0x20

    .line 392
    .line 393
    if-ne v9, v1, :cond_f

    .line 394
    .line 395
    const/4 v9, 0x1

    .line 396
    goto :goto_b

    .line 397
    :cond_f
    const/4 v9, 0x0

    .line 398
    :goto_b
    or-int v1, v13, v9

    .line 399
    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-nez v1, :cond_10

    .line 405
    .line 406
    if-ne v9, v8, :cond_11

    .line 407
    .line 408
    :cond_10
    new-instance v9, Lm3g1;

    .line 409
    .line 410
    invoke-direct {v9, v15, v2}, Lm3g1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-static {v13, v9, v13, v14, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v6}, Ln8c0;->l2eContract()Lee1;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-ne v1, v8, :cond_12

    .line 432
    .line 433
    new-instance v1, Ln3g1;

    .line 434
    .line 435
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    const/16 v13, 0x30

    .line 444
    .line 445
    invoke-static {v9, v1, v14, v13}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    or-int v13, v13, v17

    .line 460
    .line 461
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v17

    .line 465
    or-int v13, v13, v17

    .line 466
    .line 467
    const v17, 0xe000

    .line 468
    .line 469
    .line 470
    move-object/from16 v18, v1

    .line 471
    .line 472
    and-int v1, p6, v17

    .line 473
    .line 474
    const/16 v2, 0x4000

    .line 475
    .line 476
    if-eq v1, v2, :cond_14

    .line 477
    .line 478
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_13

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_13
    const/16 v19, 0x0

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_14
    :goto_c
    const/16 v19, 0x1

    .line 489
    .line 490
    :goto_d
    or-int v1, v13, v19

    .line 491
    .line 492
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v1, :cond_15

    .line 497
    .line 498
    if-ne v2, v8, :cond_16

    .line 499
    .line 500
    :cond_15
    move-object v1, v8

    .line 501
    goto :goto_e

    .line 502
    :cond_16
    move-object v1, v9

    .line 503
    move-object v9, v4

    .line 504
    move-object v4, v8

    .line 505
    move-object v8, v2

    .line 506
    const/4 v2, 0x0

    .line 507
    goto :goto_f

    .line 508
    :goto_e
    new-instance v8, Lb4g1;

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    move-object v2, v4

    .line 512
    move-object v4, v1

    .line 513
    move-object v1, v9

    .line 514
    move-object v9, v2

    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-direct/range {v8 .. v13}, Lb4g1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :goto_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    invoke-static {v14, v1, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-nez v1, :cond_17

    .line 536
    .line 537
    if-ne v8, v4, :cond_18

    .line 538
    .line 539
    :cond_17
    new-instance v8, Lc4g1;

    .line 540
    .line 541
    invoke-direct {v8, v3, v5, v2}, Lc4g1;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    invoke-static {v3, v0, v8, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 550
    .line 551
    .line 552
    sget v1, Lvzw0;->gray_white:I

    .line 553
    .line 554
    invoke-static {v14, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v10

    .line 558
    move-object v2, v0

    .line 559
    new-instance v0, Lo3g1;

    .line 560
    .line 561
    move-object/from16 v1, p3

    .line 562
    .line 563
    move-object v12, v2

    .line 564
    move-object v8, v5

    .line 565
    move v3, v15

    .line 566
    move-object/from16 v4, v16

    .line 567
    .line 568
    move-object/from16 v5, v18

    .line 569
    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    invoke-direct/range {v0 .. v6}, Lo3g1;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function0;ZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Ln8c0;)V

    .line 573
    .line 574
    .line 575
    const v1, 0x2fde1324

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    new-instance v0, Lp3g1;

    .line 583
    .line 584
    move-object/from16 v5, p3

    .line 585
    .line 586
    move-object v3, v8

    .line 587
    move-object v4, v9

    .line 588
    move-object v2, v12

    .line 589
    move-object/from16 v1, v20

    .line 590
    .line 591
    move-object/from16 v6, v21

    .line 592
    .line 593
    invoke-direct/range {v0 .. v7}, Lp3g1;-><init>(Lkqp;Lyyb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 594
    .line 595
    .line 596
    move-object v1, v0

    .line 597
    move-object v0, v4

    .line 598
    const v2, -0x3329aa91    # -1.123726E8f

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    move-object v2, v13

    .line 606
    move-object v13, v14

    .line 607
    const v14, 0x30000030

    .line 608
    .line 609
    .line 610
    const/16 v15, 0x1bd

    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    const/4 v3, 0x0

    .line 614
    const/4 v4, 0x0

    .line 615
    const/4 v5, 0x0

    .line 616
    const/4 v6, 0x0

    .line 617
    move-wide v7, v10

    .line 618
    const-wide/16 v9, 0x0

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    move-object v6, v0

    .line 625
    move-object/from16 v7, v16

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 641
    .line 642
    .line 643
    move-object/from16 v6, p5

    .line 644
    .line 645
    move-object/from16 v7, p6

    .line 646
    .line 647
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    if-eqz v10, :cond_1c

    .line 652
    .line 653
    new-instance v0, Lq3g1;

    .line 654
    .line 655
    move-object/from16 v1, p0

    .line 656
    .line 657
    move-object/from16 v2, p1

    .line 658
    .line 659
    move-object/from16 v3, p2

    .line 660
    .line 661
    move-object/from16 v4, p3

    .line 662
    .line 663
    move-object/from16 v5, p4

    .line 664
    .line 665
    move-object/from16 v8, p7

    .line 666
    .line 667
    move/from16 v9, p9

    .line 668
    .line 669
    invoke-direct/range {v0 .. v9}, Lq3g1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;I)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 673
    .line 674
    :cond_1c
    return-void
.end method
