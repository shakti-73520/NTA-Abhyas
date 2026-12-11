.class public final Lgoe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    const-string v1, "title"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onBackPress"

    .line 11
    .line 12
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x3eb6129d

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p0, v1

    .line 34
    .line 35
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v15, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v15

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v3

    .line 48
    or-int/lit16 v1, v1, 0x180

    .line 49
    .line 50
    and-int/lit16 v3, v1, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v13

    .line 60
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 61
    .line 62
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_f

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v3, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lhqv0;

    .line 77
    .line 78
    sget-object v4, Llx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object/from16 v16, v4

    .line 85
    .line 86
    check-cast v16, Lfx6;

    .line 87
    .line 88
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget v5, Lewv0;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v4, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    sget-object v8, Llly0;->a:Llly0$a;

    .line 101
    .line 102
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v7, v9, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    ushr-long v17, v9, v15

    .line 124
    .line 125
    xor-long v9, v9, v17

    .line 126
    .line 127
    long-to-int v9, v9

    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v17, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    if-eqz v17, :cond_e

    .line 150
    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_3

    .line 159
    .line 160
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    move/from16 v17, v9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v11, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v11, v10, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    move/from16 v19, v15

    .line 195
    .line 196
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 202
    .line 203
    move/from16 v20, v1

    .line 204
    .line 205
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v1, v3, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 225
    .line 226
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 227
    .line 228
    const/16 v2, 0x30

    .line 229
    .line 230
    invoke-static {v6, v3, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    ushr-long v23, v21, v19

    .line 239
    .line 240
    move-object/from16 v25, v3

    .line 241
    .line 242
    xor-long v2, v21, v23

    .line 243
    .line 244
    long-to-int v2, v2

    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    if-eqz v21, :cond_d

    .line 258
    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    if-eqz v21, :cond_4

    .line 267
    .line 268
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    move-object/from16 v21, v6

    .line 272
    .line 273
    move-object/from16 v6, v25

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_6
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v11, v13, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    and-int/lit8 v1, v20, 0x70

    .line 293
    .line 294
    move/from16 v2, v19

    .line 295
    .line 296
    if-ne v1, v2, :cond_5

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_5
    const/4 v1, 0x0

    .line 301
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 308
    .line 309
    if-ne v2, v1, :cond_6

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_6
    const/4 v1, 0x0

    .line 313
    goto :goto_9

    .line 314
    :cond_7
    :goto_8
    new-instance v2, Leoe;

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-direct {v2, v14, v1}, Leoe;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    const/4 v3, 0x6

    .line 326
    invoke-static {v3, v11, v4, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 339
    .line 340
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v22

    .line 348
    const/16 v19, 0x20

    .line 349
    .line 350
    ushr-long v25, v22, v19

    .line 351
    .line 352
    xor-long v0, v22, v25

    .line 353
    .line 354
    long-to-int v0, v0

    .line 355
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_c

    .line 368
    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_8

    .line 377
    .line 378
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_a
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v11, v13, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Labw;->h()Lddw;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/4 v1, 0x0

    .line 402
    invoke-static {v0, v11, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0, v11, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const-string v5, "CatchUpListingTopBar_CatchUpListingTopBar_Icon_1"

    .line 423
    .line 424
    const/16 v6, 0x30

    .line 425
    .line 426
    invoke-static {v6, v11, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object v2, v4

    .line 431
    const/4 v4, 0x0

    .line 432
    move-object v6, v10

    .line 433
    const/4 v10, 0x0

    .line 434
    move-object/from16 v22, v9

    .line 435
    .line 436
    const/16 v9, 0x38

    .line 437
    .line 438
    move-object/from16 v27, v2

    .line 439
    .line 440
    move-object v2, v6

    .line 441
    move-object/from16 v28, v8

    .line 442
    .line 443
    move-object v8, v11

    .line 444
    const/high16 v11, 0x3f800000    # 1.0f

    .line 445
    .line 446
    move-wide/from16 v31, v0

    .line 447
    .line 448
    move-object v1, v7

    .line 449
    move-wide/from16 v6, v31

    .line 450
    .line 451
    move-object/from16 v0, v22

    .line 452
    .line 453
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 457
    .line 458
    .line 459
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-static {v3, v8, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    sget-object v3, Lb67;->a:Lzmw;

    .line 468
    .line 469
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lx57;

    .line 474
    .line 475
    invoke-interface {v3, v8}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget v6, Le7w0;->$stable:I

    .line 484
    .line 485
    invoke-virtual {v3, v8, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v6

    .line 489
    float-to-double v9, v11

    .line 490
    const-wide/16 v22, 0x0

    .line 491
    .line 492
    cmpl-double v3, v9, v22

    .line 493
    .line 494
    if-lez v3, :cond_9

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 498
    .line 499
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_b
    const-string v3, "CatchUpListingTopBar_CatchUpListingTopBar_PWCText_1"

    .line 503
    .line 504
    const/16 v9, 0x30

    .line 505
    .line 506
    const/4 v10, 0x1

    .line 507
    invoke-static {v11, v10, v3, v8, v9}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    shl-int/lit8 v9, v20, 0x3

    .line 512
    .line 513
    and-int/lit8 v9, v9, 0x70

    .line 514
    .line 515
    const/high16 v10, 0x30000

    .line 516
    .line 517
    or-int/2addr v9, v10

    .line 518
    const/4 v10, 0x0

    .line 519
    move-object/from16 v17, v13

    .line 520
    .line 521
    const/16 v13, 0x1d0

    .line 522
    .line 523
    move/from16 v20, v4

    .line 524
    .line 525
    move-wide/from16 v31, v6

    .line 526
    .line 527
    move-object v7, v1

    .line 528
    move-object v1, v3

    .line 529
    move-wide/from16 v3, v31

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    move-object/from16 v22, v7

    .line 533
    .line 534
    const/4 v7, 0x1

    .line 535
    move/from16 v23, v11

    .line 536
    .line 537
    move-object v11, v8

    .line 538
    const/4 v8, 0x0

    .line 539
    move-object/from16 v24, v12

    .line 540
    .line 541
    move v12, v9

    .line 542
    const/4 v9, 0x0

    .line 543
    move-object/from16 v30, v2

    .line 544
    .line 545
    move-object/from16 p1, v15

    .line 546
    .line 547
    move-object/from16 v29, v17

    .line 548
    .line 549
    move-object/from16 v15, v21

    .line 550
    .line 551
    move-object/from16 v14, v24

    .line 552
    .line 553
    move-object/from16 v2, p3

    .line 554
    .line 555
    move-object/from16 v17, v0

    .line 556
    .line 557
    move/from16 v0, v23

    .line 558
    .line 559
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v27

    .line 566
    .line 567
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    sget v4, Ls4w0;->$stable:I

    .line 584
    .line 585
    invoke-virtual {v3, v11, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v3

    .line 589
    move-object/from16 v5, v28

    .line 590
    .line 591
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-static {v15, v3, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    const/16 v19, 0x20

    .line 607
    .line 608
    ushr-long v6, v4, v19

    .line 609
    .line 610
    xor-long/2addr v4, v6

    .line 611
    long-to-int v4, v4

    .line 612
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eqz v6, :cond_b

    .line 625
    .line 626
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_a

    .line 634
    .line 635
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    :goto_c
    move-object/from16 v6, v17

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :goto_d
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v7, v22

    .line 649
    .line 650
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v3, v29

    .line 654
    .line 655
    move-object/from16 v6, v30

    .line 656
    .line 657
    invoke-static {v4, v11, v3, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v3, p1

    .line 661
    .line 662
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v18

    .line 676
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw v18

    .line 680
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 681
    .line 682
    .line 683
    throw v18

    .line 684
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 685
    .line 686
    .line 687
    throw v18

    .line 688
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 689
    .line 690
    .line 691
    move-object/from16 v1, p2

    .line 692
    .line 693
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_10

    .line 698
    .line 699
    new-instance v3, Lfoe;

    .line 700
    .line 701
    move/from16 v4, p0

    .line 702
    .line 703
    move-object/from16 v14, p4

    .line 704
    .line 705
    invoke-direct {v3, v4, v1, v2, v14}, Lfoe;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 709
    .line 710
    :cond_10
    return-void
.end method
