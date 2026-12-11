.class public final Lzia1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/domain/model/Subject;Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/Subject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li9p0;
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
            "Lcom/penpencil/kmmclasses/domain/model/Subject;",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
            "Li9p0;",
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
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v4, "subject"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "trailingArrowPainter"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onClick"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x77f2ab6b

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v4, p5, v4

    .line 43
    .line 44
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v18, 0x20

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    move/from16 v6, v18

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v4, v6

    .line 58
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v6

    .line 70
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/16 v7, 0x800

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    move v6, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v6

    .line 83
    and-int/lit16 v6, v4, 0x493

    .line 84
    .line 85
    const/16 v8, 0x492

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v6, v8, :cond_4

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v6, 0x0

    .line 93
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 94
    .line 95
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_12

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v12, Llx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lfx6;

    .line 118
    .line 119
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget v14, Lewv0;->$stable:I

    .line 124
    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    invoke-virtual {v13, v15, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    sget-object v13, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    move-object/from16 v8, v17

    .line 138
    .line 139
    check-cast v8, Lhqv0;

    .line 140
    .line 141
    invoke-static {v8, v15, v11, v5, v6}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lhqv0;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lfx6;

    .line 163
    .line 164
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget v11, Ls4w0;->$stable:I

    .line 169
    .line 170
    invoke-virtual {v8, v15, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-static {v10, v11, v6}, Ljzb;->a(JF)Lizb;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lhqv0;

    .line 183
    .line 184
    invoke-static {v8, v15}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget v10, v6, Lizb;->a:F

    .line 189
    .line 190
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 191
    .line 192
    invoke-static {v10, v6, v8, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    and-int/lit16 v6, v4, 0x1c00

    .line 197
    .line 198
    if-ne v6, v7, :cond_5

    .line 199
    .line 200
    move v6, v9

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    const/4 v6, 0x0

    .line 203
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v6, :cond_6

    .line 208
    .line 209
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-ne v7, v6, :cond_7

    .line 212
    .line 213
    :cond_6
    new-instance v7, Lksx;

    .line 214
    .line 215
    invoke-direct {v7, v0, v9}, Lksx;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-static {v6, v15, v5, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lhqv0;

    .line 233
    .line 234
    invoke-static {v6, v15, v5}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 244
    .line 245
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 246
    .line 247
    const/16 v8, 0x30

    .line 248
    .line 249
    invoke-static {v7, v6, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    ushr-long v19, v10, v18

    .line 258
    .line 259
    xor-long v10, v10, v19

    .line 260
    .line 261
    long-to-int v10, v10

    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v19, Lswn;->K:Lswn$a;

    .line 271
    .line 272
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move/from16 v19, v10

    .line 276
    .line 277
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    if-eqz v20, :cond_11

    .line 286
    .line 287
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    if-eqz v20, :cond_8

    .line 295
    .line 296
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    move/from16 v20, v14

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v15, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v15, v11, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lhqv0;

    .line 340
    .line 341
    move-object/from16 v8, v16

    .line 342
    .line 343
    invoke-static {v5, v15, v8}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    check-cast v16, Lfx6;

    .line 352
    .line 353
    invoke-interface/range {v16 .. v16}, Lfx6;->getBlueColor()Lj5v0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v15}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    move-object/from16 v3, v16

    .line 366
    .line 367
    check-cast v3, Lhqv0;

    .line 368
    .line 369
    invoke-static {v3, v15, v5, v1, v2}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 374
    .line 375
    const/16 v3, 0x36

    .line 376
    .line 377
    invoke-static {v2, v6, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    ushr-long v22, v5, v18

    .line 386
    .line 387
    xor-long v5, v5, v22

    .line 388
    .line 389
    long-to-int v5, v5

    .line 390
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    if-eqz v16, :cond_10

    .line 403
    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-eqz v16, :cond_9

    .line 412
    .line 413
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 418
    .line 419
    .line 420
    :goto_8
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v15, v9, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v15, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_a

    .line 441
    .line 442
    const-string v1, ""

    .line 443
    .line 444
    move-object v6, v1

    .line 445
    move/from16 v22, v4

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    goto :goto_9

    .line 449
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const-string v2, "toUpperCase(...)"

    .line 458
    .line 459
    const/4 v5, 0x1

    .line 460
    if-ne v1, v5, :cond_b

    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 467
    .line 468
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object v6, v1

    .line 476
    move/from16 v22, v4

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v6, "substring(...)"

    .line 489
    .line 490
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getName()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move/from16 v22, v4

    .line 507
    .line 508
    const/4 v4, 0x2

    .line 509
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const-string v3, "toLowerCase(...)"

    .line 521
    .line 522
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object v6, v1

    .line 530
    :goto_9
    sget-object v1, Lb67;->a:Lzmw;

    .line 531
    .line 532
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lx57;

    .line 537
    .line 538
    invoke-interface {v2, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lfx6;

    .line 547
    .line 548
    invoke-interface {v3}, Lfx6;->getBlueColor()Lj5v0;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3, v15}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    const-string v5, "SubjectListingCard_SubjectListingCard_PWCText_1"

    .line 557
    .line 558
    move-object/from16 p4, v2

    .line 559
    .line 560
    const/16 v2, 0x36

    .line 561
    .line 562
    invoke-static {v2, v15, v8, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const/4 v2, 0x1

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/16 v17, 0x1f0

    .line 570
    .line 571
    move-object/from16 v23, v10

    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    move-object/from16 v24, v11

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    move-object/from16 v25, v12

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    move-object/from16 v26, v13

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    move-object/from16 v27, v14

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    move-object/from16 v28, v7

    .line 587
    .line 588
    move-object/from16 v29, v9

    .line 589
    .line 590
    move-object/from16 v30, v24

    .line 591
    .line 592
    move-object/from16 v2, v25

    .line 593
    .line 594
    move-object/from16 v9, p4

    .line 595
    .line 596
    move-object/from16 p4, v0

    .line 597
    .line 598
    move-object v0, v8

    .line 599
    move-wide v7, v3

    .line 600
    move-object/from16 v3, v23

    .line 601
    .line 602
    move-object/from16 v4, v26

    .line 603
    .line 604
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lhqv0;

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Lx57;

    .line 639
    .line 640
    invoke-interface {v5, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Lfx6;

    .line 649
    .line 650
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    sget v7, Le7w0;->$stable:I

    .line 655
    .line 656
    invoke-virtual {v5, v15, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    const/high16 v5, 0x3f800000    # 1.0f

    .line 661
    .line 662
    float-to-double v10, v5

    .line 663
    const-wide/16 v12, 0x0

    .line 664
    .line 665
    cmpl-double v10, v10, v12

    .line 666
    .line 667
    if-lez v10, :cond_c

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_c
    const-string v10, "invalid weight; must be greater than zero"

    .line 671
    .line 672
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :goto_a
    new-instance v10, Lwnb0;

    .line 676
    .line 677
    const/4 v11, 0x1

    .line 678
    invoke-direct {v10, v5, v11}, Lwnb0;-><init>(FZ)V

    .line 679
    .line 680
    .line 681
    const-string v5, "SubjectListingCard_SubjectListingCard_PWCText_2"

    .line 682
    .line 683
    const/16 v11, 0x30

    .line 684
    .line 685
    invoke-static {v11, v15, v10, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    const/high16 v16, 0x1b0000

    .line 690
    .line 691
    const/16 v17, 0x190

    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    move/from16 v31, v11

    .line 695
    .line 696
    const/4 v11, 0x2

    .line 697
    const/4 v12, 0x2

    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    move-object/from16 v26, v4

    .line 701
    .line 702
    move/from16 v4, v31

    .line 703
    .line 704
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    if-nez p1, :cond_d

    .line 708
    .line 709
    const v1, -0x6ebbce6c

    .line 710
    .line 711
    .line 712
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    move/from16 v3, v20

    .line 719
    .line 720
    move-object/from16 v1, v26

    .line 721
    .line 722
    goto/16 :goto_d

    .line 723
    .line 724
    :cond_d
    const v5, -0x6ebbce6b

    .line 725
    .line 726
    .line 727
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 728
    .line 729
    .line 730
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 731
    .line 732
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 733
    .line 734
    invoke-static {v6, v5, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 739
    .line 740
    .line 741
    move-result-wide v6

    .line 742
    ushr-long v8, v6, v18

    .line 743
    .line 744
    xor-long/2addr v6, v8

    .line 745
    long-to-int v6, v6

    .line 746
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    if-eqz v9, :cond_f

    .line 759
    .line 760
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-eqz v9, :cond_e

    .line 768
    .line 769
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 770
    .line 771
    .line 772
    :goto_b
    move-object/from16 v3, v27

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 776
    .line 777
    .line 778
    goto :goto_b

    .line 779
    :goto_c
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v3, v28

    .line 783
    .line 784
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v3, v29

    .line 788
    .line 789
    move-object/from16 v5, v30

    .line 790
    .line 791
    invoke-static {v6, v15, v3, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, p4

    .line 795
    .line 796
    invoke-static {v15, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->getProgressPercentage()F

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    float-to-int v3, v3

    .line 804
    const-string v5, "%"

    .line 805
    .line 806
    invoke-static {v3, v5}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Lx57;

    .line 815
    .line 816
    invoke-interface {v1, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Lfx6;

    .line 825
    .line 826
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    move/from16 v3, v20

    .line 831
    .line 832
    invoke-virtual {v1, v15, v3}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v7

    .line 836
    const-string v1, "SubjectListingCard_SubjectListingCard_PWCText_3"

    .line 837
    .line 838
    const/16 v5, 0x36

    .line 839
    .line 840
    invoke-static {v5, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x1f0

    .line 847
    .line 848
    const/4 v10, 0x0

    .line 849
    const/4 v11, 0x0

    .line 850
    const/4 v12, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    const/4 v14, 0x0

    .line 853
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, v26

    .line 857
    .line 858
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Lhqv0;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->getProgressPercentage()F

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    const/high16 v6, 0x42c80000    # 100.0f

    .line 883
    .line 884
    div-float/2addr v5, v6

    .line 885
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    check-cast v6, Lhqv0;

    .line 890
    .line 891
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v15}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    check-cast v7, Lhqv0;

    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    check-cast v7, Lhqv0;

    .line 924
    .line 925
    invoke-static {v7, v15, v6}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    check-cast v6, Lfx6;

    .line 934
    .line 935
    invoke-interface {v6}, Lfx6;->getGreenColor()Lcwv0;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v6, v15}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 940
    .line 941
    .line 942
    move-result-wide v9

    .line 943
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    check-cast v6, Lfx6;

    .line 948
    .line 949
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v6, v15, v3}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v11

    .line 957
    const/4 v7, 0x0

    .line 958
    const/16 v8, 0x10

    .line 959
    .line 960
    const/4 v6, 0x0

    .line 961
    move-object v13, v15

    .line 962
    invoke-static/range {v5 .. v14}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 966
    .line 967
    .line 968
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 971
    .line 972
    .line 973
    :goto_d
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Lhqv0;

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lhqv0;

    .line 998
    .line 999
    invoke-static {v1, v15, v0}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    const-string v1, "SubjectListingCard_SubjectListingCard_Image_1"

    .line 1004
    .line 1005
    invoke-static {v4, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Lfx6;

    .line 1014
    .line 1015
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0, v15, v3}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v0

    .line 1023
    new-instance v9, Lf7b;

    .line 1024
    .line 1025
    const/4 v2, 0x5

    .line 1026
    invoke-direct {v9, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 1027
    .line 1028
    .line 1029
    shr-int/lit8 v0, v22, 0x6

    .line 1030
    .line 1031
    and-int/lit8 v0, v0, 0xe

    .line 1032
    .line 1033
    const/16 v1, 0x38

    .line 1034
    .line 1035
    or-int v11, v1, v0

    .line 1036
    .line 1037
    const/4 v8, 0x0

    .line 1038
    const/16 v12, 0x38

    .line 1039
    .line 1040
    const/4 v4, 0x0

    .line 1041
    const/4 v6, 0x0

    .line 1042
    const/4 v7, 0x0

    .line 1043
    move-object/from16 v3, p2

    .line 1044
    .line 1045
    move-object v10, v15

    .line 1046
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_e

    .line 1053
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1054
    .line 1055
    .line 1056
    throw v21

    .line 1057
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1058
    .line 1059
    .line 1060
    throw v21

    .line 1061
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1062
    .line 1063
    .line 1064
    throw v21

    .line 1065
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1066
    .line 1067
    .line 1068
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    if-eqz v6, :cond_13

    .line 1073
    .line 1074
    new-instance v0, Lanf0;

    .line 1075
    .line 1076
    move-object/from16 v1, p0

    .line 1077
    .line 1078
    move-object/from16 v2, p1

    .line 1079
    .line 1080
    move-object/from16 v3, p2

    .line 1081
    .line 1082
    move-object/from16 v4, p3

    .line 1083
    .line 1084
    move/from16 v5, p5

    .line 1085
    .line 1086
    invoke-direct/range {v0 .. v5}, Lanf0;-><init>(Lcom/penpencil/kmmclasses/domain/model/Subject;Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;Li9p0;Lkotlin/jvm/functions/Function0;I)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1090
    .line 1091
    :cond_13
    return-void
.end method
