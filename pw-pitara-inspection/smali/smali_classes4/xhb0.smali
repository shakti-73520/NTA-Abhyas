.class public final Lxhb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "plansStoreItemLanguageUIModel"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x32ef09fa

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p2, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v6

    .line 45
    :goto_2
    and-int/2addr v2, v5

    .line 46
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_9

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v2, Llqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lhqv0;

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static {v4, v13, v5, v7, v3}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sget-object v7, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lfx6;

    .line 95
    .line 96
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget v9, Ls4w0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v8, v13, v9}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lhqv0;

    .line 111
    .line 112
    invoke-static {v10, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v3, v4, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lhqv0;

    .line 125
    .line 126
    invoke-static {v4, v13, v3}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lfx6;

    .line 135
    .line 136
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget v8, Lewv0;->$stable:I

    .line 141
    .line 142
    invoke-virtual {v4, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    sget-object v4, Llly0;->a:Llly0$a;

    .line 147
    .line 148
    invoke-static {v3, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    const/16 v18, 0x20

    .line 168
    .line 169
    ushr-long v10, v8, v18

    .line 170
    .line 171
    xor-long/2addr v8, v10

    .line 172
    long-to-int v8, v8

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v10, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    if-eqz v11, :cond_8

    .line 195
    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_3

    .line 204
    .line 205
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 242
    .line 243
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lhqv0;

    .line 248
    .line 249
    invoke-static {v3, v13}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 254
    .line 255
    const/16 v15, 0x30

    .line 256
    .line 257
    invoke-static {v3, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v16

    .line 265
    ushr-long v20, v16, v18

    .line 266
    .line 267
    move-object v14, v7

    .line 268
    xor-long v6, v16, v20

    .line 269
    .line 270
    long-to-int v6, v6

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    if-eqz v17, :cond_7

    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-eqz v17, :cond_4

    .line 293
    .line 294
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    move-object v3, v4

    .line 314
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getImage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lhqv0;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const-string v7, "LanguageSelectionBottomSheet_BookInfoCard_NetworkImage_1"

    .line 336
    .line 337
    const/16 v15, 0x30

    .line 338
    .line 339
    invoke-static {v15, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object v7, v8

    .line 349
    sget-object v8, Lq4p$a;->f:Lq4p$a$f;

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x7d4

    .line 354
    .line 355
    move-object v15, v5

    .line 356
    const/4 v5, 0x0

    .line 357
    move-object/from16 v20, v3

    .line 358
    .line 359
    move-object v3, v6

    .line 360
    const/4 v6, 0x0

    .line 361
    move-object/from16 v21, v7

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    move-object/from16 v22, v9

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    move-object/from16 v23, v10

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v24, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v25, v12

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    move-object/from16 v26, v14

    .line 377
    .line 378
    move-object v14, v13

    .line 379
    const/4 v13, 0x0

    .line 380
    move-object/from16 v27, v15

    .line 381
    .line 382
    const v15, 0x30c00

    .line 383
    .line 384
    .line 385
    move-object/from16 v28, v20

    .line 386
    .line 387
    move-object/from16 v30, v21

    .line 388
    .line 389
    move-object/from16 v29, v22

    .line 390
    .line 391
    move-object/from16 v1, v23

    .line 392
    .line 393
    move-object/from16 v31, v25

    .line 394
    .line 395
    move-object/from16 v32, v27

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 399
    .line 400
    .line 401
    move-object v13, v14

    .line 402
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lhqv0;

    .line 407
    .line 408
    invoke-static {v2, v13}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 413
    .line 414
    invoke-static {v2, v3, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    ushr-long v4, v2, v18

    .line 423
    .line 424
    xor-long/2addr v2, v4

    .line 425
    long-to-int v2, v2

    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object/from16 v4, v32

    .line 431
    .line 432
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_6

    .line 441
    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_5

    .line 450
    .line 451
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    :goto_5
    move-object/from16 v1, v24

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :goto_6
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v0, v28

    .line 465
    .line 466
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, v29

    .line 470
    .line 471
    move-object/from16 v7, v30

    .line 472
    .line 473
    invoke-static {v2, v13, v0, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, v31

    .line 477
    .line 478
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v1, Lb67;->a:Lzmw;

    .line 486
    .line 487
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lx57;

    .line 492
    .line 493
    invoke-interface {v2, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    move-object/from16 v2, v26

    .line 498
    .line 499
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lfx6;

    .line 504
    .line 505
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    sget v5, Le7w0;->$stable:I

    .line 510
    .line 511
    invoke-virtual {v3, v13, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v5

    .line 515
    const-string v3, "LanguageSelectionBottomSheet_BookInfoCard_PWCText_2"

    .line 516
    .line 517
    const/16 v8, 0x36

    .line 518
    .line 519
    invoke-static {v8, v13, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const/high16 v14, 0x30000

    .line 524
    .line 525
    const/16 v15, 0x1d0

    .line 526
    .line 527
    move v9, v8

    .line 528
    const/4 v8, 0x0

    .line 529
    move v10, v9

    .line 530
    const/4 v9, 0x2

    .line 531
    move v11, v10

    .line 532
    const/4 v10, 0x0

    .line 533
    move v12, v11

    .line 534
    const/4 v11, 0x0

    .line 535
    move/from16 v16, v12

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    move-object/from16 v33, v4

    .line 539
    .line 540
    move-object v4, v0

    .line 541
    move/from16 v0, v16

    .line 542
    .line 543
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getSubText()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lx57;

    .line 555
    .line 556
    invoke-interface {v1, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lfx6;

    .line 565
    .line 566
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sget v2, Lv4w0;->$stable:I

    .line 571
    .line 572
    invoke-virtual {v1, v13, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v5

    .line 576
    const-string v1, "LanguageSelectionBottomSheet_BookInfoCard_PWCText_3"

    .line 577
    .line 578
    move-object/from16 v15, v33

    .line 579
    .line 580
    invoke-static {v0, v13, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const/4 v14, 0x0

    .line 585
    const/16 v15, 0x1f0

    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v19

    .line 599
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    throw v19

    .line 603
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 604
    .line 605
    .line 606
    throw v19

    .line 607
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 608
    .line 609
    .line 610
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_a

    .line 615
    .line 616
    new-instance v1, Lrhb0;

    .line 617
    .line 618
    move-object/from16 v2, p0

    .line 619
    .line 620
    move/from16 v3, p2

    .line 621
    .line 622
    invoke-direct {v1, v2, v3}, Lrhb0;-><init>(Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;I)V

    .line 623
    .line 624
    .line 625
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 626
    .line 627
    :cond_a
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x11daa4a3

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_0
    or-int v0, p0, v0

    .line 39
    .line 40
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    and-int/lit16 v3, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    if-eq v3, v6, :cond_4

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v3, 0x0

    .line 85
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v10, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_e

    .line 92
    .line 93
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    if-eqz v15, :cond_5

    .line 96
    .line 97
    const v3, 0x4d456444    # 2.0698016E8f

    .line 98
    .line 99
    .line 100
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Llx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lfx6;

    .line 110
    .line 111
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget v6, Lv1w0;->$stable:I

    .line 116
    .line 117
    invoke-virtual {v3, v10, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const v3, 0x4d467783    # 2.08107568E8f

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Llx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lfx6;

    .line 138
    .line 139
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget v6, Ls4w0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v3, v10, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    :goto_5
    if-eqz v15, :cond_6

    .line 153
    .line 154
    const v3, 0x4d4819c5    # 2.09820752E8f

    .line 155
    .line 156
    .line 157
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Llx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lfx6;

    .line 167
    .line 168
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget v6, Lv1w0;->$stable:I

    .line 173
    .line 174
    invoke-virtual {v3, v10, v6}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    :goto_6
    move-wide/from16 v4, v16

    .line 182
    .line 183
    const/16 p1, 0x20

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_6
    const v3, 0x4d492905    # 2.10931792E8f

    .line 187
    .line 188
    .line 189
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Llx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lfx6;

    .line 199
    .line 200
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget v6, Lewv0;->$stable:I

    .line 205
    .line 206
    invoke-virtual {v3, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v16

    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_7
    if-eqz v15, :cond_7

    .line 215
    .line 216
    const v6, 0x4d4aab6e    # 2.12514528E8f

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lb67;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lx57;

    .line 229
    .line 230
    invoke-interface {v6, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_7
    const v6, 0x4d4b9790    # 2.13481728E8f

    .line 239
    .line 240
    .line 241
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Lb67;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lx57;

    .line 251
    .line 252
    invoke-interface {v6, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    :goto_8
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 260
    .line 261
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v7, Llqv0;->a:Lu761;

    .line 268
    .line 269
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    move-object/from16 v3, v18

    .line 274
    .line 275
    check-cast v3, Lhqv0;

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static {v3, v10, v9, v8, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lhqv0;

    .line 287
    .line 288
    invoke-static {v3, v10, v2}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lhqv0;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lhqv0;

    .line 310
    .line 311
    invoke-static {v8, v10}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v2, v3, v11, v12, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Llly0;->a:Llly0$a;

    .line 320
    .line 321
    invoke-static {v2, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v3, "LanguageSelectionBottomSheet_LanguageOption_Row_1"

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-static {v4, v10, v2, v3, v13}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    and-int/lit16 v2, v0, 0x380

    .line 333
    .line 334
    const/16 v3, 0x100

    .line 335
    .line 336
    if-ne v2, v3, :cond_8

    .line 337
    .line 338
    const/4 v2, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_8
    const/4 v2, 0x0

    .line 341
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v2, :cond_9

    .line 346
    .line 347
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 348
    .line 349
    if-ne v3, v2, :cond_a

    .line 350
    .line 351
    :cond_9
    new-instance v3, Llhb0;

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-direct {v3, v14, v4}, Llhb0;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    move-object/from16 v23, v3

    .line 361
    .line 362
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v24, 0xf

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lhqv0;

    .line 381
    .line 382
    invoke-static {v3, v10, v2}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 392
    .line 393
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 394
    .line 395
    const/16 v5, 0x30

    .line 396
    .line 397
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    ushr-long v7, v4, p1

    .line 406
    .line 407
    xor-long/2addr v4, v7

    .line 408
    long-to-int v4, v4

    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v7, Lswn;->K:Lswn$a;

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 423
    .line 424
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-eqz v8, :cond_d

    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_b

    .line 438
    .line 439
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 444
    .line 445
    .line 446
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 447
    .line 448
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 452
    .line 453
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 461
    .line 462
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 466
    .line 467
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 471
    .line 472
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    const/high16 v2, 0x3f800000    # 1.0f

    .line 476
    .line 477
    float-to-double v3, v2

    .line 478
    const-wide/16 v7, 0x0

    .line 479
    .line 480
    cmpl-double v3, v3, v7

    .line 481
    .line 482
    if-lez v3, :cond_c

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_c
    const-string v3, "invalid weight; must be greater than zero"

    .line 486
    .line 487
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_b
    new-instance v3, Lwnb0;

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v4, "LanguageSelectionBottomSheet_LanguageOption_PWCText_4"

    .line 499
    .line 500
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-static {v4, v10, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    shl-int/lit8 v3, v0, 0x3

    .line 516
    .line 517
    and-int/lit8 v11, v3, 0x70

    .line 518
    .line 519
    const/16 v12, 0x1f4

    .line 520
    .line 521
    move v4, v0

    .line 522
    move-object v0, v2

    .line 523
    const-wide/16 v2, 0x0

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    move v7, v4

    .line 527
    move-object v4, v6

    .line 528
    const/4 v6, 0x0

    .line 529
    move v8, v7

    .line 530
    const/4 v7, 0x0

    .line 531
    move v9, v8

    .line 532
    const/4 v8, 0x0

    .line 533
    move/from16 v16, v9

    .line 534
    .line 535
    const/4 v9, 0x0

    .line 536
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    shr-int/lit8 v0, v16, 0x3

    .line 540
    .line 541
    and-int/lit8 v0, v0, 0xe

    .line 542
    .line 543
    shl-int/lit8 v1, v16, 0x9

    .line 544
    .line 545
    const/high16 v2, 0x70000

    .line 546
    .line 547
    and-int/2addr v1, v2

    .line 548
    or-int/2addr v0, v1

    .line 549
    const/16 v11, 0x5e

    .line 550
    .line 551
    const-wide/16 v1, 0x0

    .line 552
    .line 553
    const-wide/16 v3, 0x0

    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    const/4 v6, 0x0

    .line 557
    move-object v9, v10

    .line 558
    move-object v7, v14

    .line 559
    move v10, v0

    .line 560
    move v0, v15

    .line 561
    invoke-static/range {v0 .. v11}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    move-object v10, v9

    .line 565
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 566
    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 570
    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    throw v0

    .line 574
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 575
    .line 576
    .line 577
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_f

    .line 582
    .line 583
    new-instance v0, Lohb0;

    .line 584
    .line 585
    move/from16 v1, p0

    .line 586
    .line 587
    move-object/from16 v2, p2

    .line 588
    .line 589
    move-object/from16 v4, p4

    .line 590
    .line 591
    move/from16 v5, p5

    .line 592
    .line 593
    move-object v3, v13

    .line 594
    invoke-direct/range {v0 .. v5}, Lohb0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    :cond_f
    return-void
.end method

.method public static final c(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    const-string v2, "batchPlansViewModel"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "continueWithPlan"

    .line 19
    .line 20
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "onDismiss"

    .line 24
    .line 25
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v2, -0x5551f60d

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    and-int/lit8 v7, v0, 0x6

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v7, v8

    .line 51
    :goto_0
    or-int/2addr v7, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v7, v0

    .line 54
    :goto_1
    and-int/lit16 v9, v0, 0x180

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v9, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v7, v9

    .line 70
    :cond_3
    and-int/lit16 v9, v0, 0xc00

    .line 71
    .line 72
    if-nez v9, :cond_5

    .line 73
    .line 74
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v7, v9

    .line 86
    :cond_5
    and-int/lit16 v9, v0, 0x6000

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v9, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v7, v9

    .line 102
    :cond_7
    const/high16 v9, 0x30000

    .line 103
    .line 104
    and-int/2addr v9, v0

    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    const/high16 v9, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/high16 v9, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v7, v9

    .line 119
    :cond_9
    const v9, 0x12483

    .line 120
    .line 121
    .line 122
    and-int/2addr v9, v7

    .line 123
    const v10, 0x12482

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    if-eq v9, v10, :cond_a

    .line 128
    .line 129
    move v9, v11

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/4 v9, 0x0

    .line 132
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 133
    .line 134
    invoke-interface {v2, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_e

    .line 139
    .line 140
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getLanguages()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v10, v9

    .line 153
    :goto_7
    check-cast v10, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v10, :cond_d

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_c

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_c
    const v10, 0x331e3a1f

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    const/4 v10, 0x6

    .line 171
    invoke-static {v10, v8, v2, v9, v11}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v8, Llqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lhqv0;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v19

    .line 203
    new-instance v8, Lthb0;

    .line 204
    .line 205
    invoke-direct {v8, v3, v4, v5}, Lthb0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    const v10, -0x7af0b71a

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v8, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 212
    .line 213
    .line 214
    move-result-object v24

    .line 215
    shr-int/lit8 v7, v7, 0xf

    .line 216
    .line 217
    and-int/lit8 v7, v7, 0xe

    .line 218
    .line 219
    const/high16 v8, 0x6000000

    .line 220
    .line 221
    or-int v26, v7, v8

    .line 222
    .line 223
    const/16 v27, 0x6030

    .line 224
    .line 225
    const/16 v28, 0x30f6

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    move-object/from16 v25, v2

    .line 246
    .line 247
    invoke-static/range {v6 .. v28}, Ltxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZIZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    :goto_8
    const v6, 0x332850cf

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v6, p1

    .line 270
    .line 271
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-eqz v8, :cond_f

    .line 276
    .line 277
    new-instance v0, Lvhb0;

    .line 278
    .line 279
    move/from16 v7, p7

    .line 280
    .line 281
    move-object v2, v6

    .line 282
    move-object/from16 v6, p5

    .line 283
    .line 284
    invoke-direct/range {v0 .. v7}, Lvhb0;-><init>(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_f
    return-void
.end method

.method public static final d(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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
    const-string v4, "batchPlansViewModel"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "plansStoreItemLanguageUIModel"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onProceed"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x3dc3d42

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/16 v18, 0x1

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    if-eq v5, v6, :cond_3

    .line 74
    .line 75
    move/from16 v5, v18

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v14

    .line 79
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v9, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_10

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v9, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v15, v5

    .line 102
    check-cast v15, Lcom/penpencil/purchase/PlanContracts$State;

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v10, 0x3

    .line 114
    invoke-static {v7, v8, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v11, Llx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    check-cast v16, Lfx6;

    .line 125
    .line 126
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget v8, Lewv0;->$stable:I

    .line 131
    .line 132
    const/16 v17, 0x20

    .line 133
    .line 134
    invoke-virtual {v6, v9, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    sget-object v6, Llly0;->a:Llly0$a;

    .line 139
    .line 140
    invoke-static {v7, v12, v13, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 150
    .line 151
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 152
    .line 153
    const/16 v12, 0x30

    .line 154
    .line 155
    invoke-static {v8, v7, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    ushr-long v21, v19, v17

    .line 164
    .line 165
    xor-long v12, v19, v21

    .line 166
    .line 167
    long-to-int v8, v12

    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v13, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    if-eqz v19, :cond_f

    .line 188
    .line 189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    if-eqz v19, :cond_4

    .line 197
    .line 198
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v9, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v9, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v9, v8, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v9, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lfx6;

    .line 239
    .line 240
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object/from16 v19, v5

    .line 245
    .line 246
    sget v5, Ls4w0;->$stable:I

    .line 247
    .line 248
    invoke-virtual {v6, v9, v5}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    move-object/from16 v26, v10

    .line 253
    .line 254
    sget-object v10, Llqv0;->a:Lu761;

    .line 255
    .line 256
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    check-cast v20, Lhqv0;

    .line 261
    .line 262
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0xd

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    move-wide/from16 v27, v5

    .line 278
    .line 279
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lhqv0;

    .line 288
    .line 289
    invoke-static {v6, v9, v5}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 294
    .line 295
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v9}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    move-object/from16 v20, v10

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object/from16 v21, v11

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    move/from16 p3, v4

    .line 319
    .line 320
    move-object v3, v7

    .line 321
    move-object v2, v8

    .line 322
    move-object/from16 v22, v15

    .line 323
    .line 324
    move-object/from16 v15, v19

    .line 325
    .line 326
    move-object/from16 v0, v20

    .line 327
    .line 328
    move-object/from16 v4, v26

    .line 329
    .line 330
    move-wide/from16 v7, v27

    .line 331
    .line 332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lhqv0;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Lhqv0;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lhqv0;

    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lhqv0;

    .line 387
    .line 388
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-static {v5, v6, v8, v7, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v10

    .line 410
    ushr-long v23, v10, v17

    .line 411
    .line 412
    xor-long v10, v10, v23

    .line 413
    .line 414
    long-to-int v8, v10

    .line 415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eqz v11, :cond_e

    .line 428
    .line 429
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_5

    .line 437
    .line 438
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_5
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v8, v9, v12, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v9, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getTitle()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    sget-object v2, Lb67;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lx57;

    .line 468
    .line 469
    invoke-interface {v2, v9}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v3, v21

    .line 474
    .line 475
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lfx6;

    .line 480
    .line 481
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    sget v4, Le7w0;->$stable:I

    .line 486
    .line 487
    invoke-virtual {v3, v9, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 492
    .line 493
    sget-object v8, Ll8c;->a:Ll8c;

    .line 494
    .line 495
    invoke-virtual {v8, v15, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const-string v8, "LanguageSelectionBottomSheet_SelectBookLanguageScreen_PWCText_1"

    .line 500
    .line 501
    const/16 v10, 0x30

    .line 502
    .line 503
    invoke-static {v10, v9, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    new-instance v10, Leke1;

    .line 508
    .line 509
    const/4 v8, 0x3

    .line 510
    invoke-direct {v10, v8}, Leke1;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    move/from16 v8, v17

    .line 516
    .line 517
    const/16 v17, 0x1e0

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    move-object/from16 v29, v9

    .line 524
    .line 525
    move-object v9, v2

    .line 526
    move v2, v7

    .line 527
    move-wide v7, v3

    .line 528
    move-object v4, v15

    .line 529
    move-object/from16 v15, v29

    .line 530
    .line 531
    move-object/from16 v3, v22

    .line 532
    .line 533
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    move-object v9, v15

    .line 537
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 538
    .line 539
    .line 540
    shr-int/lit8 v5, p3, 0x3

    .line 541
    .line 542
    and-int/lit8 v5, v5, 0xe

    .line 543
    .line 544
    move-object/from16 v12, p1

    .line 545
    .line 546
    invoke-static {v12, v9, v5}, Lxhb0;->a(Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lhqv0;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-static {v0, v9, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    const v0, 0xe6d7da6

    .line 566
    .line 567
    .line 568
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getLanguages()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Iterable;

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move v14, v2

    .line 582
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 587
    .line 588
    if-eqz v5, :cond_9

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    add-int/lit8 v11, v14, 0x1

    .line 595
    .line 596
    if-ltz v14, :cond_8

    .line 597
    .line 598
    check-cast v5, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 599
    .line 600
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;->getName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedProductIdInStoreLanguageBS()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    move-object/from16 v15, p0

    .line 613
    .line 614
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    or-int/2addr v6, v8

    .line 623
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    if-nez v6, :cond_6

    .line 628
    .line 629
    if-ne v8, v13, :cond_7

    .line 630
    .line 631
    :cond_6
    new-instance v8, Ldhb0;

    .line 632
    .line 633
    invoke-direct {v8, v15, v5}, Ldhb0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    move-object v6, v9

    .line 646
    move-object v9, v8

    .line 647
    move-object v8, v5

    .line 648
    const/4 v5, 0x0

    .line 649
    invoke-static/range {v5 .. v10}, Lxhb0;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 650
    .line 651
    .line 652
    move-object v9, v6

    .line 653
    sget-object v5, Llqv0;->a:Lu761;

    .line 654
    .line 655
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Lhqv0;

    .line 660
    .line 661
    invoke-static {v5, v9, v9, v2}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 662
    .line 663
    .line 664
    move v14, v11

    .line 665
    goto :goto_6

    .line 666
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 667
    .line 668
    .line 669
    throw v19

    .line 670
    :cond_9
    move-object/from16 v15, p0

    .line 671
    .line 672
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v20

    .line 679
    sget-object v0, Llqv0;->a:Lu761;

    .line 680
    .line 681
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lhqv0;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 691
    .line 692
    .line 693
    move-result v22

    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    const/16 v25, 0xd

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    const/16 v23, 0x0

    .line 701
    .line 702
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lhqv0;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    sget-object v1, Llx6;->a:Lzmw;

    .line 720
    .line 721
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lfx6;

    .line 726
    .line 727
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    sget v7, Ls4w0;->$stable:I

    .line 732
    .line 733
    invoke-virtual {v1, v9, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v7

    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v11, 0x0

    .line 739
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Lhqv0;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lhqv0;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-static {v4, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    sget-object v0, Lkc71;->a:Lkotlin/Lazy;

    .line 773
    .line 774
    const-string v0, "<this>"

    .line 775
    .line 776
    sget-object v1, Lsvz0;->a:Lsvz0;

    .line 777
    .line 778
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lkc71;->w:Lkotlin/Lazy;

    .line 782
    .line 783
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ldz81;

    .line 788
    .line 789
    invoke-static {v0, v9, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    move/from16 v4, p3

    .line 798
    .line 799
    and-int/lit16 v5, v4, 0x380

    .line 800
    .line 801
    const/16 v6, 0x100

    .line 802
    .line 803
    if-ne v5, v6, :cond_a

    .line 804
    .line 805
    move/from16 v14, v18

    .line 806
    .line 807
    goto :goto_7

    .line 808
    :cond_a
    move v14, v2

    .line 809
    :goto_7
    or-int/2addr v1, v14

    .line 810
    and-int/lit8 v4, v4, 0x70

    .line 811
    .line 812
    const/16 v5, 0x20

    .line 813
    .line 814
    if-ne v4, v5, :cond_b

    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_b
    move/from16 v18, v2

    .line 818
    .line 819
    :goto_8
    or-int v1, v1, v18

    .line 820
    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-nez v1, :cond_d

    .line 826
    .line 827
    if-ne v2, v13, :cond_c

    .line 828
    .line 829
    goto :goto_9

    .line 830
    :cond_c
    move-object/from16 v1, p2

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_d
    :goto_9
    new-instance v2, Lfhb0;

    .line 834
    .line 835
    move-object/from16 v1, p2

    .line 836
    .line 837
    invoke-direct {v2, v3, v1, v12}, Lfhb0;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lkotlin/jvm/functions/Function2;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_a
    move-object v10, v2

    .line 844
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    const/4 v6, 0x0

    .line 848
    move-object v7, v9

    .line 849
    move-object v9, v0

    .line 850
    invoke-static/range {v5 .. v10}, Lv4r0;->f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    move-object v9, v7

    .line 854
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 855
    .line 856
    .line 857
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 858
    .line 859
    goto :goto_b

    .line 860
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 861
    .line 862
    .line 863
    throw v19

    .line 864
    :cond_f
    const/16 v19, 0x0

    .line 865
    .line 866
    invoke-static {}, Lqbn;->c()V

    .line 867
    .line 868
    .line 869
    throw v19

    .line 870
    :cond_10
    move-object v15, v0

    .line 871
    move-object v12, v1

    .line 872
    move-object v1, v2

    .line 873
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 874
    .line 875
    .line 876
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-eqz v0, :cond_11

    .line 881
    .line 882
    new-instance v2, Lihb0;

    .line 883
    .line 884
    move/from16 v3, p4

    .line 885
    .line 886
    invoke-direct {v2, v15, v12, v1, v3}, Lihb0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Lkotlin/jvm/functions/Function2;I)V

    .line 887
    .line 888
    .line 889
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 890
    .line 891
    :cond_11
    return-void
.end method
