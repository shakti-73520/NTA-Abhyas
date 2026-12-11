.class public final Linb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "bookletId"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "headerName"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onBackClick"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x6fff27dd

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v5

    .line 62
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v5

    .line 74
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v5

    .line 86
    and-int/lit16 v5, v0, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-eq v5, v7, :cond_4

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v5, v9

    .line 96
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_11

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v5, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lfx6;

    .line 113
    .line 114
    sget-object v7, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getBookletPdfDetails()Lgti0;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v10, v13, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v13}, Lxb80;->b(Landroidx/compose/runtime/Composer;)Lnt3;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    and-int/lit8 v14, v0, 0x70

    .line 149
    .line 150
    if-ne v14, v6, :cond_5

    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move v14, v9

    .line 155
    :goto_5
    or-int/2addr v12, v14

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    move/from16 p4, v6

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    if-nez v12, :cond_6

    .line 166
    .line 167
    if-ne v14, v15, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v14, Linb$a;

    .line 170
    .line 171
    invoke-direct {v14, v6, v1, v2}, Linb$a;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v13, v2, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 187
    .line 188
    instance-of v12, v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 189
    .line 190
    if-eqz v12, :cond_8

    .line 191
    .line 192
    const v0, 0x6cd4f28b

    .line 193
    .line 194
    .line 195
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v13, v9}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_8
    instance-of v12, v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 207
    .line 208
    if-eqz v12, :cond_10

    .line 209
    .line 210
    const v12, 0x2dcc1b3f

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    check-cast v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 217
    .line 218
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;->getPdfs()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    move-object/from16 v16, v6

    .line 237
    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v14, :cond_9

    .line 243
    .line 244
    if-ne v6, v15, :cond_a

    .line 245
    .line 246
    :cond_9
    new-instance v6, Lenb;

    .line 247
    .line 248
    invoke-direct {v6, v10, v9}, Lenb;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    const-string v14, "booklet_pdf"

    .line 257
    .line 258
    invoke-static {v14, v6, v13, v12}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    const/high16 v14, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const-string v14, "BookletPdfScreen_BookletPdfScreen_Column_1"

    .line 271
    .line 272
    const/16 v9, 0x36

    .line 273
    .line 274
    invoke-static {v9, v13, v8, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 279
    .line 280
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-static {v9, v14, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    ushr-long v21, v19, p4

    .line 297
    .line 298
    xor-long v2, v19, v21

    .line 299
    .line 300
    long-to-int v2, v2

    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    sget-object v9, Lswn;->K:Lswn$a;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-eqz v14, :cond_f

    .line 321
    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_b

    .line 330
    .line 331
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 339
    .line 340
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 344
    .line 345
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 353
    .line 354
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 358
    .line 359
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 363
    .line 364
    invoke-static {v13, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget v2, Lewv0;->$stable:I

    .line 372
    .line 373
    invoke-virtual {v1, v13, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    sget-object v3, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v13}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    const/4 v3, 0x1

    .line 390
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    const/high16 v5, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-ne v7, v15, :cond_c

    .line 405
    .line 406
    new-instance v7, Lzx2;

    .line 407
    .line 408
    invoke-direct {v7, v3}, Lzx2;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_c
    move-object v3, v7

    .line 415
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    shr-int/lit8 v7, v0, 0x6

    .line 418
    .line 419
    and-int/lit8 v7, v7, 0x70

    .line 420
    .line 421
    const v8, 0xc30006

    .line 422
    .line 423
    .line 424
    or-int/2addr v7, v8

    .line 425
    and-int/lit16 v0, v0, 0x380

    .line 426
    .line 427
    or-int v22, v7, v0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const v24, 0x8f40

    .line 432
    .line 433
    .line 434
    const-string v8, ""

    .line 435
    .line 436
    sget-object v9, Lyol;->a:Lthl;

    .line 437
    .line 438
    move-object v0, v10

    .line 439
    const/4 v10, 0x0

    .line 440
    move-object v7, v11

    .line 441
    const/4 v11, 0x0

    .line 442
    move-object v14, v12

    .line 443
    const/4 v12, 0x0

    .line 444
    move-object/from16 v21, v13

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    move-object/from16 v19, v14

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    move-object/from16 v20, v15

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    move-object/from16 v26, v19

    .line 454
    .line 455
    move-object/from16 v25, v20

    .line 456
    .line 457
    const-wide/16 v19, 0x0

    .line 458
    .line 459
    move-object/from16 v27, v25

    .line 460
    .line 461
    move-object/from16 v25, v7

    .line 462
    .line 463
    move/from16 v28, v5

    .line 464
    .line 465
    move-object/from16 v5, p2

    .line 466
    .line 467
    move-wide/from16 v29, v1

    .line 468
    .line 469
    move-object v1, v0

    .line 470
    move/from16 v0, v28

    .line 471
    .line 472
    move-object/from16 v2, v26

    .line 473
    .line 474
    move-object/from16 v26, v6

    .line 475
    .line 476
    move-wide/from16 v6, v29

    .line 477
    .line 478
    invoke-static/range {v3 .. v24}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v13, v21

    .line 482
    .line 483
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    new-instance v5, Lf3p0;

    .line 496
    .line 497
    invoke-direct {v5, v0, v2, v0, v2}, Lf3p0;-><init>(FFFF)V

    .line 498
    .line 499
    .line 500
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    move-object/from16 v2, v26

    .line 513
    .line 514
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    or-int/2addr v0, v4

    .line 519
    move-object/from16 v4, v25

    .line 520
    .line 521
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    or-int/2addr v0, v6

    .line 526
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-nez v0, :cond_d

    .line 531
    .line 532
    move-object/from16 v0, v27

    .line 533
    .line 534
    if-ne v6, v0, :cond_e

    .line 535
    .line 536
    :cond_d
    new-instance v6, Lfnb;

    .line 537
    .line 538
    invoke-direct {v6, v1, v2, v4}, Lfnb;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;Ljava/util/List;Lnt3;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_e
    move-object v12, v6

    .line 545
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    const/4 v14, 0x6

    .line 548
    const/16 v15, 0x1ea

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v10, 0x0

    .line 555
    const/4 v11, 0x0

    .line 556
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 567
    .line 568
    .line 569
    throw v16

    .line 570
    :cond_10
    const v0, 0x6cd70001

    .line 571
    .line 572
    .line 573
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 581
    .line 582
    .line 583
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-eqz v6, :cond_12

    .line 588
    .line 589
    new-instance v0, Lgnb;

    .line 590
    .line 591
    move-object/from16 v1, p0

    .line 592
    .line 593
    move-object/from16 v2, p1

    .line 594
    .line 595
    move-object/from16 v3, p2

    .line 596
    .line 597
    move-object/from16 v4, p3

    .line 598
    .line 599
    move/from16 v5, p5

    .line 600
    .line 601
    invoke-direct/range {v0 .. v5}, Lgnb;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    :cond_12
    return-void
.end method
