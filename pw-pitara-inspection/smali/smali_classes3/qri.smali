.class public final Lqri;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const-string v4, "sectionList"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "title"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "changeSelectedItem"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, -0x22ac58cc

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p5

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int v4, p6, v4

    .line 45
    .line 46
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v4, v5

    .line 58
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v5

    .line 70
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v5, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v5

    .line 94
    and-int/lit16 v5, v4, 0x2493

    .line 95
    .line 96
    const/16 v10, 0x2492

    .line 97
    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v5, v10, :cond_5

    .line 102
    .line 103
    move/from16 v5, v16

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v5, v11

    .line 107
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 108
    .line 109
    invoke-interface {v12, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_13

    .line 114
    .line 115
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v5, v10, :cond_6

    .line 124
    .line 125
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 126
    .line 127
    invoke-static {v5, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v5, Lkqp;

    .line 135
    .line 136
    const/4 v13, 0x3

    .line 137
    invoke-static {v11, v12, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    const/high16 v2, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/16 p5, 0x20

    .line 146
    .line 147
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Llx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    check-cast v18, Lfx6;

    .line 158
    .line 159
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    sget-object v9, Llly0;->a:Llly0$a;

    .line 168
    .line 169
    invoke-static {v6, v2, v3, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    const/16 v9, 0x30

    .line 183
    .line 184
    invoke-static {v6, v3, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v20

    .line 192
    ushr-long v22, v20, p5

    .line 193
    .line 194
    xor-long v8, v20, v22

    .line 195
    .line 196
    long-to-int v8, v8

    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v20, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v21

    .line 216
    if-eqz v21, :cond_12

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v21

    .line 225
    if-eqz v21, :cond_7

    .line 226
    .line 227
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    move/from16 v23, v2

    .line 268
    .line 269
    and-int/lit16 v2, v4, 0x1c00

    .line 270
    .line 271
    move/from16 v24, v4

    .line 272
    .line 273
    const/16 v4, 0x800

    .line 274
    .line 275
    if-ne v2, v4, :cond_8

    .line 276
    .line 277
    move/from16 v20, v16

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    const/16 v20, 0x0

    .line 281
    .line 282
    :goto_7
    or-int v20, v23, v20

    .line 283
    .line 284
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v23

    .line 288
    or-int v20, v20, v23

    .line 289
    .line 290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v20, :cond_a

    .line 295
    .line 296
    if-ne v4, v10, :cond_9

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_9
    move/from16 v20, v2

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    goto :goto_9

    .line 303
    :cond_a
    :goto_8
    new-instance v4, Lori;

    .line 304
    .line 305
    move/from16 v20, v2

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-direct {v4, v5, v15, v13, v2}, Lori;-><init>(Lkqp;ILzxb0;Lhap;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    invoke-static {v12, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const/high16 v2, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 326
    .line 327
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 328
    .line 329
    move-object/from16 v25, v10

    .line 330
    .line 331
    const/16 v10, 0x36

    .line 332
    .line 333
    invoke-static {v2, v5, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v26

    .line 341
    ushr-long v28, v26, p5

    .line 342
    .line 343
    move-object/from16 p5, v13

    .line 344
    .line 345
    move-object v5, v14

    .line 346
    xor-long v13, v26, v28

    .line 347
    .line 348
    long-to-int v10, v13

    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-eqz v14, :cond_11

    .line 362
    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_b

    .line 371
    .line 372
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 377
    .line 378
    .line 379
    :goto_a
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v10, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lb67;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lx57;

    .line 398
    .line 399
    invoke-interface {v0, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lfx6;

    .line 408
    .line 409
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-virtual {v0, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    and-int/lit8 v13, v24, 0x70

    .line 419
    .line 420
    const/16 v14, 0x1f1

    .line 421
    .line 422
    move/from16 v22, v2

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    move-object/from16 v17, p5

    .line 431
    .line 432
    move-object v15, v5

    .line 433
    move-object/from16 v30, v25

    .line 434
    .line 435
    const/high16 v0, 0x3f800000    # 1.0f

    .line 436
    .line 437
    move-wide v4, v3

    .line 438
    move-object/from16 v3, p1

    .line 439
    .line 440
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 444
    .line 445
    .line 446
    sget-object v2, Llqv0;->a:Lu761;

    .line 447
    .line 448
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lhqv0;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/16 v3, 0xd

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-static {v4, v2, v4, v4, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    move/from16 v3, v20

    .line 477
    .line 478
    const/16 v4, 0x800

    .line 479
    .line 480
    if-ne v3, v4, :cond_c

    .line 481
    .line 482
    move/from16 v11, v16

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_c
    move/from16 v11, v22

    .line 486
    .line 487
    :goto_b
    or-int/2addr v2, v11

    .line 488
    const v3, 0xe000

    .line 489
    .line 490
    .line 491
    and-int v3, v24, v3

    .line 492
    .line 493
    const/16 v4, 0x4000

    .line 494
    .line 495
    if-ne v3, v4, :cond_d

    .line 496
    .line 497
    move/from16 v11, v16

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_d
    move/from16 v11, v22

    .line 501
    .line 502
    :goto_c
    or-int/2addr v2, v11

    .line 503
    move/from16 v3, v24

    .line 504
    .line 505
    and-int/lit16 v3, v3, 0x380

    .line 506
    .line 507
    const/16 v4, 0x100

    .line 508
    .line 509
    if-ne v3, v4, :cond_e

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_e
    move/from16 v16, v22

    .line 513
    .line 514
    :goto_d
    or-int v2, v2, v16

    .line 515
    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-nez v2, :cond_10

    .line 521
    .line 522
    move-object/from16 v2, v30

    .line 523
    .line 524
    if-ne v3, v2, :cond_f

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_f
    move-object/from16 v2, p2

    .line 528
    .line 529
    move/from16 v15, p3

    .line 530
    .line 531
    move-object/from16 v5, p4

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_10
    :goto_e
    new-instance v3, Liri;

    .line 535
    .line 536
    move-object/from16 v2, p2

    .line 537
    .line 538
    move/from16 v15, p3

    .line 539
    .line 540
    move-object/from16 v5, p4

    .line 541
    .line 542
    invoke-direct {v3, v15, v1, v2, v5}, Liri;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :goto_f
    move-object/from16 v25, v3

    .line 549
    .line 550
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 551
    .line 552
    const/16 v27, 0x6

    .line 553
    .line 554
    const/16 v28, 0x1f8

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    move-object/from16 v16, v0

    .line 569
    .line 570
    move-object/from16 v26, v12

    .line 571
    .line 572
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 576
    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 580
    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    throw v21

    .line 585
    :cond_12
    const/16 v21, 0x0

    .line 586
    .line 587
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    throw v21

    .line 591
    :cond_13
    move-object v2, v0

    .line 592
    move-object v5, v3

    .line 593
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 594
    .line 595
    .line 596
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    if-eqz v7, :cond_14

    .line 601
    .line 602
    new-instance v0, Lkri;

    .line 603
    .line 604
    move/from16 v6, p6

    .line 605
    .line 606
    move-object v3, v2

    .line 607
    move v4, v15

    .line 608
    move-object/from16 v2, p1

    .line 609
    .line 610
    invoke-direct/range {v0 .. v6}, Lkri;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;I)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 614
    .line 615
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onItemClick"

    .line 17
    .line 18
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, -0x3997843e

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v2, v0, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v3

    .line 78
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v3

    .line 94
    :cond_7
    and-int/lit16 v3, v2, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-eq v3, v7, :cond_8

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    move v3, v9

    .line 104
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 105
    .line 106
    invoke-interface {v10, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1b

    .line 111
    .line 112
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v3, v7, :cond_9

    .line 121
    .line 122
    invoke-static {v10}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_9
    check-cast v3, Lvri0;

    .line 127
    .line 128
    invoke-static {v3, v10}, Lnwt0;->a(Lvri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v23

    .line 132
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 133
    .line 134
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 140
    .line 141
    sget-object v4, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    check-cast v16, Lhqv0;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    invoke-static {v6, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v13, :cond_b

    .line 167
    .line 168
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    check-cast v16, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    const v8, -0x31c71f93

    .line 182
    .line 183
    .line 184
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    sget-wide v16, Litj;->l:J

    .line 191
    .line 192
    :goto_6
    move-object v8, v10

    .line 193
    move-wide/from16 v9, v16

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_b
    :goto_7
    const v8, -0x31c72254

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lfx6;

    .line 209
    .line 210
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8, v10, v9}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v16

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_8
    sget-object v0, Llly0;->a:Llly0$a;

    .line 223
    .line 224
    invoke-static {v5, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v10, v8

    .line 229
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lhqv0;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-static {v0, v8, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lhqv0;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lhqv0;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sget-object v8, Llx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lfx6;

    .line 302
    .line 303
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object/from16 v17, v3

    .line 308
    .line 309
    move-object/from16 v28, v4

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-virtual {v9, v10, v5}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    const/4 v9, 0x1

    .line 317
    invoke-static {v3, v4, v0, v9, v5}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    and-int/lit16 v0, v2, 0x1c00

    .line 322
    .line 323
    const/16 v3, 0x800

    .line 324
    .line 325
    if-ne v0, v3, :cond_c

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_c
    const/4 v5, 0x0

    .line 330
    :goto_9
    and-int/lit16 v4, v2, 0x380

    .line 331
    .line 332
    const/16 v9, 0x100

    .line 333
    .line 334
    if-ne v4, v9, :cond_d

    .line 335
    .line 336
    const/16 v19, 0x1

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    const/16 v19, 0x0

    .line 340
    .line 341
    :goto_a
    or-int v5, v5, v19

    .line 342
    .line 343
    move/from16 v19, v5

    .line 344
    .line 345
    and-int/lit8 v5, v2, 0x70

    .line 346
    .line 347
    const/16 v3, 0x20

    .line 348
    .line 349
    if-ne v5, v3, :cond_e

    .line 350
    .line 351
    const/4 v3, 0x1

    .line 352
    goto :goto_b

    .line 353
    :cond_e
    const/4 v3, 0x0

    .line 354
    :goto_b
    or-int v3, v19, v3

    .line 355
    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-nez v3, :cond_f

    .line 361
    .line 362
    if-ne v9, v7, :cond_10

    .line 363
    .line 364
    :cond_f
    new-instance v9, Lcri;

    .line 365
    .line 366
    invoke-direct {v9, v14, v15, v13}, Lcri;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_10
    move-object/from16 v21, v9

    .line 373
    .line 374
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    const/16 v22, 0x1c

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/16 v9, 0x36

    .line 387
    .line 388
    invoke-static {v11, v12, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    const/16 v22, 0x20

    .line 397
    .line 398
    ushr-long v16, v11, v22

    .line 399
    .line 400
    xor-long v11, v11, v16

    .line 401
    .line 402
    long-to-int v11, v11

    .line 403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sget-object v16, Lswn;->K:Lswn$a;

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move/from16 p4, v0

    .line 417
    .line 418
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 419
    .line 420
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    if-eqz v16, :cond_1a

    .line 425
    .line 426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    if-eqz v16, :cond_11

    .line 434
    .line 435
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    .line 441
    .line 442
    :goto_c
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 443
    .line 444
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 448
    .line 449
    invoke-static {v10, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 457
    .line 458
    invoke-static {v10, v0, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 462
    .line 463
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 467
    .line 468
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lb67;->a:Lzmw;

    .line 472
    .line 473
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lx57;

    .line 478
    .line 479
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lfx6;

    .line 488
    .line 489
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const/4 v8, 0x0

    .line 494
    invoke-virtual {v3, v10, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v11

    .line 498
    move-object/from16 v3, v28

    .line 499
    .line 500
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lhqv0;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0xe

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move-object/from16 v16, v6

    .line 522
    .line 523
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/high16 v6, 0x3f800000    # 1.0f

    .line 528
    .line 529
    float-to-double v8, v6

    .line 530
    const-wide/16 v16, 0x0

    .line 531
    .line 532
    cmpl-double v8, v8, v16

    .line 533
    .line 534
    if-lez v8, :cond_12

    .line 535
    .line 536
    :goto_d
    const/4 v9, 0x1

    .line 537
    goto :goto_e

    .line 538
    :cond_12
    const-string v8, "invalid weight; must be greater than zero"

    .line 539
    .line 540
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :goto_e
    invoke-static {v6, v3, v9}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    shl-int/lit8 v2, v2, 0x3

    .line 549
    .line 550
    and-int/lit8 v2, v2, 0x70

    .line 551
    .line 552
    const/high16 v6, 0x1b0000

    .line 553
    .line 554
    or-int/2addr v2, v6

    .line 555
    move v6, v4

    .line 556
    move-object v4, v0

    .line 557
    move-object v0, v3

    .line 558
    move-wide/from16 v30, v11

    .line 559
    .line 560
    move v11, v2

    .line 561
    move-wide/from16 v2, v30

    .line 562
    .line 563
    const/16 v12, 0x190

    .line 564
    .line 565
    move v8, v5

    .line 566
    const/4 v5, 0x0

    .line 567
    move/from16 v16, v6

    .line 568
    .line 569
    const/4 v6, 0x1

    .line 570
    move-object/from16 v17, v7

    .line 571
    .line 572
    const/4 v7, 0x2

    .line 573
    move/from16 v18, v8

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    move/from16 v26, v9

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    move/from16 v13, p4

    .line 580
    .line 581
    move/from16 v14, v16

    .line 582
    .line 583
    move-object/from16 v29, v17

    .line 584
    .line 585
    const/16 v15, 0x800

    .line 586
    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    if-nez p1, :cond_14

    .line 593
    .line 594
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_13

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_13
    move/from16 v16, v27

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_14
    :goto_f
    move/from16 v16, v26

    .line 611
    .line 612
    :goto_10
    if-ne v13, v15, :cond_15

    .line 613
    .line 614
    move/from16 v8, v26

    .line 615
    .line 616
    :goto_11
    const/16 v9, 0x100

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_15
    move/from16 v8, v27

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :goto_12
    if-ne v14, v9, :cond_16

    .line 623
    .line 624
    move/from16 v0, v26

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_16
    move/from16 v0, v27

    .line 628
    .line 629
    :goto_13
    or-int/2addr v0, v8

    .line 630
    move/from16 v8, v18

    .line 631
    .line 632
    const/16 v3, 0x20

    .line 633
    .line 634
    if-ne v8, v3, :cond_17

    .line 635
    .line 636
    move/from16 v8, v26

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_17
    move/from16 v8, v27

    .line 640
    .line 641
    :goto_14
    or-int/2addr v0, v8

    .line 642
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-nez v0, :cond_19

    .line 647
    .line 648
    move-object/from16 v0, v29

    .line 649
    .line 650
    if-ne v1, v0, :cond_18

    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_18
    move/from16 v13, p1

    .line 654
    .line 655
    move/from16 v14, p2

    .line 656
    .line 657
    move-object/from16 v15, p3

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_19
    :goto_15
    new-instance v1, Leri;

    .line 661
    .line 662
    move/from16 v13, p1

    .line 663
    .line 664
    move/from16 v14, p2

    .line 665
    .line 666
    move-object/from16 v15, p3

    .line 667
    .line 668
    invoke-direct {v1, v14, v15, v13}, Leri;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :goto_16
    move-object/from16 v23, v1

    .line 675
    .line 676
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x5e

    .line 681
    .line 682
    const-wide/16 v17, 0x0

    .line 683
    .line 684
    const-wide/16 v19, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    move-object/from16 v25, v10

    .line 693
    .line 694
    invoke-static/range {v16 .. v27}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    const/4 v0, 0x0

    .line 705
    throw v0

    .line 706
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 707
    .line 708
    .line 709
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    if-eqz v6, :cond_1c

    .line 714
    .line 715
    new-instance v0, Lgri;

    .line 716
    .line 717
    move-object/from16 v1, p0

    .line 718
    .line 719
    move/from16 v5, p5

    .line 720
    .line 721
    move v2, v13

    .line 722
    move v3, v14

    .line 723
    move-object v4, v15

    .line 724
    invoke-direct/range {v0 .. v5}, Lgri;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;I)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    :cond_1c
    return-void
.end method
