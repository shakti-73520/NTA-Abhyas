.class public final Lfxw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "onBookmarkClick"

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onReportClick"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onQuestionNavigationClick"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onCloseClick"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x43995318    # -0.01407931f

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p7

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    or-int/lit8 v0, p8, 0x6

    .line 41
    .line 42
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v0, v1

    .line 54
    move/from16 v1, p2

    .line 55
    .line 56
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v8

    .line 68
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    const/high16 v8, 0x800000

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/high16 v8, 0x400000

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v8

    .line 80
    const v8, 0x2482093

    .line 81
    .line 82
    .line 83
    and-int/2addr v8, v0

    .line 84
    const v10, 0x2482092

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v8, v10, :cond_3

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v8, v11

    .line 93
    :goto_3
    and-int/lit8 v10, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v13, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_10

    .line 100
    .line 101
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v8, Llx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lfx6;

    .line 110
    .line 111
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget v14, Lewv0;->$stable:I

    .line 116
    .line 117
    const/16 p7, 0x20

    .line 118
    .line 119
    invoke-virtual {v10, v13, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    sget-object v10, Llly0;->a:Llly0$a;

    .line 124
    .line 125
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v15, v3, v4, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "QuizTopBar_QuizTopBar_Column_1"

    .line 132
    .line 133
    const/16 v10, 0x30

    .line 134
    .line 135
    invoke-static {v10, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 140
    .line 141
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    invoke-static {v4, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v16

    .line 156
    ushr-long v18, v16, p7

    .line 157
    .line 158
    xor-long v9, v16, v18

    .line 159
    .line 160
    long-to-int v9, v9

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v16, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    if-eqz v17, :cond_f

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_4

    .line 192
    .line 193
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    move/from16 v19, v0

    .line 225
    .line 226
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    const/high16 v3, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v3, Llqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v21

    .line 243
    check-cast v21, Lhqv0;

    .line 244
    .line 245
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v21

    .line 256
    move-object/from16 v2, v21

    .line 257
    .line 258
    check-cast v2, Lhqv0;

    .line 259
    .line 260
    invoke-static {v2, v13, v1, v5}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 265
    .line 266
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 267
    .line 268
    const/16 v6, 0x36

    .line 269
    .line 270
    move/from16 v21, v14

    .line 271
    .line 272
    invoke-static {v2, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v22

    .line 280
    ushr-long v24, v22, p7

    .line 281
    .line 282
    xor-long v6, v22, v24

    .line 283
    .line 284
    long-to-int v6, v6

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v22

    .line 297
    if-eqz v22, :cond_e

    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    if-eqz v22, :cond_5

    .line 307
    .line 308
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-static {v13, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lhqv0;

    .line 332
    .line 333
    invoke-static {v1, v13, v15}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lhqv0;

    .line 342
    .line 343
    invoke-static {v6, v13, v1}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 352
    .line 353
    if-ne v6, v7, :cond_6

    .line 354
    .line 355
    new-instance v6, Lyvd;

    .line 356
    .line 357
    move-object/from16 v14, p6

    .line 358
    .line 359
    move-object/from16 v17, v9

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    invoke-direct {v6, v14, v9}, Lyvd;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_6
    move-object/from16 v14, p6

    .line 370
    .line 371
    move-object/from16 v17, v9

    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static {v9, v13, v1, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget-object v6, Lfbw;->a:Lkotlin/Lazy;

    .line 382
    .line 383
    sget-object v6, Lhuz0;->a:Lhuz0;

    .line 384
    .line 385
    const-string v14, "<this>"

    .line 386
    .line 387
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v16, Lfbw;->L:Lkotlin/Lazy;

    .line 391
    .line 392
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    move-object/from16 v23, v1

    .line 397
    .line 398
    move-object/from16 v1, v16

    .line 399
    .line 400
    check-cast v1, Lddw;

    .line 401
    .line 402
    invoke-static {v1, v13, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    check-cast v16, Lfx6;

    .line 411
    .line 412
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    move-object/from16 v16, v1

    .line 417
    .line 418
    move/from16 v1, v21

    .line 419
    .line 420
    invoke-virtual {v9, v13, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v26

    .line 424
    move-object v9, v15

    .line 425
    const/4 v15, 0x0

    .line 426
    move-object/from16 v21, v9

    .line 427
    .line 428
    const-string v9, "Close"

    .line 429
    .line 430
    move-object/from16 v25, v14

    .line 431
    .line 432
    const/16 v14, 0x38

    .line 433
    .line 434
    move/from16 v29, v1

    .line 435
    .line 436
    move-object/from16 v28, v8

    .line 437
    .line 438
    move-object/from16 v32, v10

    .line 439
    .line 440
    move-object/from16 v30, v11

    .line 441
    .line 442
    move-object/from16 v31, v12

    .line 443
    .line 444
    move-object/from16 v8, v16

    .line 445
    .line 446
    move-object/from16 v33, v17

    .line 447
    .line 448
    move-object/from16 v35, v21

    .line 449
    .line 450
    move-object/from16 v10, v23

    .line 451
    .line 452
    move-object/from16 v34, v25

    .line 453
    .line 454
    move-wide/from16 v11, v26

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move/from16 v16, v14

    .line 461
    .line 462
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lhqv0;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-static {v8, v13, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v15, v28

    .line 479
    .line 480
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lfx6;

    .line 485
    .line 486
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    move/from16 v9, v29

    .line 491
    .line 492
    invoke-virtual {v8, v13, v9}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v10

    .line 496
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Lfx6;

    .line 501
    .line 502
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    sget v12, Lv1w0;->$stable:I

    .line 507
    .line 508
    invoke-virtual {v8, v13, v12}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v20

    .line 512
    shr-int/lit8 v8, v19, 0x6

    .line 513
    .line 514
    and-int/lit8 v14, v8, 0xe

    .line 515
    .line 516
    move/from16 v12, p2

    .line 517
    .line 518
    move/from16 v36, v9

    .line 519
    .line 520
    move-wide v8, v10

    .line 521
    move-wide/from16 v10, v20

    .line 522
    .line 523
    invoke-static/range {v8 .. v14}, Lve2;->a(JJFLandroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    move-object/from16 v9, v35

    .line 530
    .line 531
    const/high16 v8, 0x3f800000    # 1.0f

    .line 532
    .line 533
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Lhqv0;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    check-cast v11, Lhqv0;

    .line 555
    .line 556
    invoke-static {v11, v13, v10, v8}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    const/16 v10, 0x36

    .line 561
    .line 562
    invoke-static {v2, v5, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 567
    .line 568
    .line 569
    move-result-wide v10

    .line 570
    ushr-long v20, v10, p7

    .line 571
    .line 572
    xor-long v10, v10, v20

    .line 573
    .line 574
    long-to-int v5, v10

    .line 575
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    if-eqz v11, :cond_d

    .line 588
    .line 589
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_7

    .line 597
    .line 598
    move-object/from16 v11, v30

    .line 599
    .line 600
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    :goto_7
    move-object/from16 v11, v31

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :goto_8
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v32

    .line 617
    .line 618
    move-object/from16 v4, v33

    .line 619
    .line 620
    invoke-static {v5, v13, v2, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v13, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lhqv0;

    .line 631
    .line 632
    invoke-static {v0, v13, v9}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/high16 v2, 0x1c00000

    .line 637
    .line 638
    and-int v2, v19, v2

    .line 639
    .line 640
    const/high16 v4, 0x800000

    .line 641
    .line 642
    if-ne v2, v4, :cond_8

    .line 643
    .line 644
    const/4 v11, 0x1

    .line 645
    goto :goto_9

    .line 646
    :cond_8
    move v11, v1

    .line 647
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-nez v11, :cond_a

    .line 652
    .line 653
    if-ne v2, v7, :cond_9

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_9
    move-object/from16 v4, p5

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_a
    :goto_a
    new-instance v2, Lcxw0;

    .line 660
    .line 661
    move-object/from16 v4, p5

    .line 662
    .line 663
    invoke-direct {v2, v4, v1}, Lcxw0;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    invoke-static {v1, v13, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    move-object/from16 v0, v34

    .line 676
    .line 677
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    sget-object v2, Lfbw;->S:Lkotlin/Lazy;

    .line 681
    .line 682
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lddw;

    .line 687
    .line 688
    invoke-static {v2, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    const/4 v14, 0x0

    .line 693
    const/16 v17, 0x78

    .line 694
    .line 695
    move-object/from16 v35, v9

    .line 696
    .line 697
    const-string v9, "Side Navigation"

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    move-object/from16 v18, v13

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    move-object v2, v15

    .line 705
    move-object/from16 v15, v18

    .line 706
    .line 707
    move-object/from16 v5, v35

    .line 708
    .line 709
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 710
    .line 711
    .line 712
    move-object v13, v15

    .line 713
    move/from16 v21, v16

    .line 714
    .line 715
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Lhqv0;

    .line 720
    .line 721
    invoke-static {v8, v13, v13, v1}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    const/high16 v8, 0x3f800000    # 1.0f

    .line 725
    .line 726
    float-to-double v9, v8

    .line 727
    const-wide/16 v11, 0x0

    .line 728
    .line 729
    cmpl-double v9, v9, v11

    .line 730
    .line 731
    if-lez v9, :cond_b

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_b
    const-string v9, "invalid weight; must be greater than zero"

    .line 735
    .line 736
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :goto_c
    new-instance v9, Lwnb0;

    .line 740
    .line 741
    const/4 v10, 0x1

    .line 742
    invoke-direct {v9, v8, v10}, Lwnb0;-><init>(FZ)V

    .line 743
    .line 744
    .line 745
    const-string v8, "Q"

    .line 746
    .line 747
    move/from16 v10, p1

    .line 748
    .line 749
    invoke-static {v10, v8}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    sget-object v11, Lb67;->a:Lzmw;

    .line 754
    .line 755
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    check-cast v11, Lx57;

    .line 760
    .line 761
    invoke-interface {v11, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    check-cast v11, Lfx6;

    .line 770
    .line 771
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    sget v14, Le7w0;->$stable:I

    .line 776
    .line 777
    invoke-virtual {v11, v13, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v14

    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x1f0

    .line 784
    .line 785
    move-object/from16 v18, v13

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    move-wide v10, v14

    .line 789
    const/4 v14, 0x0

    .line 790
    const/4 v15, 0x0

    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    move-object/from16 v37, v9

    .line 796
    .line 797
    move-object v9, v8

    .line 798
    move-object/from16 v8, v37

    .line 799
    .line 800
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v13, v18

    .line 804
    .line 805
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    check-cast v8, Lhqv0;

    .line 810
    .line 811
    invoke-static {v8, v13, v5}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    check-cast v9, Lhqv0;

    .line 820
    .line 821
    invoke-static {v9, v13, v8}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    if-ne v9, v7, :cond_c

    .line 830
    .line 831
    new-instance v9, Ldxw0;

    .line 832
    .line 833
    move-object/from16 v7, p4

    .line 834
    .line 835
    invoke-direct {v9, v1, v7}, Ldxw0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_c
    move-object/from16 v7, p4

    .line 843
    .line 844
    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    invoke-static {v1, v13, v8, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    sget-object v0, Lfbw;->T:Lkotlin/Lazy;

    .line 854
    .line 855
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lddw;

    .line 860
    .line 861
    invoke-static {v0, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    const v0, -0x21e72050

    .line 866
    .line 867
    .line 868
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lfx6;

    .line 876
    .line 877
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    move/from16 v9, v36

    .line 882
    .line 883
    invoke-virtual {v0, v13, v9}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v11

    .line 887
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    const-string v9, "Report"

    .line 891
    .line 892
    const/4 v15, 0x0

    .line 893
    move/from16 v14, v21

    .line 894
    .line 895
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 899
    .line 900
    .line 901
    const/high16 v8, 0x3f800000    # 1.0f

    .line 902
    .line 903
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Lhqv0;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lfx6;

    .line 925
    .line 926
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget v1, Ls4w0;->$stable:I

    .line 931
    .line 932
    invoke-virtual {v0, v13, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v10

    .line 936
    move-object/from16 v18, v13

    .line 937
    .line 938
    const/4 v13, 0x6

    .line 939
    const/4 v14, 0x0

    .line 940
    move-object/from16 v12, v18

    .line 941
    .line 942
    invoke-static/range {v8 .. v14}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 943
    .line 944
    .line 945
    move-object v13, v12

    .line 946
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 947
    .line 948
    .line 949
    move-object v1, v5

    .line 950
    goto :goto_e

    .line 951
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 952
    .line 953
    .line 954
    throw v18

    .line 955
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v18

    .line 959
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 960
    .line 961
    .line 962
    throw v18

    .line 963
    :cond_10
    move-object v7, v5

    .line 964
    move-object v4, v6

    .line 965
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 966
    .line 967
    .line 968
    move-object/from16 v1, p0

    .line 969
    .line 970
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    if-eqz v9, :cond_11

    .line 975
    .line 976
    new-instance v0, Lexw0;

    .line 977
    .line 978
    move/from16 v2, p1

    .line 979
    .line 980
    move/from16 v3, p2

    .line 981
    .line 982
    move/from16 v8, p8

    .line 983
    .line 984
    move-object v6, v4

    .line 985
    move-object v5, v7

    .line 986
    move-object/from16 v4, p3

    .line 987
    .line 988
    move-object/from16 v7, p6

    .line 989
    .line 990
    invoke-direct/range {v0 .. v8}, Lexw0;-><init>(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 991
    .line 992
    .line 993
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    :cond_11
    return-void
.end method
