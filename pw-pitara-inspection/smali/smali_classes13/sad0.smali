.class public final Lsad0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsad0$j;
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/StudyPlanData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/StudyPlanData;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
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
    move/from16 v4, p4

    .line 6
    .line 7
    const-string v0, "planList"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "planClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x5ae894f4

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v0, v4, 0x6

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v3

    .line 40
    :goto_0
    or-int/2addr v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

    .line 43
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 44
    .line 45
    const/16 v13, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    and-int/lit8 v5, p5, 0x4

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move-object/from16 v5, p2

    .line 71
    .line 72
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    move v7, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object/from16 v5, p2

    .line 81
    .line 82
    :cond_5
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object/from16 v5, p2

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v7, v0, 0x93

    .line 89
    .line 90
    const/16 v8, 0x92

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    if-eq v7, v8, :cond_7

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v7, v14

    .line 98
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1f

    .line 105
    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v7, v4, 0x1

    .line 110
    .line 111
    if-eqz v7, :cond_a

    .line 112
    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v7, p5, 0x4

    .line 124
    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    :goto_6
    and-int/lit16 v0, v0, -0x381

    .line 128
    .line 129
    :cond_9
    move-object/from16 v24, v5

    .line 130
    .line 131
    move v5, v0

    .line 132
    move-object/from16 v0, v24

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    :goto_7
    and-int/lit8 v7, p5, 0x4

    .line 136
    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_6

    .line 148
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 149
    .line 150
    .line 151
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    and-int/lit16 v7, v5, 0x380

    .line 154
    .line 155
    xor-int/lit16 v7, v7, 0x180

    .line 156
    .line 157
    if-le v7, v6, :cond_b

    .line 158
    .line 159
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_c

    .line 164
    .line 165
    :cond_b
    and-int/lit16 v8, v5, 0x180

    .line 166
    .line 167
    if-ne v8, v6, :cond_d

    .line 168
    .line 169
    :cond_c
    const/4 v8, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_d
    move v8, v14

    .line 172
    :goto_9
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    or-int/2addr v8, v9

    .line 177
    and-int/lit8 v9, v5, 0x70

    .line 178
    .line 179
    if-ne v9, v13, :cond_e

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    goto :goto_a

    .line 183
    :cond_e
    move v10, v14

    .line 184
    :goto_a
    or-int/2addr v8, v10

    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    if-nez v8, :cond_f

    .line 193
    .line 194
    if-ne v10, v12, :cond_10

    .line 195
    .line 196
    :cond_f
    new-instance v10, Lsad0$a;

    .line 197
    .line 198
    invoke-direct {v10, v0, v1, v2, v14}, Lsad0$a;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    invoke-static {v11, v1, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/4 v10, 0x3

    .line 214
    move-object/from16 p2, v14

    .line 215
    .line 216
    const/high16 v14, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/16 v6, 0x14

    .line 219
    .line 220
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    move/from16 v23, v13

    .line 223
    .line 224
    const/16 v13, 0xe

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    if-ne v8, v10, :cond_18

    .line 228
    .line 229
    const v5, 0x1fd630b5

    .line 230
    .line 231
    .line 232
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    int-to-float v5, v6

    .line 236
    int-to-float v6, v13

    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x8

    .line 240
    .line 241
    move/from16 v20, v5

    .line 242
    .line 243
    move/from16 v18, v5

    .line 244
    .line 245
    move/from16 v19, v6

    .line 246
    .line 247
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 261
    .line 262
    invoke-static {v5, v6, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string v5, "Lists_BatchPlanListing_Row_1"

    .line 267
    .line 268
    const/16 v6, 0x30

    .line 269
    .line 270
    invoke-static {v6, v11, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const/16 v5, 0xd

    .line 275
    .line 276
    int-to-float v5, v5

    .line 277
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 282
    .line 283
    const/4 v7, 0x6

    .line 284
    invoke-static {v5, v6, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    ushr-long v16, v6, v23

    .line 293
    .line 294
    xor-long v6, v6, v16

    .line 295
    .line 296
    long-to-int v6, v6

    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v8, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 311
    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-eqz v10, :cond_17

    .line 317
    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_11

    .line 326
    .line 327
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    :goto_b
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 335
    .line 336
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 340
    .line 341
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 349
    .line 350
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 354
    .line 355
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 359
    .line 360
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    const v3, -0x5bc755aa

    .line 364
    .line 365
    .line 366
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_c
    if-ge v5, v3, :cond_16

    .line 375
    .line 376
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lcom/dashboard/domain/model/StudyPlanData;

    .line 381
    .line 382
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    move/from16 p2, v3

    .line 393
    .line 394
    float-to-double v3, v14

    .line 395
    const-wide/16 v16, 0x0

    .line 396
    .line 397
    cmpl-double v3, v3, v16

    .line 398
    .line 399
    if-lez v3, :cond_12

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_12
    const-string v3, "invalid weight; must be greater than zero"

    .line 403
    .line 404
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_d
    new-instance v3, Lwnb0;

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    invoke-direct {v3, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 411
    .line 412
    .line 413
    const/16 v8, 0x6e

    .line 414
    .line 415
    int-to-float v8, v8

    .line 416
    invoke-static {v3, v15, v8, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move/from16 v8, v23

    .line 421
    .line 422
    if-ne v9, v8, :cond_13

    .line 423
    .line 424
    move v8, v4

    .line 425
    goto :goto_e

    .line 426
    :cond_13
    const/4 v8, 0x0

    .line 427
    :goto_e
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    or-int/2addr v8, v10

    .line 432
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    or-int/2addr v8, v10

    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-nez v8, :cond_14

    .line 442
    .line 443
    if-ne v10, v12, :cond_15

    .line 444
    .line 445
    :cond_14
    new-instance v10, Lqad0;

    .line 446
    .line 447
    invoke-direct {v10, v5, v1, v2}, Lqad0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    move-object v8, v12

    .line 456
    const/16 v12, 0xc00

    .line 457
    .line 458
    move-object v13, v8

    .line 459
    const/4 v8, 0x1

    .line 460
    move/from16 v24, v9

    .line 461
    .line 462
    move-object v9, v3

    .line 463
    move/from16 v3, v24

    .line 464
    .line 465
    invoke-static/range {v5 .. v12}, Lbtp0;->e(ILcom/dashboard/domain/model/StudyPlanData;IZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    move/from16 v4, p4

    .line 471
    .line 472
    move v9, v3

    .line 473
    move-object v12, v13

    .line 474
    const/16 v23, 0x20

    .line 475
    .line 476
    move/from16 v3, p2

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_16
    invoke-static {v11}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_11

    .line 483
    .line 484
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    throw p2

    .line 488
    :cond_18
    move v8, v9

    .line 489
    move-object v10, v12

    .line 490
    move-object/from16 v9, v17

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    const v12, 0x1fe07bd4

    .line 494
    .line 495
    .line 496
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    int-to-float v6, v6

    .line 500
    invoke-static {v3, v6, v15}, Liz90;->b(IFF)Lf3p0;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v17

    .line 508
    int-to-float v3, v3

    .line 509
    int-to-float v9, v13

    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0xc

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    move/from16 v18, v3

    .line 517
    .line 518
    move/from16 v19, v9

    .line 519
    .line 520
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 525
    .line 526
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    const/16 v13, 0x100

    .line 531
    .line 532
    if-le v7, v13, :cond_19

    .line 533
    .line 534
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-nez v7, :cond_1a

    .line 539
    .line 540
    :cond_19
    and-int/lit16 v5, v5, 0x180

    .line 541
    .line 542
    if-ne v5, v13, :cond_1b

    .line 543
    .line 544
    :cond_1a
    move v5, v4

    .line 545
    goto :goto_f

    .line 546
    :cond_1b
    const/4 v5, 0x0

    .line 547
    :goto_f
    or-int/2addr v5, v12

    .line 548
    const/16 v7, 0x20

    .line 549
    .line 550
    if-ne v8, v7, :cond_1c

    .line 551
    .line 552
    move v14, v4

    .line 553
    goto :goto_10

    .line 554
    :cond_1c
    const/4 v14, 0x0

    .line 555
    :goto_10
    or-int v4, v5, v14

    .line 556
    .line 557
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-nez v4, :cond_1d

    .line 562
    .line 563
    if-ne v5, v10, :cond_1e

    .line 564
    .line 565
    :cond_1d
    new-instance v5, Lrad0;

    .line 566
    .line 567
    invoke-direct {v5, v0, v1, v2}, Lrad0;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_1e
    move-object v14, v5

    .line 574
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 575
    .line 576
    const/16 v16, 0x6186

    .line 577
    .line 578
    const/16 v17, 0x1ea

    .line 579
    .line 580
    move-object v7, v6

    .line 581
    const/4 v6, 0x0

    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    move-object v15, v11

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    move-object v5, v3

    .line 589
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    move-object v11, v15

    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    :goto_11
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 597
    .line 598
    move-object v3, v0

    .line 599
    goto :goto_12

    .line 600
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 601
    .line 602
    .line 603
    move-object v3, v5

    .line 604
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_20

    .line 609
    .line 610
    new-instance v0, Ly9d0;

    .line 611
    .line 612
    move/from16 v4, p4

    .line 613
    .line 614
    move/from16 v5, p5

    .line 615
    .line 616
    invoke-direct/range {v0 .. v5}, Ly9d0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;II)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 620
    .line 621
    :cond_20
    return-void
.end method

.method public static final b(Lcom/dashboard/model/batch/BatchData;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x4c23c959

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->getDescription()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_2
    const/16 v0, 0x2710

    .line 48
    .line 49
    if-le v3, v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v1, v4

    .line 53
    :goto_2
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->getDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_4
    const/4 v2, 0x6

    .line 66
    invoke-static {v0, v1, p1, v2}, Lobe;->d(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    new-instance v0, Ljad0;

    .line 80
    .line 81
    invoke-direct {v0, p0, p2}, Ljad0;-><init>(Lcom/dashboard/model/batch/BatchData;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public static final c(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/FAQData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x1e21bace

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p1, v3

    .line 29
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const p1, 0x1c9e4656

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move p1, v2

    .line 51
    :goto_2
    move v0, v2

    .line 52
    :goto_3
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    if-ge v0, p1, :cond_7

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/penpencil/network/response/FAQData;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    :goto_4
    move-object v5, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_4
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_4

    .line 88
    :goto_6
    if-eqz p0, :cond_6

    .line 89
    .line 90
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/penpencil/network/response/FAQData;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->getDescription()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_5
    :goto_7
    move-object v6, v1

    .line 106
    goto :goto_9

    .line 107
    :cond_6
    :goto_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_7

    .line 114
    :goto_9
    const/16 v1, 0x30

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Ly0t;->c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x28

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    invoke-static {v7, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v4, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    new-instance v0, Liad0;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2}, Liad0;-><init>(Ljava/util/List;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_9
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IJLandroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    const-string v0, "fragmentManager"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "playerFragment"

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x10368da8

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p7

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    move-object/from16 v6, p0

    .line 25
    .line 26
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p8, v0

    .line 36
    .line 37
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    move/from16 v8, p3

    .line 50
    .line 51
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    or-int/lit16 v0, v0, 0x6000

    .line 64
    .line 65
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/high16 v1, 0x20000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/high16 v1, 0x10000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    const v1, 0x12493

    .line 78
    .line 79
    .line 80
    and-int/2addr v1, v0

    .line 81
    const v3, 0x12492

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v4, 0x1

    .line 86
    if-eq v1, v3, :cond_4

    .line 87
    .line 88
    move v1, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v1, v10

    .line 91
    :goto_4
    and-int/2addr v0, v4

    .line 92
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_11

    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v0, p8, 0x1

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    move-wide/from16 v12, p4

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    :goto_5
    const-wide/16 v0, 0x64

    .line 119
    .line 120
    move-wide v12, v0

    .line 121
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v0, v11, :cond_7

    .line 133
    .line 134
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    move-object v14, v0

    .line 144
    check-cast v14, Lfti0;

    .line 145
    .line 146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v11, :cond_8

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move-object v15, v0

    .line 162
    check-cast v15, Lfti0;

    .line 163
    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v11, :cond_9

    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    move-object/from16 v17, v0

    .line 180
    .line 181
    check-cast v17, Lfti0;

    .line 182
    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v11, :cond_a

    .line 188
    .line 189
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 190
    .line 191
    invoke-static {v0, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    move-object/from16 v18, v0

    .line 199
    .line 200
    check-cast v18, Lkqp;

    .line 201
    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v1, 0x0

    .line 207
    if-ne v0, v11, :cond_b

    .line 208
    .line 209
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    move-object v5, v0

    .line 217
    check-cast v5, Lfti0;

    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 228
    .line 229
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    or-int/2addr v3, v4

    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v3, :cond_c

    .line 243
    .line 244
    if-ne v4, v11, :cond_d

    .line 245
    .line 246
    :cond_c
    move-object v3, v1

    .line 247
    move-object v1, v0

    .line 248
    goto :goto_7

    .line 249
    :cond_d
    move-object/from16 v19, v1

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    move-object v0, v4

    .line 253
    move-object v4, v14

    .line 254
    move-object/from16 v14, v19

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :goto_7
    new-instance v0, Lx9d0;

    .line 258
    .line 259
    move-object v4, v14

    .line 260
    move-object v14, v3

    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    invoke-direct/range {v0 .. v5}, Lx9d0;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    invoke-static {v1, v0, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v11, :cond_e

    .line 288
    .line 289
    move-object v3, v11

    .line 290
    new-instance v11, Luad0;

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    move-object/from16 v19, v4

    .line 295
    .line 296
    move-object v4, v3

    .line 297
    move-object v3, v14

    .line 298
    move-object/from16 v14, v19

    .line 299
    .line 300
    invoke-direct/range {v11 .. v16}, Luad0;-><init>(JLfti0;Lfti0;Lhap;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v1, v11

    .line 307
    goto :goto_9

    .line 308
    :cond_e
    move-object v4, v11

    .line 309
    move-object v3, v14

    .line 310
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    invoke-static {v9, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-nez v1, :cond_10

    .line 326
    .line 327
    if-ne v11, v4, :cond_f

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_f
    move-object/from16 v1, p2

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_10
    :goto_a
    new-instance v11, Lhad0;

    .line 334
    .line 335
    move-object/from16 v1, p2

    .line 336
    .line 337
    invoke-direct {v11, v10, v2, v5, v1}, Lhad0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    invoke-static {v0, v11, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    const/4 v0, 0x3

    .line 359
    invoke-static {v3, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v3, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    new-instance v0, Lkad0;

    .line 368
    .line 369
    move-object v3, v5

    .line 370
    move-object v5, v1

    .line 371
    move v1, v8

    .line 372
    move-object v8, v3

    .line 373
    move-object v4, v7

    .line 374
    move-object/from16 v7, v17

    .line 375
    .line 376
    move-object/from16 v3, v18

    .line 377
    .line 378
    invoke-direct/range {v0 .. v8}, Lkad0;-><init>(ILandroidx/fragment/app/FragmentManager;Lkqp;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lfti0;Lfti0;)V

    .line 379
    .line 380
    .line 381
    const v1, -0x234c4d80

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const v8, 0x30d80

    .line 389
    .line 390
    .line 391
    move-object v7, v9

    .line 392
    const/16 v9, 0x12

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    move v1, v10

    .line 397
    move-object v3, v11

    .line 398
    move-object v4, v14

    .line 399
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    move-wide v5, v12

    .line 403
    goto :goto_c

    .line 404
    :cond_11
    move-object v7, v9

    .line 405
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 406
    .line 407
    .line 408
    move-wide/from16 v5, p4

    .line 409
    .line 410
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-eqz v9, :cond_12

    .line 415
    .line 416
    new-instance v0, Llad0;

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v7, p6

    .line 427
    .line 428
    move/from16 v8, p8

    .line 429
    .line 430
    invoke-direct/range {v0 .. v8}, Llad0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IJLandroidx/fragment/app/Fragment;I)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_12
    return-void
.end method

.method public static final e(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/TestimonialsData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "testimonialData"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x4e9a0503

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    const v2, 0xa94d2a8

    .line 58
    .line 59
    .line 60
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 78
    .line 79
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 85
    .line 86
    invoke-static {v4, v8, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const/16 v10, 0x20

    .line 95
    .line 96
    ushr-long v10, v8, v10

    .line 97
    .line 98
    xor-long/2addr v8, v10

    .line 99
    long-to-int v8, v8

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v10, Lswn;->K:Lswn$a;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 114
    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v13, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget v2, Lqbx0;->parents_voice:I

    .line 167
    .line 168
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v2, 0x10

    .line 173
    .line 174
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    sget v4, Ls4x0;->redditsans_bold:I

    .line 179
    .line 180
    sget-object v8, Lh410;->k:Lh410;

    .line 181
    .line 182
    const/16 v9, 0xc

    .line 183
    .line 184
    invoke-static {v4, v8, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-array v5, v5, [La110;

    .line 189
    .line 190
    aput-object v4, v5, v6

    .line 191
    .line 192
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget v5, Lh0x0;->color_464646:I

    .line 197
    .line 198
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    const/16 v8, 0x16

    .line 203
    .line 204
    int-to-float v8, v8

    .line 205
    const/4 v11, 0x0

    .line 206
    const/16 v12, 0xe

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const-string v8, "Lists_ParentVoiceListing_Text_1"

    .line 215
    .line 216
    const/16 v9, 0x36

    .line 217
    .line 218
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const v26, 0x1ffb0

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const-wide/16 v11, 0x0

    .line 229
    .line 230
    move-object/from16 v23, v13

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    move-object v10, v4

    .line 234
    move-object v4, v7

    .line 235
    move-wide v7, v14

    .line 236
    const/4 v14, 0x0

    .line 237
    const-wide/16 v15, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v24, 0xc00

    .line 252
    .line 253
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v13, v23

    .line 257
    .line 258
    const/16 v3, 0x22

    .line 259
    .line 260
    int-to-float v3, v3

    .line 261
    int-to-float v2, v2

    .line 262
    const/16 v4, 0x9

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-static {v5, v3, v2, v5, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-nez v2, :cond_3

    .line 278
    .line 279
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-ne v3, v2, :cond_4

    .line 282
    .line 283
    :cond_3
    new-instance v3, Lfad0;

    .line 284
    .line 285
    invoke-direct {v3, v0}, Lfad0;-><init>(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    move-object v12, v3

    .line 292
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    const/16 v14, 0x180

    .line 295
    .line 296
    const/16 v15, 0x1fb

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-static/range {v3 .. v15}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 317
    .line 318
    .line 319
    throw v3

    .line 320
    :cond_6
    const v2, 0xaa2db25

    .line 321
    .line 322
    .line 323
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_8

    .line 338
    .line 339
    new-instance v3, Lgad0;

    .line 340
    .line 341
    invoke-direct {v3, v0, v1}, Lgad0;-><init>(Ljava/util/List;I)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentManager;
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
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "videoUrl"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "fragmentManager"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "videoThumbnail"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x7613a06e

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p7

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v5

    .line 43
    :goto_0
    or-int v3, p8, v3

    .line 44
    .line 45
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v3, v6

    .line 57
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x4000

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x2000

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    const/high16 v6, 0x180000

    .line 70
    .line 71
    or-int/2addr v3, v6

    .line 72
    const v6, 0x82083

    .line 73
    .line 74
    .line 75
    and-int/2addr v6, v3

    .line 76
    const v7, 0x82082

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x1

    .line 81
    if-eq v6, v7, :cond_3

    .line 82
    .line 83
    move v6, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v6, v9

    .line 86
    :goto_3
    and-int/2addr v3, v10

    .line 87
    invoke-interface {v8, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_5

    .line 106
    .line 107
    :cond_4
    move-object v0, v8

    .line 108
    move-object/from16 v28, v11

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_5
    const v6, 0x4a092b26    # 2247369.5f

    .line 113
    .line 114
    .line 115
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    const/16 v6, 0x10

    .line 119
    .line 120
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sget v12, Ls4x0;->redditsans_bold:I

    .line 125
    .line 126
    sget-object v13, Lh410;->k:Lh410;

    .line 127
    .line 128
    const/16 v14, 0xc

    .line 129
    .line 130
    invoke-static {v12, v13, v14}, Lc310;->a(ILh410;I)Lizz0;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    new-array v10, v10, [La110;

    .line 135
    .line 136
    aput-object v12, v10, v9

    .line 137
    .line 138
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget v10, Lh0x0;->color_464646:I

    .line 143
    .line 144
    invoke-static {v8, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    const/16 v10, 0x11

    .line 149
    .line 150
    int-to-float v12, v10

    .line 151
    const/16 v10, 0x15

    .line 152
    .line 153
    int-to-float v15, v10

    .line 154
    const/16 v16, 0x6

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v12, "Lists_PlayerListing_Text_2"

    .line 167
    .line 168
    const/16 v13, 0x36

    .line 169
    .line 170
    invoke-static {v13, v8, v10, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object v12, v11

    .line 175
    new-instance v11, Leke1;

    .line 176
    .line 177
    const/4 v13, 0x5

    .line 178
    invoke-direct {v11, v13}, Leke1;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const v23, 0x1fdb0

    .line 184
    .line 185
    .line 186
    move-wide/from16 v30, v6

    .line 187
    .line 188
    move v7, v5

    .line 189
    move-wide/from16 v4, v30

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    move v13, v7

    .line 193
    move-object/from16 v20, v8

    .line 194
    .line 195
    move-object v7, v9

    .line 196
    const-wide/16 v8, 0x0

    .line 197
    .line 198
    move-object v1, v10

    .line 199
    const/4 v10, 0x0

    .line 200
    move-object v14, v12

    .line 201
    move v15, v13

    .line 202
    const-wide/16 v12, 0x0

    .line 203
    .line 204
    move-object/from16 v16, v14

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    move/from16 v19, v15

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v21, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move-wide/from16 v30, v17

    .line 215
    .line 216
    move/from16 v18, v3

    .line 217
    .line 218
    move-wide/from16 v2, v30

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move/from16 v24, v18

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move/from16 v25, v19

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move-object/from16 v26, v21

    .line 231
    .line 232
    const/16 v21, 0xc00

    .line 233
    .line 234
    move-object/from16 v28, v26

    .line 235
    .line 236
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, v20

    .line 240
    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_4
    const v1, 0x4a0e9150    # 2335828.0f

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    :goto_5
    new-instance v5, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 255
    .line 256
    const v26, 0xffec7c

    .line 257
    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    move-object/from16 v20, v0

    .line 264
    .line 265
    move-object v0, v5

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x1

    .line 271
    const-string v11, "none"

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x1

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move-object/from16 v1, v20

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    move-object/from16 v2, p0

    .line 300
    .line 301
    move-object/from16 v10, p4

    .line 302
    .line 303
    move-object/from16 v29, v1

    .line 304
    .line 305
    move-object/from16 v1, p2

    .line 306
    .line 307
    invoke-direct/range {v0 .. v27}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v11, v28

    .line 311
    .line 312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v2, Lmqv0;->a:Lu761;

    .line 319
    .line 320
    move-object/from16 v8, v29

    .line 321
    .line 322
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Liqv0;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Liqv0;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v7, 0x2

    .line 347
    invoke-static {v3, v8, v1, v4, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Liqv0;

    .line 356
    .line 357
    invoke-static {v2, v8, v1}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget v1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 362
    .line 363
    shl-int/lit8 v9, v1, 0x3

    .line 364
    .line 365
    const/16 v10, 0xc

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    move-object v5, v0

    .line 369
    invoke-static/range {v4 .. v10}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v20, v8

    .line 373
    .line 374
    move v7, v14

    .line 375
    goto :goto_6

    .line 376
    :cond_6
    move-object/from16 v20, v8

    .line 377
    .line 378
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    move/from16 v7, p6

    .line 382
    .line 383
    :goto_6
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-eqz v9, :cond_7

    .line 388
    .line 389
    new-instance v0, Lcad0;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    move-object/from16 v4, p3

    .line 398
    .line 399
    move-object/from16 v5, p4

    .line 400
    .line 401
    move-object/from16 v6, p5

    .line 402
    .line 403
    move/from16 v8, p8

    .line 404
    .line 405
    invoke-direct/range {v0 .. v8}, Lcad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    :cond_7
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "onItemClick"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "teacherData"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "listingTitle"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0xa609ba1

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int v4, p0, v4

    .line 43
    .line 44
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v6

    .line 56
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v6

    .line 68
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v6

    .line 80
    and-int/lit16 v6, v4, 0x493

    .line 81
    .line 82
    const/16 v10, 0x492

    .line 83
    .line 84
    const/16 v29, 0x0

    .line 85
    .line 86
    if-eq v6, v10, :cond_4

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move/from16 v6, v29

    .line 91
    .line 92
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 93
    .line 94
    invoke-interface {v15, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_10

    .line 99
    .line 100
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_f

    .line 107
    .line 108
    const v6, 0x5fa4cf79

    .line 109
    .line 110
    .line 111
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    const/high16 v10, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x3

    .line 124
    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    const/16 v22, 0x20

    .line 136
    .line 137
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 138
    .line 139
    move-object/from16 v16, v6

    .line 140
    .line 141
    const/16 v6, 0x30

    .line 142
    .line 143
    invoke-static {v7, v5, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    ushr-long v19, v17, v22

    .line 152
    .line 153
    xor-long v6, v17, v19

    .line 154
    .line 155
    long-to-int v6, v6

    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget-object v17, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/16 v24, 0x10

    .line 170
    .line 171
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    if-eqz v17, :cond_e

    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_5

    .line 187
    .line 188
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    const/16 v12, 0x14

    .line 225
    .line 226
    int-to-float v12, v12

    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0xa

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    move/from16 v19, v12

    .line 234
    .line 235
    move/from16 v17, v12

    .line 236
    .line 237
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    move-object/from16 v0, v16

    .line 242
    .line 243
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 252
    .line 253
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 254
    .line 255
    const/16 v13, 0x36

    .line 256
    .line 257
    invoke-static {v12, v14, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v17

    .line 265
    ushr-long v19, v17, v22

    .line 266
    .line 267
    xor-long v13, v17, v19

    .line 268
    .line 269
    long-to-int v13, v13

    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    if-eqz v17, :cond_d

    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    if-eqz v17, :cond_6

    .line 292
    .line 293
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v15, v7, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v15, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    move v6, v4

    .line 313
    invoke-static/range {v24 .. v24}, Lw1f1;->d(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    sget v7, Lh0x0;->text_heading:I

    .line 318
    .line 319
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    sget v9, Ls4x0;->redditsans_bold:I

    .line 324
    .line 325
    const/16 v10, 0xe

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-static {v9, v11, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const/4 v13, 0x1

    .line 333
    new-array v14, v13, [La110;

    .line 334
    .line 335
    aput-object v12, v14, v29

    .line 336
    .line 337
    invoke-static {v14}, Lq210;->a([La110;)Le310;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    const-string v14, "Lists_RockstarTeachersListing_Text_3"

    .line 342
    .line 343
    move/from16 v16, v10

    .line 344
    .line 345
    const/16 v10, 0x36

    .line 346
    .line 347
    invoke-static {v10, v15, v0, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    shr-int/lit8 v14, v6, 0x6

    .line 352
    .line 353
    and-int/lit8 v14, v14, 0xe

    .line 354
    .line 355
    or-int/lit16 v14, v14, 0xc00

    .line 356
    .line 357
    const/16 v22, 0xc30

    .line 358
    .line 359
    const/16 v17, 0x30

    .line 360
    .line 361
    const v23, 0x1d7b0

    .line 362
    .line 363
    .line 364
    move/from16 v18, v6

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    move-wide v2, v7

    .line 368
    move v7, v9

    .line 369
    const-wide/16 v8, 0x0

    .line 370
    .line 371
    move-object v1, v10

    .line 372
    const/4 v10, 0x0

    .line 373
    move-object/from16 v19, v11

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    move/from16 v20, v7

    .line 377
    .line 378
    move-object v7, v12

    .line 379
    move/from16 v26, v13

    .line 380
    .line 381
    const-wide/16 v12, 0x0

    .line 382
    .line 383
    move/from16 v21, v14

    .line 384
    .line 385
    const/4 v14, 0x2

    .line 386
    move/from16 v27, v20

    .line 387
    .line 388
    move-object/from16 v20, v15

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    move/from16 v28, v16

    .line 392
    .line 393
    const/16 v16, 0x1

    .line 394
    .line 395
    move/from16 v30, v17

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    move/from16 v31, v18

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move-object/from16 v32, v19

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    move/from16 p1, v24

    .line 408
    .line 409
    move/from16 v34, v27

    .line 410
    .line 411
    move/from16 v33, v31

    .line 412
    .line 413
    move-object/from16 v24, v0

    .line 414
    .line 415
    move-object/from16 v0, p2

    .line 416
    .line 417
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v15, v20

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    sget v0, Lh0x0;->text_link:I

    .line 427
    .line 428
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    move/from16 v0, v34

    .line 433
    .line 434
    const/16 v1, 0xe

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-static {v0, v11, v1}, Lc310;->a(ILh410;I)Lizz0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/4 v2, 0x1

    .line 442
    new-array v3, v2, [La110;

    .line 443
    .line 444
    aput-object v0, v3, v29

    .line 445
    .line 446
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    sget v0, Lqbx0;->view_all:I

    .line 451
    .line 452
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move/from16 v0, v33

    .line 457
    .line 458
    and-int/lit16 v3, v0, 0x1c00

    .line 459
    .line 460
    const/16 v4, 0x800

    .line 461
    .line 462
    if-ne v3, v4, :cond_7

    .line 463
    .line 464
    move v11, v2

    .line 465
    goto :goto_7

    .line 466
    :cond_7
    move/from16 v11, v29

    .line 467
    .line 468
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 473
    .line 474
    if-nez v11, :cond_9

    .line 475
    .line 476
    if-ne v3, v4, :cond_8

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_8
    move-object/from16 v6, p4

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_9
    :goto_8
    new-instance v3, Lz9d0;

    .line 483
    .line 484
    move-object/from16 v6, p4

    .line 485
    .line 486
    invoke-direct {v3, v6}, Lz9d0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_9
    move-object/from16 v20, v3

    .line 493
    .line 494
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    const/16 v21, 0xf

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    move-object/from16 v16, v24

    .line 505
    .line 506
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const-string v11, "Lists_RockstarTeachersListing_Text_4"

    .line 511
    .line 512
    const/16 v13, 0x30

    .line 513
    .line 514
    invoke-static {v13, v15, v3, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const v28, 0x1ffb0

    .line 521
    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    const-wide/16 v13, 0x0

    .line 525
    .line 526
    move-object/from16 v20, v15

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const-wide/16 v17, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v25, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v26, 0xc00

    .line 548
    .line 549
    move-object v6, v3

    .line 550
    invoke-static/range {v5 .. v28}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v15, v25

    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 556
    .line 557
    .line 558
    const/16 v3, 0xa

    .line 559
    .line 560
    int-to-float v3, v3

    .line 561
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    move/from16 v3, p1

    .line 566
    .line 567
    int-to-float v3, v3

    .line 568
    const/16 v5, 0x13

    .line 569
    .line 570
    int-to-float v5, v5

    .line 571
    const/4 v6, 0x0

    .line 572
    const/16 v7, 0x8

    .line 573
    .line 574
    invoke-static {v3, v5, v3, v6, v7}, Liz90;->d(FFFFI)Lf3p0;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    move-object/from16 v3, p3

    .line 579
    .line 580
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    and-int/2addr v0, v1

    .line 585
    const/4 v1, 0x4

    .line 586
    if-ne v0, v1, :cond_a

    .line 587
    .line 588
    move v11, v2

    .line 589
    goto :goto_a

    .line 590
    :cond_a
    move/from16 v11, v29

    .line 591
    .line 592
    :goto_a
    or-int v0, v5, v11

    .line 593
    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-nez v0, :cond_c

    .line 599
    .line 600
    if-ne v1, v4, :cond_b

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_b
    move-object/from16 v0, p5

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_c
    :goto_b
    new-instance v1, Laad0;

    .line 607
    .line 608
    move-object/from16 v0, p5

    .line 609
    .line 610
    invoke-direct {v1, v3, v0}, Laad0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_c
    move-object v14, v1

    .line 617
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    const/16 v16, 0x6000

    .line 620
    .line 621
    const/16 v17, 0x1eb

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    const/4 v6, 0x0

    .line 625
    const/4 v8, 0x0

    .line 626
    const/4 v10, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v12, 0x0

    .line 629
    const/4 v13, 0x0

    .line 630
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_d
    const/4 v11, 0x0

    .line 641
    invoke-static {}, Lqbn;->c()V

    .line 642
    .line 643
    .line 644
    throw v11

    .line 645
    :cond_e
    move-object v11, v13

    .line 646
    invoke-static {}, Lqbn;->c()V

    .line 647
    .line 648
    .line 649
    throw v11

    .line 650
    :cond_f
    move-object v0, v3

    .line 651
    move-object v3, v1

    .line 652
    const v1, 0x5fb99a83

    .line 653
    .line 654
    .line 655
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_10
    move-object v0, v3

    .line 663
    move-object v3, v1

    .line 664
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 665
    .line 666
    .line 667
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    if-eqz v6, :cond_11

    .line 672
    .line 673
    new-instance v0, Lbad0;

    .line 674
    .line 675
    move/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v2, p2

    .line 678
    .line 679
    move-object/from16 v4, p4

    .line 680
    .line 681
    move-object/from16 v5, p5

    .line 682
    .line 683
    invoke-direct/range {v0 .. v5}, Lbad0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    :cond_11
    return-void
.end method

.method public static final h(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onSubsBtnClick"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "mySubscriptionData"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0xe767591

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v5, v8, :cond_2

    .line 56
    .line 57
    move v5, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v10

    .line 60
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_11

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_10

    .line 75
    .line 76
    const v5, 0xb3e776d

    .line 77
    .line 78
    .line 79
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v8, 0x3

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static {v5, v11, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-wide v14, Litj;->k:J

    .line 97
    .line 98
    sget-object v8, Llly0;->a:Llly0$a;

    .line 99
    .line 100
    invoke-static {v5, v14, v15, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v8, "Lists_SubscriptionCardListing_Column_1"

    .line 105
    .line 106
    const/16 v14, 0x36

    .line 107
    .line 108
    invoke-static {v14, v12, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 113
    .line 114
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v8, v14, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    ushr-long v16, v14, v7

    .line 130
    .line 131
    xor-long v14, v14, v16

    .line 132
    .line 133
    long-to-int v14, v14

    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v16, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move/from16 p1, v7

    .line 148
    .line 149
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    if-eqz v16, :cond_f

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_3

    .line 165
    .line 166
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    move-object/from16 v19, v11

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v12, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v12, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget v5, Lqbx0;->my_subscription:I

    .line 206
    .line 207
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v5, v10, v12, v10}, Ldpm0;->g(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 219
    .line 220
    const/16 v6, 0x1c

    .line 221
    .line 222
    if-ne v5, v9, :cond_b

    .line 223
    .line 224
    const v5, 0x42961d07

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    move-object v5, v15

    .line 231
    int-to-float v15, v6

    .line 232
    const/16 v6, 0x10

    .line 233
    .line 234
    int-to-float v6, v6

    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x9

    .line 238
    .line 239
    move-object/from16 v16, v14

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-object/from16 v22, v16

    .line 243
    .line 244
    move/from16 v16, v6

    .line 245
    .line 246
    move-object/from16 v6, v22

    .line 247
    .line 248
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 253
    .line 254
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static {v14, v15, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    ushr-long v20, v15, p1

    .line 266
    .line 267
    move/from16 p1, v3

    .line 268
    .line 269
    xor-long v2, v15, v20

    .line 270
    .line 271
    long-to-int v2, v2

    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    if-eqz v13, :cond_a

    .line 285
    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_4

    .line 294
    .line 295
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v12, v5, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget v4, Lg4x0;->pencil_image:I

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lcom/dashboard/domain/model/MySubscriptionData;

    .line 322
    .line 323
    if-eqz v2, :cond_5

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/dashboard/domain/model/MySubscriptionData;->isSelfLearning()Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_5

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    move v5, v2

    .line 336
    goto :goto_6

    .line 337
    :cond_5
    move v5, v9

    .line 338
    :goto_6
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/dashboard/domain/model/MySubscriptionData;

    .line 343
    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/dashboard/domain/model/MySubscriptionData;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    goto :goto_7

    .line 351
    :cond_6
    move-object/from16 v11, v19

    .line 352
    .line 353
    :goto_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    sget v2, Lqbx0;->lets_study:I

    .line 358
    .line 359
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    and-int/lit8 v2, p1, 0xe

    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    if-ne v2, v3, :cond_7

    .line 367
    .line 368
    const/4 v9, 0x1

    .line 369
    :cond_7
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    or-int/2addr v2, v9

    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-nez v2, :cond_9

    .line 379
    .line 380
    if-ne v3, v10, :cond_8

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_8
    move-object/from16 v2, p3

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_9
    :goto_8
    new-instance v3, Ldad0;

    .line 387
    .line 388
    move-object/from16 v2, p3

    .line 389
    .line 390
    invoke-direct {v3, v1, v2}, Ldad0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_9
    move-object v11, v3

    .line 397
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    const/16 v13, 0x6000

    .line 400
    .line 401
    const/16 v14, 0x60

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-static/range {v4 .. v14}, Lw9r;->h(IZLjava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    throw v19

    .line 420
    :cond_b
    move/from16 p1, v3

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    const v3, 0x429ce8e7

    .line 424
    .line 425
    .line 426
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    int-to-float v3, v6

    .line 430
    const/16 v6, 0x10

    .line 431
    .line 432
    int-to-float v4, v6

    .line 433
    const/16 v5, 0x9

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-static {v6, v3, v4, v6, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    and-int/lit8 v4, p1, 0xe

    .line 445
    .line 446
    const/4 v5, 0x4

    .line 447
    if-ne v4, v5, :cond_c

    .line 448
    .line 449
    const/4 v9, 0x1

    .line 450
    :cond_c
    or-int/2addr v3, v9

    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-nez v3, :cond_d

    .line 456
    .line 457
    if-ne v4, v10, :cond_e

    .line 458
    .line 459
    :cond_d
    new-instance v4, Lfa50;

    .line 460
    .line 461
    const/4 v3, 0x1

    .line 462
    invoke-direct {v4, v3, v1, v2}, Lfa50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    move-object v13, v4

    .line 469
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    const/16 v15, 0x180

    .line 472
    .line 473
    const/16 v16, 0x1fb

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    const/4 v5, 0x0

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v11, 0x0

    .line 482
    move-object v14, v12

    .line 483
    const/4 v12, 0x0

    .line 484
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    move-object v12, v14

    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_f
    move-object/from16 v19, v11

    .line 499
    .line 500
    invoke-static {}, Lqbn;->c()V

    .line 501
    .line 502
    .line 503
    throw v19

    .line 504
    :cond_10
    const v3, 0xb50d351

    .line 505
    .line 506
    .line 507
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 515
    .line 516
    .line 517
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v3, :cond_12

    .line 522
    .line 523
    new-instance v4, Lead0;

    .line 524
    .line 525
    invoke-direct {v4, v0, v1, v2}, Lead0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    :cond_12
    return-void
.end method
