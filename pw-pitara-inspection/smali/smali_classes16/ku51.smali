.class public final Lku51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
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
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "sortList"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x51e72609

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/16 v19, 0x1

    .line 82
    .line 83
    if-eq v5, v7, :cond_6

    .line 84
    .line 85
    move/from16 v5, v19

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/4 v5, 0x0

    .line 89
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 90
    .line 91
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_16

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    move-object v5, v0

    .line 100
    check-cast v5, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    const/4 v5, 0x0

    .line 107
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_15

    .line 112
    .line 113
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    add-int/lit8 v21, v5, 0x1

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    if-ltz v5, :cond_14

    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    sget-object v9, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Liqv0;

    .line 132
    .line 133
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    invoke-static {v10, v14, v11, v14}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    and-int/lit8 v12, v4, 0x70

    .line 145
    .line 146
    if-ne v12, v6, :cond_7

    .line 147
    .line 148
    move/from16 v13, v19

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const/4 v13, 0x0

    .line 152
    :goto_6
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    or-int/2addr v13, v15

    .line 157
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    or-int/2addr v13, v15

    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    move/from16 p3, v12

    .line 167
    .line 168
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-nez v13, :cond_8

    .line 171
    .line 172
    if-ne v15, v12, :cond_9

    .line 173
    .line 174
    :cond_8
    new-instance v15, Lhu51;

    .line 175
    .line 176
    invoke-direct {v15, v5, v0, v1}, Lhu51;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-static {v10, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const-string v13, "SortingFilterBottomSheet_Items_Row_1"

    .line 189
    .line 190
    const/16 v15, 0x30

    .line 191
    .line 192
    invoke-static {v15, v14, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 197
    .line 198
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    .line 205
    move/from16 v16, v6

    .line 206
    .line 207
    const/16 v6, 0x36

    .line 208
    .line 209
    invoke-static {v13, v15, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 216
    .line 217
    .line 218
    move-result-wide v17

    .line 219
    ushr-long v23, v17, v16

    .line 220
    .line 221
    move-object v15, v9

    .line 222
    xor-long v8, v17, v23

    .line 223
    .line 224
    long-to-int v8, v8

    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v17, Lswn;->K:Lswn$a;

    .line 234
    .line 235
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    if-eqz v18, :cond_13

    .line 245
    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    if-eqz v18, :cond_a

    .line 254
    .line 255
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    move/from16 v23, v4

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_8
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 266
    .line 267
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 271
    .line 272
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 280
    .line 281
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 285
    .line 286
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    move/from16 v18, v5

    .line 290
    .line 291
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 292
    .line 293
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Liqv0;

    .line 301
    .line 302
    invoke-static {v10, v14}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 307
    .line 308
    move-object/from16 v24, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static {v10, v15, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v25

    .line 319
    ushr-long v27, v25, v16

    .line 320
    .line 321
    move-object v15, v13

    .line 322
    xor-long v12, v25, v27

    .line 323
    .line 324
    long-to-int v12, v12

    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v25

    .line 337
    if-eqz v25, :cond_12

    .line 338
    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    if-eqz v25, :cond_b

    .line 347
    .line 348
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v14, v9, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    if-eqz v2, :cond_c

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_a

    .line 374
    :cond_c
    move-object/from16 v4, v22

    .line 375
    .line 376
    :goto_a
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_d

    .line 381
    .line 382
    const v4, -0x5e1680c

    .line 383
    .line 384
    .line 385
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lc67;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ly57;

    .line 395
    .line 396
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    move-object v9, v4

    .line 404
    const/4 v12, 0x0

    .line 405
    goto :goto_c

    .line 406
    :cond_d
    const v4, -0x5e1626e

    .line 407
    .line 408
    .line 409
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    sget-object v4, Lc67;->a:Lzmw;

    .line 413
    .line 414
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Ly57;

    .line 419
    .line 420
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    goto :goto_b

    .line 425
    :goto_c
    const/16 v17, 0x0

    .line 426
    .line 427
    move/from16 v8, v18

    .line 428
    .line 429
    const/16 v18, 0x3f5

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    move-object v6, v7

    .line 433
    move v4, v8

    .line 434
    const-wide/16 v7, 0x0

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    move v13, v12

    .line 439
    const/4 v12, 0x0

    .line 440
    move v15, v13

    .line 441
    const/4 v13, 0x0

    .line 442
    move/from16 v25, v16

    .line 443
    .line 444
    move-object/from16 v16, v14

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    move/from16 v26, v15

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    move/from16 v2, p3

    .line 451
    .line 452
    move-object/from16 v3, v24

    .line 453
    .line 454
    move/from16 v1, v25

    .line 455
    .line 456
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v14, v16

    .line 460
    .line 461
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 462
    .line 463
    .line 464
    if-eqz p2, :cond_e

    .line 465
    .line 466
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v22

    .line 470
    :cond_e
    move-object/from16 v5, v22

    .line 471
    .line 472
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-ne v2, v1, :cond_f

    .line 477
    .line 478
    move/from16 v8, v19

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_f
    move/from16 v8, v26

    .line 482
    .line 483
    :goto_d
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    or-int/2addr v2, v8

    .line 488
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    or-int/2addr v2, v6

    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-nez v2, :cond_11

    .line 498
    .line 499
    if-ne v6, v3, :cond_10

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_10
    move-object/from16 v2, p1

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_11
    :goto_e
    new-instance v6, Liu51;

    .line 506
    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    invoke-direct {v6, v4, v0, v2}, Liu51;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_f
    move-object v12, v6

    .line 516
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v16, 0x5e

    .line 520
    .line 521
    const-wide/16 v6, 0x0

    .line 522
    .line 523
    const-wide/16 v8, 0x0

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-static/range {v5 .. v16}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    move/from16 v3, p4

    .line 535
    .line 536
    move v6, v1

    .line 537
    move-object v1, v2

    .line 538
    move/from16 v5, v21

    .line 539
    .line 540
    move/from16 v4, v23

    .line 541
    .line 542
    move-object/from16 v2, p2

    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 547
    .line 548
    .line 549
    throw v22

    .line 550
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 551
    .line 552
    .line 553
    throw v22

    .line 554
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 555
    .line 556
    .line 557
    throw v22

    .line 558
    :cond_15
    move-object v2, v1

    .line 559
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_16
    move-object v2, v1

    .line 563
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 564
    .line 565
    .line 566
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_17

    .line 571
    .line 572
    new-instance v3, Lju51;

    .line 573
    .line 574
    move-object/from16 v4, p2

    .line 575
    .line 576
    move/from16 v5, p4

    .line 577
    .line 578
    invoke-direct {v3, v0, v2, v4, v5}, Lju51;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;I)V

    .line 579
    .line 580
    .line 581
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    :cond_17
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 38
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x610c78e8

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p0, v0

    .line 26
    .line 27
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v6

    .line 65
    and-int/lit16 v6, v0, 0x493

    .line 66
    .line 67
    const/16 v8, 0x492

    .line 68
    .line 69
    if-eq v6, v8, :cond_4

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v6, 0x0

    .line 74
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_14

    .line 81
    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v6, p0, 0x1

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 100
    .line 101
    .line 102
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-ne v6, v8, :cond_7

    .line 111
    .line 112
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v6, Lfti0;

    .line 120
    .line 121
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    const/high16 v12, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Lmx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    check-cast v16, Lgx6;

    .line 136
    .line 137
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/16 v20, 0x20

    .line 142
    .line 143
    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    sget-object v7, Lmqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    check-cast v16, Liqv0;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    check-cast v17, Liqv0;

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const/16 v10, 0xc

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-static {v9, v12, v1, v1, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v14, v2, v3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Liqv0;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-static {v1, v3, v2, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "SortingFilterBottomSheet_SortingFilterBottomSheet_Column_1"

    .line 243
    .line 244
    const/16 v3, 0x30

    .line 245
    .line 246
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 251
    .line 252
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-static {v2, v9, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    ushr-long v21, v9, v20

    .line 269
    .line 270
    xor-long v9, v9, v21

    .line 271
    .line 272
    long-to-int v9, v9

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v12, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    if-eqz v14, :cond_13

    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_8

    .line 304
    .line 305
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    move/from16 v21, v3

    .line 337
    .line 338
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget v1, Lp2x0;->ic_drag_indicator:I

    .line 344
    .line 345
    move-object/from16 v22, v6

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    invoke-static {v1, v13, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v18, Lq4p;->a:Lq4p$a;

    .line 353
    .line 354
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-object/from16 v18, v10

    .line 358
    .line 359
    sget-object v10, Lq4p$a;->h:Lq4p$a$b;

    .line 360
    .line 361
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v23

    .line 365
    move-object/from16 v6, v23

    .line 366
    .line 367
    check-cast v6, Liqv0;

    .line 368
    .line 369
    invoke-static {v6, v13, v11}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object/from16 v23, v1

    .line 374
    .line 375
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 376
    .line 377
    invoke-static {v1, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object v6, v14

    .line 382
    const/16 v14, 0x6038

    .line 383
    .line 384
    move-object/from16 v25, v15

    .line 385
    .line 386
    const/16 v15, 0x68

    .line 387
    .line 388
    move-object/from16 v26, v7

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    move-object/from16 v27, v9

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    move-object/from16 v28, v11

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    move-object/from16 v29, v12

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    move/from16 p1, v0

    .line 401
    .line 402
    move-object/from16 v16, v3

    .line 403
    .line 404
    move-object v0, v6

    .line 405
    move-object/from16 v36, v8

    .line 406
    .line 407
    move-object/from16 v35, v22

    .line 408
    .line 409
    move-object/from16 v6, v23

    .line 410
    .line 411
    move-object/from16 v4, v26

    .line 412
    .line 413
    move-object/from16 v3, v27

    .line 414
    .line 415
    move-object/from16 v5, v29

    .line 416
    .line 417
    move-object v8, v1

    .line 418
    move-object/from16 v1, v28

    .line 419
    .line 420
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Liqv0;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v13}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 441
    .line 442
    .line 443
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 444
    .line 445
    const/high16 v7, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    sget-object v7, Landroidx/compose/foundation/layout/a$a;->d:Landroidx/compose/foundation/layout/a$a$d;

    .line 452
    .line 453
    const/16 v9, 0x36

    .line 454
    .line 455
    invoke-static {v7, v6, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v9

    .line 463
    ushr-long v11, v9, v20

    .line 464
    .line 465
    xor-long/2addr v9, v11

    .line 466
    long-to-int v7, v9

    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    if-eqz v10, :cond_12

    .line 480
    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_9

    .line 489
    .line 490
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_7
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v18

    .line 504
    .line 505
    invoke-static {v7, v13, v0, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v0, v16

    .line 509
    .line 510
    invoke-static {v13, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget v0, Lrcx0;->sort_by:I

    .line 514
    .line 515
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    sget-object v0, Lc67;->a:Lzmw;

    .line 520
    .line 521
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ly57;

    .line 526
    .line 527
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    move-object/from16 v2, v25

    .line 532
    .line 533
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lgx6;

    .line 538
    .line 539
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0x3f1

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    move-object/from16 v17, v13

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v13, v17

    .line 565
    .line 566
    sget v3, Lrcx0;->clear:I

    .line 567
    .line 568
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 573
    .line 574
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const-string v5, "toLowerCase(...)"

    .line 579
    .line 580
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-lez v5, :cond_a

    .line 588
    .line 589
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-static {v7}, Lqy81;->f(C)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const/4 v7, 0x1

    .line 607
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const-string v7, "substring(...)"

    .line 612
    .line 613
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    :goto_8
    move-object v7, v3

    .line 624
    goto :goto_9

    .line 625
    :cond_a
    const/4 v6, 0x0

    .line 626
    goto :goto_8

    .line 627
    :goto_9
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ly57;

    .line 632
    .line 633
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lgx6;

    .line 642
    .line 643
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v8

    .line 651
    move/from16 v0, p1

    .line 652
    .line 653
    and-int/lit16 v2, v0, 0x1c00

    .line 654
    .line 655
    const/16 v3, 0x800

    .line 656
    .line 657
    if-ne v2, v3, :cond_b

    .line 658
    .line 659
    const/4 v2, 0x1

    .line 660
    goto :goto_a

    .line 661
    :cond_b
    move v2, v6

    .line 662
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-nez v2, :cond_d

    .line 667
    .line 668
    move-object/from16 v2, v36

    .line 669
    .line 670
    if-ne v3, v2, :cond_c

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_c
    move-object/from16 v5, p5

    .line 674
    .line 675
    move-object/from16 v11, v35

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_d
    move-object/from16 v2, v36

    .line 679
    .line 680
    :goto_b
    new-instance v3, Leu51;

    .line 681
    .line 682
    move-object/from16 v5, p5

    .line 683
    .line 684
    move-object/from16 v11, v35

    .line 685
    .line 686
    invoke-direct {v3, v11, v5}, Leu51;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_c
    move-object/from16 v18, v3

    .line 693
    .line 694
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 695
    .line 696
    const/16 v19, 0xf

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    move-object v14, v1

    .line 704
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-object v3, v14

    .line 709
    const/16 v18, 0x0

    .line 710
    .line 711
    const/16 v19, 0x3f0

    .line 712
    .line 713
    move-object/from16 v35, v11

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    move-object/from16 v17, v13

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    move/from16 v37, v6

    .line 723
    .line 724
    move-object v6, v1

    .line 725
    move-object/from16 v1, v35

    .line 726
    .line 727
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v13, v17

    .line 731
    .line 732
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    if-ne v6, v2, :cond_e

    .line 740
    .line 741
    new-instance v6, Lxgq0;

    .line 742
    .line 743
    const/4 v7, 0x1

    .line 744
    invoke-direct {v6, v1, v7}, Lxgq0;-><init>(Ljava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_e
    const/4 v7, 0x1

    .line 752
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 759
    .line 760
    and-int/lit8 v9, v0, 0xe

    .line 761
    .line 762
    or-int/lit8 v9, v9, 0x30

    .line 763
    .line 764
    move-object/from16 v10, p3

    .line 765
    .line 766
    invoke-static {v10, v6, v8, v13, v9}, Lku51;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Landroidx/compose/runtime/Composer;I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Liqv0;

    .line 774
    .line 775
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 787
    .line 788
    .line 789
    sget v4, Lrcx0;->btn_done:I

    .line 790
    .line 791
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v17

    .line 795
    move/from16 v22, v7

    .line 796
    .line 797
    sget-object v7, Lhkc;->a:Lhkc;

    .line 798
    .line 799
    sget-object v8, Lyjc;->b:Lyjc;

    .line 800
    .line 801
    const/high16 v4, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    and-int/lit8 v0, v0, 0x70

    .line 808
    .line 809
    move/from16 v3, v20

    .line 810
    .line 811
    if-ne v0, v3, :cond_f

    .line 812
    .line 813
    move/from16 v9, v22

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_f
    move/from16 v9, v37

    .line 817
    .line 818
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-nez v9, :cond_11

    .line 823
    .line 824
    if-ne v0, v2, :cond_10

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_10
    move-object/from16 v4, p4

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_11
    :goto_f
    new-instance v0, Lfu51;

    .line 831
    .line 832
    move-object/from16 v4, p4

    .line 833
    .line 834
    invoke-direct {v0, v1, v4}, Lfu51;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    const/16 v33, 0x0

    .line 843
    .line 844
    const v34, 0x1fff7e8

    .line 845
    .line 846
    .line 847
    const/4 v9, 0x0

    .line 848
    const/4 v11, 0x0

    .line 849
    const/4 v12, 0x0

    .line 850
    move-object/from16 v30, v13

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    const/4 v14, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const/16 v16, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const/16 v24, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const/16 v31, 0x1b6

    .line 882
    .line 883
    const/16 v32, 0x0

    .line 884
    .line 885
    move-object v10, v0

    .line 886
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v13, v30

    .line 890
    .line 891
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 892
    .line 893
    .line 894
    goto :goto_11

    .line 895
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 896
    .line 897
    .line 898
    throw v19

    .line 899
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 900
    .line 901
    .line 902
    throw v19

    .line 903
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 904
    .line 905
    .line 906
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    if-eqz v6, :cond_15

    .line 911
    .line 912
    new-instance v0, Lgu51;

    .line 913
    .line 914
    move/from16 v1, p0

    .line 915
    .line 916
    move-object/from16 v2, p2

    .line 917
    .line 918
    move-object/from16 v3, p3

    .line 919
    .line 920
    invoke-direct/range {v0 .. v5}, Lgu51;-><init>(ILcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 921
    .line 922
    .line 923
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 924
    .line 925
    :cond_15
    return-void
.end method
