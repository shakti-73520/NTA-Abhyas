.class public final Lcom/penpencil/khazanaKmm/screens/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/screens/Source;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Landroidx/compose/ui/Modifier;Lyr10;ILandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/khazanaKmm/screens/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "source"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "title"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "course"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onItemClick"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x2e340d76

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p6

    .line 37
    .line 38
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    and-int/lit8 v0, v7, 0x6

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    and-int/lit8 v0, v7, 0x8

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move v0, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v0, 0x2

    .line 65
    :goto_1
    or-int/2addr v0, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v0, v7

    .line 68
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 69
    .line 70
    const/16 v9, 0x20

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    move v8, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v8, 0x10

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v8

    .line 85
    :cond_4
    and-int/lit16 v8, v7, 0x180

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    move v8, v10

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/16 v8, 0x80

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v8

    .line 102
    :cond_6
    and-int/lit16 v8, v7, 0xc00

    .line 103
    .line 104
    if-nez v8, :cond_8

    .line 105
    .line 106
    move-object/from16 v8, p3

    .line 107
    .line 108
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v11

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move-object/from16 v8, p3

    .line 122
    .line 123
    :goto_6
    and-int/lit16 v11, v7, 0x6000

    .line 124
    .line 125
    const/16 v12, 0x4000

    .line 126
    .line 127
    if-nez v11, :cond_a

    .line 128
    .line 129
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_9

    .line 134
    .line 135
    move v11, v12

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    const/16 v11, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v11

    .line 140
    :cond_a
    const/high16 v11, 0x30000

    .line 141
    .line 142
    and-int/2addr v11, v7

    .line 143
    if-nez v11, :cond_c

    .line 144
    .line 145
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_b

    .line 150
    .line 151
    const/high16 v11, 0x20000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    const/high16 v11, 0x10000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v0, v11

    .line 157
    :cond_c
    const v11, 0x12493

    .line 158
    .line 159
    .line 160
    and-int/2addr v11, v0

    .line 161
    const v14, 0x12492

    .line 162
    .line 163
    .line 164
    const/16 v21, 0x1

    .line 165
    .line 166
    if-eq v11, v14, :cond_d

    .line 167
    .line 168
    move/from16 v11, v21

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_d
    const/4 v11, 0x0

    .line 172
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 173
    .line 174
    invoke-interface {v13, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_1a

    .line 179
    .line 180
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    const/4 v11, 0x3

    .line 183
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-static {v14, v15, v11}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const v16, 0xe000

    .line 191
    .line 192
    .line 193
    move-object/from16 v17, v15

    .line 194
    .line 195
    and-int v15, v0, v16

    .line 196
    .line 197
    if-ne v15, v12, :cond_e

    .line 198
    .line 199
    move/from16 v12, v21

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_e
    const/4 v12, 0x0

    .line 203
    :goto_a
    and-int/lit16 v15, v0, 0x380

    .line 204
    .line 205
    if-ne v15, v10, :cond_f

    .line 206
    .line 207
    move/from16 v10, v21

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_f
    const/4 v10, 0x0

    .line 211
    :goto_b
    or-int/2addr v10, v12

    .line 212
    and-int/lit8 v12, v0, 0xe

    .line 213
    .line 214
    if-eq v12, v4, :cond_11

    .line 215
    .line 216
    and-int/lit8 v4, v0, 0x8

    .line 217
    .line 218
    if-eqz v4, :cond_10

    .line 219
    .line 220
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_10

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_10
    const/4 v4, 0x0

    .line 228
    goto :goto_d

    .line 229
    :cond_11
    :goto_c
    move/from16 v4, v21

    .line 230
    .line 231
    :goto_d
    or-int/2addr v4, v10

    .line 232
    and-int/lit8 v10, v0, 0x70

    .line 233
    .line 234
    if-ne v10, v9, :cond_12

    .line 235
    .line 236
    move/from16 v10, v21

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_12
    const/4 v10, 0x0

    .line 240
    :goto_e
    or-int/2addr v4, v10

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-nez v4, :cond_13

    .line 246
    .line 247
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 248
    .line 249
    if-ne v10, v4, :cond_14

    .line 250
    .line 251
    :cond_13
    new-instance v10, Lb1q;

    .line 252
    .line 253
    invoke-direct {v10, v5, v3, v1, v2}, Lb1q;-><init>(Lyr10;Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Lcom/penpencil/khazanaKmm/screens/Source;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/4 v4, 0x6

    .line 262
    invoke-static {v4, v13, v11, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const-string v11, "CourseGridScreen_CourseCardForGrid_Column_1"

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static {v6, v12, v13, v10, v11}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 274
    .line 275
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 276
    .line 277
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    invoke-static {v11, v15, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v15

    .line 290
    ushr-long v18, v15, v9

    .line 291
    .line 292
    xor-long v4, v15, v18

    .line 293
    .line 294
    long-to-int v4, v4

    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    sget-object v10, Lswn;->K:Lswn$a;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 309
    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    if-eqz v15, :cond_15

    .line 315
    .line 316
    move/from16 v15, v21

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_15
    move v15, v12

    .line 320
    :goto_f
    if-eqz v15, :cond_19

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
    move-result v15

    .line 329
    if-eqz v15, :cond_16

    .line 330
    .line 331
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    :goto_10
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 339
    .line 340
    invoke-static {v13, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 344
    .line 345
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 353
    .line 354
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 358
    .line 359
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 363
    .line 364
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getTeacherUrl()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getTag()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getBackgroundImage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    shr-int/lit8 v0, v0, 0x9

    .line 380
    .line 381
    and-int/lit8 v0, v0, 0xe

    .line 382
    .line 383
    const/16 v15, 0x30

    .line 384
    .line 385
    move v4, v12

    .line 386
    const/4 v12, 0x0

    .line 387
    move-object/from16 v24, v14

    .line 388
    .line 389
    move v14, v0

    .line 390
    move-object/from16 v0, v24

    .line 391
    .line 392
    invoke-static/range {v8 .. v15}, Lbzp;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    sget-object v5, Llqv0;->a:Lu761;

    .line 396
    .line 397
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lhqv0;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-static {v8, v13, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getTitle()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    sget-object v8, Lb67;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    check-cast v10, Lx57;

    .line 424
    .line 425
    invoke-interface {v10, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    sget-object v10, Llx6;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Lfx6;

    .line 436
    .line 437
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    sget v14, Le7w0;->$stable:I

    .line 442
    .line 443
    invoke-virtual {v11, v13, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v15

    .line 447
    const-string v11, "CourseGridScreen_CourseCardForGrid_PWCText_2"

    .line 448
    .line 449
    const/4 v4, 0x6

    .line 450
    invoke-static {v11, v6, v0, v13, v4}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    const/high16 v19, 0x1b0000

    .line 455
    .line 456
    const/16 v20, 0x190

    .line 457
    .line 458
    move-object/from16 v18, v13

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    move v4, v14

    .line 462
    const/4 v14, 0x2

    .line 463
    move-object/from16 v17, v8

    .line 464
    .line 465
    move-object v8, v11

    .line 466
    move-wide/from16 v24, v15

    .line 467
    .line 468
    move-object/from16 v16, v10

    .line 469
    .line 470
    move-wide/from16 v10, v24

    .line 471
    .line 472
    const/4 v15, 0x2

    .line 473
    move-object/from16 v22, v16

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    move-object/from16 v23, v17

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    move v3, v4

    .line 482
    move-object/from16 v1, v22

    .line 483
    .line 484
    move-object/from16 v4, v23

    .line 485
    .line 486
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v13, v18

    .line 490
    .line 491
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lhqv0;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static {v5, v13, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getTeacherName()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_17

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_17
    move/from16 v21, v12

    .line 520
    .line 521
    :goto_11
    const-string v5, "by "

    .line 522
    .line 523
    if-eqz v21, :cond_18

    .line 524
    .line 525
    const-string v8, " Sir"

    .line 526
    .line 527
    invoke-static {v5, v2, v8}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    :goto_12
    move-object v9, v5

    .line 532
    goto :goto_13

    .line 533
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getTeacherName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-static {v5, v8}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    goto :goto_12

    .line 542
    :goto_13
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lx57;

    .line 547
    .line 548
    invoke-interface {v4, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lfx6;

    .line 557
    .line 558
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v10

    .line 566
    const-string v1, "CourseGridScreen_CourseCardForGrid_PWCText_3"

    .line 567
    .line 568
    const/4 v4, 0x6

    .line 569
    invoke-static {v1, v6, v0, v13, v4}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const/16 v20, 0x1f0

    .line 576
    .line 577
    move-object/from16 v18, v13

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 590
    .line 591
    .line 592
    goto :goto_14

    .line 593
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw v17

    .line 597
    :cond_1a
    move-object/from16 v18, v13

    .line 598
    .line 599
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    :goto_14
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    if-eqz v8, :cond_1b

    .line 607
    .line 608
    new-instance v0, Lc1q;

    .line 609
    .line 610
    move-object/from16 v1, p0

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    move-object/from16 v4, p3

    .line 615
    .line 616
    move-object/from16 v5, p4

    .line 617
    .line 618
    invoke-direct/range {v0 .. v7}, Lc1q;-><init>(Lcom/penpencil/khazanaKmm/screens/Source;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Landroidx/compose/ui/Modifier;Lyr10;II)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 622
    .line 623
    :cond_1b
    return-void
.end method

.method public static final b(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;Lfti0;Lkotlin/jvm/functions/Function1;Lyr10;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "khazanaViewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "courseGridScreenEntryPoint"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uiState"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBackClick"

    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onCourseCardClick"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x5e88f7df

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p5

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v3

    .line 68
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v3

    .line 80
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v3

    .line 92
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v3

    .line 104
    and-int/lit16 v3, v0, 0x2493

    .line 105
    .line 106
    const/16 v6, 0x2492

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-eq v3, v6, :cond_5

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v3, v8

    .line 114
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_11

    .line 121
    .line 122
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingPaginated()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v11}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid()Lgti0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v11, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iget-object v12, v1, Lcom/penpencil/khazanaKmm/d;->i:Le4a0;

    .line 163
    .line 164
    iget-object v12, v12, Le4a0;->a:Lj561;

    .line 165
    .line 166
    iget-object v12, v12, Lj561;->b:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lp461;

    .line 173
    .line 174
    invoke-static {v12, v11, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 183
    .line 184
    if-eqz v12, :cond_6

    .line 185
    .line 186
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-eqz v12, :cond_6

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    sget-object v12, Ld1x;->a:Ld1x;

    .line 194
    .line 195
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v13, v14, :cond_9

    .line 202
    .line 203
    instance-of v13, v2, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;

    .line 204
    .line 205
    if-eqz v13, :cond_7

    .line 206
    .line 207
    new-instance v13, Lkotlin/Triple;

    .line 208
    .line 209
    move-object v15, v2

    .line 210
    check-cast v15, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;

    .line 211
    .line 212
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;->getTitle()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v7, "subjectId"

    .line 217
    .line 218
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;->getSubjectId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v7, v8}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v8, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 227
    .line 228
    move/from16 v18, v3

    .line 229
    .line 230
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;->getTitle()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;->getSubjectId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-direct {v8, v3, v15}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v13, v4, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_7
    move/from16 v18, v3

    .line 246
    .line 247
    instance-of v3, v2, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;

    .line 248
    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    new-instance v3, Lkotlin/Triple;

    .line 252
    .line 253
    move-object v4, v2

    .line 254
    check-cast v4, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;->getTitle()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const-string v8, "teacherId"

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;->getTeacherId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v8, v13}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-instance v13, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;->getTitle()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;->getTeacherId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-direct {v13, v15, v4}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v7, v8, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    move-object v13, v3

    .line 287
    goto :goto_8

    .line 288
    :cond_8
    new-instance v3, Lkotlin/Triple;

    .line 289
    .line 290
    sget-object v4, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v8, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$c;->a:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$c;

    .line 301
    .line 302
    invoke-direct {v3, v4, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_9
    move/from16 v18, v3

    .line 311
    .line 312
    :goto_9
    move-object v3, v13

    .line 313
    check-cast v3, Lkotlin/Triple;

    .line 314
    .line 315
    instance-of v4, v2, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;

    .line 316
    .line 317
    if-eqz v4, :cond_a

    .line 318
    .line 319
    new-instance v4, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-direct {v4, v7}, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;-><init>(Z)V

    .line 323
    .line 324
    .line 325
    :goto_a
    move-object v7, v4

    .line 326
    goto :goto_b

    .line 327
    :cond_a
    const/4 v7, 0x0

    .line 328
    instance-of v4, v2, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;

    .line 329
    .line 330
    if-eqz v4, :cond_b

    .line 331
    .line 332
    new-instance v4, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    .line 333
    .line 334
    const/4 v8, 0x1

    .line 335
    invoke-direct {v4, v8}, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;-><init>(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_b
    new-instance v4, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    .line 340
    .line 341
    invoke-direct {v4, v7}, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;-><init>(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :goto_b
    and-int/lit16 v0, v0, 0x1c00

    .line 346
    .line 347
    const/16 v4, 0x800

    .line 348
    .line 349
    if-ne v0, v4, :cond_c

    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_c
    const/4 v0, 0x0

    .line 354
    :goto_c
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    or-int/2addr v0, v4

    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v0, :cond_d

    .line 364
    .line 365
    if-ne v4, v14, :cond_e

    .line 366
    .line 367
    :cond_d
    new-instance v4, Ld1q;

    .line 368
    .line 369
    invoke-direct {v4, v3, v10}, Ld1q;-><init>(Lkotlin/Triple;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    const/4 v8, 0x1

    .line 379
    invoke-static {v0, v4, v0, v11, v8}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    or-int/2addr v0, v4

    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-nez v0, :cond_f

    .line 396
    .line 397
    if-ne v4, v14, :cond_10

    .line 398
    .line 399
    :cond_f
    new-instance v4, Lj1q;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-direct {v4, v3, v1, v0}, Lj1q;-><init>(Lkotlin/Triple;Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    invoke-static {v11, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Le1q;

    .line 414
    .line 415
    invoke-direct {v0, v3, v10}, Le1q;-><init>(Lkotlin/Triple;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    const v4, 0x75c64ee5

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    new-instance v0, Lf1q;

    .line 426
    .line 427
    move-object v4, v2

    .line 428
    move-object v8, v5

    .line 429
    move-object v2, v12

    .line 430
    move/from16 v5, v18

    .line 431
    .line 432
    invoke-direct/range {v0 .. v8}, Lf1q;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lkotlin/Triple;Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;ZLyyb0;Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;Lyr10;)V

    .line 433
    .line 434
    .line 435
    const v1, -0x4e2da0d0

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 439
    .line 440
    .line 441
    move-result-object v22

    .line 442
    const v24, 0x30000036

    .line 443
    .line 444
    .line 445
    const/16 v25, 0x1fc

    .line 446
    .line 447
    move-object/from16 v23, v11

    .line 448
    .line 449
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 450
    .line 451
    move-object v12, v13

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const-wide/16 v17, 0x0

    .line 458
    .line 459
    const-wide/16 v19, 0x0

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    invoke-static/range {v11 .. v25}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_11
    move-object/from16 v23, v11

    .line 468
    .line 469
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 470
    .line 471
    .line 472
    :goto_d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-eqz v7, :cond_12

    .line 477
    .line 478
    new-instance v0, Lg1q;

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v5, p4

    .line 485
    .line 486
    move/from16 v6, p6

    .line 487
    .line 488
    move-object v3, v9

    .line 489
    move-object v4, v10

    .line 490
    invoke-direct/range {v0 .. v6}, Lg1q;-><init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;Lfti0;Lkotlin/jvm/functions/Function1;Lyr10;I)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    :cond_12
    return-void
.end method
