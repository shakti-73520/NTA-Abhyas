.class public final Lw0v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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
    const-string v0, "videoItemModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "itemStatus"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClick"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x229b1042

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v4

    .line 41
    :goto_0
    or-int v0, p4, v0

    .line 42
    .line 43
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v19, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move/from16 v5, v19

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v5, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    if-eq v5, v7, :cond_3

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v5, 0x0

    .line 79
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_27

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    new-instance v5, Lory0;

    .line 90
    .line 91
    invoke-direct {v5}, Lory0;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v7, Leop;->a:Leop;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/4 v10, 0x0

    .line 108
    :goto_4
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Leop;->n(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    long-to-float v7, v12

    .line 120
    const/4 v10, 0x0

    .line 121
    cmpl-float v12, v7, v10

    .line 122
    .line 123
    if-lez v12, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    :goto_5
    long-to-float v12, v12

    .line 139
    div-float/2addr v12, v7

    .line 140
    const/16 v7, 0x64

    .line 141
    .line 142
    int-to-float v7, v7

    .line 143
    mul-float/2addr v12, v7

    .line 144
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    iput v7, v5, Lory0;->a:F

    .line 150
    .line 151
    :cond_6
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    const/high16 v12, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v14, Lmqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v11, v16

    .line 166
    .line 167
    check-cast v11, Liqv0;

    .line 168
    .line 169
    invoke-static {v11, v15, v13, v10, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Liqv0;

    .line 178
    .line 179
    invoke-static {v11, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Liqv0;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    move-object/from16 v16, v5

    .line 197
    .line 198
    sget-object v5, Lmx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    check-cast v17, Lgx6;

    .line 205
    .line 206
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    invoke-static {v8, v9, v13}, Ljzb;->a(JF)Lizb;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget v9, v8, Lizb;->a:F

    .line 219
    .line 220
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 221
    .line 222
    invoke-static {v9, v8, v11, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    and-int/lit16 v0, v0, 0x380

    .line 227
    .line 228
    if-ne v0, v6, :cond_7

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    const/4 v0, 0x0

    .line 233
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-ne v4, v0, :cond_9

    .line 242
    .line 243
    :cond_8
    new-instance v4, Lu0v;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-direct {v4, v0, v3}, Lu0v;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    move-object/from16 v25, v4

    .line 253
    .line 254
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    const/16 v26, 0xf

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v4, "DppVideoItem_DppVideoItem_Row_1"

    .line 269
    .line 270
    const/16 v6, 0x30

    .line 271
    .line 272
    invoke-static {v6, v15, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 277
    .line 278
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-static {v4, v8, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    ushr-long v21, v9, v19

    .line 295
    .line 296
    xor-long v9, v9, v21

    .line 297
    .line 298
    long-to-int v9, v9

    .line 299
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v11, Lswn;->K:Lswn$a;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 313
    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-eqz v13, :cond_26

    .line 319
    .line 320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-eqz v13, :cond_a

    .line 328
    .line 329
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 334
    .line 335
    .line 336
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 337
    .line 338
    invoke-static {v15, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 342
    .line 343
    invoke-static {v15, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 351
    .line 352
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 356
    .line 357
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 361
    .line 362
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v22

    .line 373
    check-cast v22, Liqv0;

    .line 374
    .line 375
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-static {v0, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v15}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    const/16 v1, 0x30

    .line 404
    .line 405
    invoke-static {v12, v8, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v23

    .line 413
    ushr-long v25, v23, v19

    .line 414
    .line 415
    xor-long v1, v23, v25

    .line 416
    .line 417
    long-to-int v1, v1

    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    if-eqz v12, :cond_25

    .line 431
    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-eqz v12, :cond_b

    .line 440
    .line 441
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    :goto_8
    invoke-static {v15, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Liqv0;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v15}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Liqv0;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v15}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Liqv0;

    .line 499
    .line 500
    invoke-static {v1, v15, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Liqv0;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v15}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lgx6;

    .line 522
    .line 523
    invoke-static {v2, v15, v1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Liqv0;

    .line 532
    .line 533
    invoke-static {v2, v15}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget v8, v1, Lizb;->a:F

    .line 538
    .line 539
    iget-object v1, v1, Lizb;->b:Lqdc;

    .line 540
    .line 541
    invoke-static {v8, v1, v2, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const v1, 0x3eb33333    # 0.35f

    .line 546
    .line 547
    .line 548
    float-to-double v2, v1

    .line 549
    const-wide/16 v23, 0x0

    .line 550
    .line 551
    cmpl-double v2, v2, v23

    .line 552
    .line 553
    const-string v3, "invalid weight; must be greater than zero"

    .line 554
    .line 555
    if-lez v2, :cond_c

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_c
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_9
    new-instance v2, Lwnb0;

    .line 562
    .line 563
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 564
    .line 565
    .line 566
    cmpl-float v8, v1, v25

    .line 567
    .line 568
    if-lez v8, :cond_d

    .line 569
    .line 570
    move/from16 v1, v25

    .line 571
    .line 572
    :cond_d
    const/4 v8, 0x1

    .line 573
    invoke-direct {v2, v1, v8}, Lwnb0;-><init>(FZ)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 588
    .line 589
    .line 590
    move-result-wide v26

    .line 591
    ushr-long v28, v26, v19

    .line 592
    .line 593
    move-object v2, v9

    .line 594
    xor-long v8, v26, v28

    .line 595
    .line 596
    long-to-int v8, v8

    .line 597
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    if-eqz v12, :cond_24

    .line 610
    .line 611
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    if-eqz v12, :cond_e

    .line 619
    .line 620
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 625
    .line 626
    .line 627
    :goto_a
    invoke-static {v15, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v15, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v8, v15, v10, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Ll370$a;

    .line 640
    .line 641
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 642
    .line 643
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Landroid/content/Context;

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_f

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    goto :goto_b

    .line 663
    :cond_f
    const/4 v1, 0x0

    .line 664
    :goto_b
    if-eqz v1, :cond_12

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_10

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-eqz v1, :cond_11

    .line 678
    .line 679
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_image()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    goto :goto_d

    .line 684
    :cond_11
    const/4 v1, 0x0

    .line 685
    goto :goto_d

    .line 686
    :cond_12
    :goto_c
    sget v1, Lp3x0;->ic_lecture_alakh_pandey:I

    .line 687
    .line 688
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    :goto_d
    iput-object v1, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 693
    .line 694
    new-instance v1, Lobb1$a;

    .line 695
    .line 696
    const/4 v9, 0x0

    .line 697
    invoke-direct {v1, v9}, Lobb1$a;-><init>(I)V

    .line 698
    .line 699
    .line 700
    iput-object v1, v0, Ll370$a;->f:Loyr$a;

    .line 701
    .line 702
    sget-object v1, Lodd;->c:Lodd;

    .line 703
    .line 704
    iput-object v1, v0, Ll370$a;->p:Lodd;

    .line 705
    .line 706
    sget-object v8, Lodd;->d:Lodd;

    .line 707
    .line 708
    iput-object v8, v0, Ll370$a;->o:Lodd;

    .line 709
    .line 710
    iput-object v1, v0, Ll370$a;->n:Lodd;

    .line 711
    .line 712
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const/high16 v1, 0x3f800000    # 1.0f

    .line 717
    .line 718
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 723
    .line 724
    sget-object v12, Ll8c;->a:Ll8c;

    .line 725
    .line 726
    invoke-virtual {v12, v8, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 731
    .line 732
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    move-object v9, v13

    .line 736
    sget-object v13, Lq4p$a;->h:Lq4p$a$b;

    .line 737
    .line 738
    sget v1, Lp3x0;->ic_lecture_alakh_pandey:I

    .line 739
    .line 740
    move-object/from16 v26, v0

    .line 741
    .line 742
    move-object/from16 v20, v7

    .line 743
    .line 744
    const/4 v0, 0x0

    .line 745
    invoke-static {v1, v15, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-static {v1, v15, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const/16 v27, 0x1

    .line 754
    .line 755
    const/16 v17, 0x6

    .line 756
    .line 757
    const/16 v28, 0x0

    .line 758
    .line 759
    const v18, 0xfbe0

    .line 760
    .line 761
    .line 762
    move-object/from16 v29, v5

    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    move-object/from16 v30, v9

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    move-object/from16 v31, v10

    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    move-object/from16 v32, v11

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    move-object/from16 v33, v12

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    move-object/from16 v34, v14

    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    move-object/from16 v35, v16

    .line 781
    .line 782
    const v16, 0x9030

    .line 783
    .line 784
    .line 785
    move-object/from16 v41, v2

    .line 786
    .line 787
    move-object/from16 p3, v3

    .line 788
    .line 789
    move-object/from16 v39, v4

    .line 790
    .line 791
    move-object/from16 v42, v6

    .line 792
    .line 793
    move-object v6, v8

    .line 794
    move-object/from16 v3, v20

    .line 795
    .line 796
    move-object/from16 v4, v26

    .line 797
    .line 798
    move-object/from16 v36, v29

    .line 799
    .line 800
    move-object/from16 v38, v30

    .line 801
    .line 802
    move-object/from16 v40, v31

    .line 803
    .line 804
    move-object/from16 v37, v32

    .line 805
    .line 806
    move-object/from16 v43, v33

    .line 807
    .line 808
    move-object/from16 v2, v34

    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    move-object v8, v1

    .line 812
    move-object/from16 v1, v35

    .line 813
    .line 814
    invoke-static/range {v4 .. v18}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 815
    .line 816
    .line 817
    iget v4, v1, Lory0;->a:F

    .line 818
    .line 819
    cmpl-float v4, v4, v28

    .line 820
    .line 821
    if-lez v4, :cond_13

    .line 822
    .line 823
    const v4, -0x2ab209c6

    .line 824
    .line 825
    .line 826
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    new-instance v4, Lv0v;

    .line 830
    .line 831
    invoke-direct {v4, v1}, Lv0v;-><init>(Lory0;)V

    .line 832
    .line 833
    .line 834
    const/4 v1, 0x3

    .line 835
    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 840
    .line 841
    move-object/from16 v6, v43

    .line 842
    .line 843
    invoke-virtual {v6, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    move-object/from16 v1, v36

    .line 848
    .line 849
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    check-cast v7, Lgx6;

    .line 854
    .line 855
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual {v7, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v7

    .line 863
    const/4 v14, 0x0

    .line 864
    move-object v11, v15

    .line 865
    const/16 v15, 0x78

    .line 866
    .line 867
    move-wide v6, v7

    .line 868
    const-wide/16 v8, 0x0

    .line 869
    .line 870
    const/4 v10, 0x0

    .line 871
    move-object v13, v11

    .line 872
    const/4 v11, 0x0

    .line 873
    const/4 v12, 0x0

    .line 874
    move-object/from16 v18, v0

    .line 875
    .line 876
    move-object/from16 v0, v43

    .line 877
    .line 878
    invoke-static/range {v4 .. v15}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    move-object v15, v13

    .line 882
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_13
    move-object/from16 v18, v0

    .line 887
    .line 888
    move-object/from16 v1, v36

    .line 889
    .line 890
    move-object/from16 v0, v43

    .line 891
    .line 892
    const v4, -0x2aac774a

    .line 893
    .line 894
    .line 895
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 899
    .line 900
    .line 901
    :goto_e
    sget-object v4, Lkrj1;->a:[Lkrj1;

    .line 902
    .line 903
    const-string v4, "CANCELED"

    .line 904
    .line 905
    move-object/from16 v14, p1

    .line 906
    .line 907
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-nez v4, :cond_14

    .line 912
    .line 913
    const v4, -0x2aab3dc7

    .line 914
    .line 915
    .line 916
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    sget v4, Lp3x0;->ic_blue_play_icon:I

    .line 920
    .line 921
    const/4 v5, 0x0

    .line 922
    invoke-static {v4, v15, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    sget-object v6, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 927
    .line 928
    invoke-virtual {v0, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    check-cast v6, Liqv0;

    .line 937
    .line 938
    invoke-static {v6, v15, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Liqv0;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Liqv0;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    const/4 v9, 0x0

    .line 969
    const/4 v12, 0x3

    .line 970
    const/4 v8, 0x0

    .line 971
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    const/4 v10, 0x0

    .line 976
    const/16 v13, 0x78

    .line 977
    .line 978
    move/from16 v20, v5

    .line 979
    .line 980
    const/4 v5, 0x0

    .line 981
    const/4 v7, 0x0

    .line 982
    const/4 v8, 0x0

    .line 983
    const/16 v12, 0x38

    .line 984
    .line 985
    move-object v11, v15

    .line 986
    move/from16 v0, v20

    .line 987
    .line 988
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    goto :goto_f

    .line 995
    :cond_14
    const/4 v0, 0x0

    .line 996
    const v4, -0x2aa2d6ca

    .line 997
    .line 998
    .line 999
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1006
    .line 1007
    .line 1008
    const v4, 0x3f266666    # 0.65f

    .line 1009
    .line 1010
    .line 1011
    float-to-double v5, v4

    .line 1012
    cmpl-double v5, v5, v23

    .line 1013
    .line 1014
    if-lez v5, :cond_15

    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :cond_15
    invoke-static/range {p3 .. p3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_10
    new-instance v5, Lwnb0;

    .line 1021
    .line 1022
    cmpl-float v6, v4, v25

    .line 1023
    .line 1024
    if-lez v6, :cond_16

    .line 1025
    .line 1026
    move/from16 v4, v25

    .line 1027
    .line 1028
    :cond_16
    const/4 v8, 0x1

    .line 1029
    invoke-direct {v5, v4, v8}, Lwnb0;-><init>(FZ)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    check-cast v4, Liqv0;

    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v15}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Liqv0;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v15}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    const/4 v10, 0x0

    .line 1063
    const/16 v11, 0xb

    .line 1064
    .line 1065
    const/4 v7, 0x0

    .line 1066
    const/4 v8, 0x0

    .line 1067
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Liqv0;

    .line 1076
    .line 1077
    invoke-static {v5, v15}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1082
    .line 1083
    invoke-static {v5, v6, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v5

    .line 1091
    ushr-long v7, v5, v19

    .line 1092
    .line 1093
    xor-long/2addr v5, v7

    .line 1094
    long-to-int v5, v5

    .line 1095
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    if-eqz v7, :cond_23

    .line 1108
    .line 1109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-eqz v7, :cond_17

    .line 1117
    .line 1118
    move-object/from16 v7, v37

    .line 1119
    .line 1120
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_11
    move-object/from16 v8, v38

    .line 1124
    .line 1125
    goto :goto_12

    .line 1126
    :cond_17
    move-object/from16 v7, v37

    .line 1127
    .line 1128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_11

    .line 1132
    :goto_12
    invoke-static {v15, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v0, v39

    .line 1136
    .line 1137
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v6, v40

    .line 1141
    .line 1142
    move-object/from16 v9, v41

    .line 1143
    .line 1144
    invoke-static {v5, v15, v6, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v5, v42

    .line 1148
    .line 1149
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    if-nez v4, :cond_18

    .line 1157
    .line 1158
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1159
    .line 1160
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    :cond_18
    sget-object v10, Lc67;->a:Lzmw;

    .line 1165
    .line 1166
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    check-cast v11, Ly57;

    .line 1171
    .line 1172
    invoke-interface {v11}, Ly57;->T()La1f1;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v11

    .line 1176
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    check-cast v12, Liqv0;

    .line 1181
    .line 1182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1186
    .line 1187
    .line 1188
    move-result v12

    .line 1189
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v20

    .line 1193
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v12

    .line 1197
    check-cast v12, Liqv0;

    .line 1198
    .line 1199
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1203
    .line 1204
    .line 1205
    move-result v22

    .line 1206
    const/16 v24, 0x0

    .line 1207
    .line 1208
    const/16 v25, 0xd

    .line 1209
    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    const/16 v23, 0x0

    .line 1213
    .line 1214
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v12

    .line 1218
    const/high16 v16, 0xc30000

    .line 1219
    .line 1220
    const/16 v17, 0x354

    .line 1221
    .line 1222
    move-object/from16 v31, v6

    .line 1223
    .line 1224
    move-object/from16 v32, v7

    .line 1225
    .line 1226
    const-wide/16 v6, 0x0

    .line 1227
    .line 1228
    move-object/from16 v41, v9

    .line 1229
    .line 1230
    const/4 v9, 0x0

    .line 1231
    move-object v13, v10

    .line 1232
    const/4 v10, 0x2

    .line 1233
    move-object/from16 v30, v8

    .line 1234
    .line 1235
    move-object v8, v11

    .line 1236
    const/4 v11, 0x0

    .line 1237
    move-object/from16 v42, v5

    .line 1238
    .line 1239
    move-object v5, v4

    .line 1240
    move-object v4, v12

    .line 1241
    const/4 v12, 0x2

    .line 1242
    move-object/from16 v20, v13

    .line 1243
    .line 1244
    const/4 v13, 0x0

    .line 1245
    const/4 v14, 0x0

    .line 1246
    move-object/from16 v39, v0

    .line 1247
    .line 1248
    move-object/from16 v29, v1

    .line 1249
    .line 1250
    move-object/from16 v47, v20

    .line 1251
    .line 1252
    move-object/from16 v0, v30

    .line 1253
    .line 1254
    move-object/from16 v44, v31

    .line 1255
    .line 1256
    move-object/from16 v1, v32

    .line 1257
    .line 1258
    move-object/from16 v45, v41

    .line 1259
    .line 1260
    move-object/from16 v46, v42

    .line 1261
    .line 1262
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1263
    .line 1264
    .line 1265
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    check-cast v5, Liqv0;

    .line 1276
    .line 1277
    invoke-static {v5, v15}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1282
    .line 1283
    const/16 v7, 0x30

    .line 1284
    .line 1285
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v6

    .line 1293
    ushr-long v8, v6, v19

    .line 1294
    .line 1295
    xor-long/2addr v6, v8

    .line 1296
    long-to-int v6, v6

    .line 1297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    if-eqz v8, :cond_22

    .line 1310
    .line 1311
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-eqz v8, :cond_19

    .line 1319
    .line 1320
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_13

    .line 1324
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1325
    .line 1326
    .line 1327
    :goto_13
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v0, v39

    .line 1331
    .line 1332
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v0, v44

    .line 1336
    .line 1337
    move-object/from16 v9, v45

    .line 1338
    .line 1339
    invoke-static {v6, v15, v0, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v5, v46

    .line 1343
    .line 1344
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-eqz v0, :cond_1a

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v11

    .line 1357
    goto :goto_14

    .line 1358
    :cond_1a
    move-object/from16 v11, v18

    .line 1359
    .line 1360
    :goto_14
    if-eqz v11, :cond_1b

    .line 1361
    .line 1362
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-nez v0, :cond_1c

    .line 1367
    .line 1368
    :cond_1b
    move-object/from16 v1, v29

    .line 1369
    .line 1370
    goto :goto_15

    .line 1371
    :cond_1c
    const v0, 0xc828ffb

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1375
    .line 1376
    .line 1377
    sget v0, Lp3x0;->ic_clock_dark_gray:I

    .line 1378
    .line 1379
    const/4 v1, 0x6

    .line 1380
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    move-object/from16 v1, v29

    .line 1385
    .line 1386
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Lgx6;

    .line 1391
    .line 1392
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v5

    .line 1400
    new-instance v10, Lf7b;

    .line 1401
    .line 1402
    const/4 v0, 0x5

    .line 1403
    invoke-direct {v10, v5, v6, v0}, Lf7b;-><init>(JI)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    check-cast v0, Liqv0;

    .line 1411
    .line 1412
    invoke-static {v0, v15, v3}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    const/16 v12, 0x30

    .line 1417
    .line 1418
    const/16 v13, 0x38

    .line 1419
    .line 1420
    const/4 v5, 0x0

    .line 1421
    const/4 v7, 0x0

    .line 1422
    const/4 v8, 0x0

    .line 1423
    const/4 v9, 0x0

    .line 1424
    move-object v11, v15

    .line 1425
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_16

    .line 1432
    :goto_15
    const v0, 0xc88a102

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1439
    .line 1440
    .line 1441
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    if-eqz v0, :cond_1d

    .line 1446
    .line 1447
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    goto :goto_17

    .line 1452
    :cond_1d
    move-object/from16 v11, v18

    .line 1453
    .line 1454
    :goto_17
    if-eqz v11, :cond_21

    .line 1455
    .line 1456
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-nez v0, :cond_1e

    .line 1461
    .line 1462
    goto :goto_1a

    .line 1463
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    if-eqz v0, :cond_20

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    if-nez v0, :cond_1f

    .line 1474
    .line 1475
    goto :goto_19

    .line 1476
    :cond_1f
    :goto_18
    move-object v5, v0

    .line 1477
    move-object/from16 v13, v47

    .line 1478
    .line 1479
    goto :goto_1b

    .line 1480
    :cond_20
    :goto_19
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1481
    .line 1482
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    goto :goto_18

    .line 1487
    :cond_21
    :goto_1a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1488
    .line 1489
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    goto :goto_18

    .line 1494
    :goto_1b
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Ly57;

    .line 1499
    .line 1500
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    check-cast v0, Lgx6;

    .line 1509
    .line 1510
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v0, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v6

    .line 1518
    const/16 v16, 0x0

    .line 1519
    .line 1520
    const/16 v17, 0x3f1

    .line 1521
    .line 1522
    const/4 v4, 0x0

    .line 1523
    const/4 v9, 0x0

    .line 1524
    const/4 v10, 0x0

    .line 1525
    const/4 v11, 0x0

    .line 1526
    const/4 v12, 0x0

    .line 1527
    const/4 v13, 0x0

    .line 1528
    const/4 v14, 0x0

    .line 1529
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v15}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_1c

    .line 1536
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1537
    .line 1538
    .line 1539
    throw v18

    .line 1540
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1541
    .line 1542
    .line 1543
    throw v18

    .line 1544
    :cond_24
    const/16 v18, 0x0

    .line 1545
    .line 1546
    invoke-static {}, Lqbn;->c()V

    .line 1547
    .line 1548
    .line 1549
    throw v18

    .line 1550
    :cond_25
    const/16 v18, 0x0

    .line 1551
    .line 1552
    invoke-static {}, Lqbn;->c()V

    .line 1553
    .line 1554
    .line 1555
    throw v18

    .line 1556
    :cond_26
    const/16 v18, 0x0

    .line 1557
    .line 1558
    invoke-static {}, Lqbn;->c()V

    .line 1559
    .line 1560
    .line 1561
    throw v18

    .line 1562
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1563
    .line 1564
    .line 1565
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    if-eqz v6, :cond_28

    .line 1570
    .line 1571
    new-instance v0, Ls7f;

    .line 1572
    .line 1573
    const/4 v5, 0x1

    .line 1574
    move-object/from16 v1, p0

    .line 1575
    .line 1576
    move-object/from16 v2, p1

    .line 1577
    .line 1578
    move-object/from16 v3, p2

    .line 1579
    .line 1580
    move/from16 v4, p4

    .line 1581
    .line 1582
    invoke-direct/range {v0 .. v5}, Ls7f;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 1583
    .line 1584
    .line 1585
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1586
    .line 1587
    :cond_28
    return-void
.end method
