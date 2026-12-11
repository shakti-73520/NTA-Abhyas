.class public final Ladl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v2, "onBackClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0xea1af40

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
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v14, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v14

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v15, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lfx6;

    .line 62
    .line 63
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget v6, Lewv0;->$stable:I

    .line 68
    .line 69
    invoke-virtual {v5, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    sget-object v5, Llly0;->a:Llly0$a;

    .line 74
    .line 75
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "CompleteYourPurchaseScreen_TopBar_Column_1"

    .line 84
    .line 85
    const/16 v7, 0x30

    .line 86
    .line 87
    invoke-static {v7, v13, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    invoke-static {v5, v8, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    const/16 v10, 0x20

    .line 109
    .line 110
    ushr-long v11, v8, v10

    .line 111
    .line 112
    xor-long/2addr v8, v11

    .line 113
    long-to-int v8, v8

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v11, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    if-eqz v12, :cond_5

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_2

    .line 145
    .line 146
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    move/from16 p1, v10

    .line 178
    .line 179
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v4, Llqv0;->a:Lu761;

    .line 189
    .line 190
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    check-cast v17, Lhqv0;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    move-object/from16 v7, v18

    .line 208
    .line 209
    check-cast v7, Lhqv0;

    .line 210
    .line 211
    invoke-static {v7, v13, v3, v14}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v7, "CompleteYourPurchaseScreen_TopBar_Row_1"

    .line 216
    .line 217
    const/16 v14, 0x30

    .line 218
    .line 219
    invoke-static {v14, v13, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 224
    .line 225
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 226
    .line 227
    invoke-static {v1, v7, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v19

    .line 235
    ushr-long v21, v19, p1

    .line 236
    .line 237
    move/from16 p1, v6

    .line 238
    .line 239
    xor-long v6, v19, v21

    .line 240
    .line 241
    long-to-int v6, v6

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    if-eqz v14, :cond_4

    .line 255
    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_3

    .line 264
    .line 265
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lkbw;->d()Lddw;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-static {v1, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v5, Llc71;->a:Lkotlin/Lazy;

    .line 294
    .line 295
    sget-object v14, Ltvz0;->a:Ltvz0;

    .line 296
    .line 297
    const-string v5, "<this>"

    .line 298
    .line 299
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Llc71;->f:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ldz81;

    .line 309
    .line 310
    invoke-static {v6, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lfx6;

    .line 319
    .line 320
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move/from16 v7, p1

    .line 325
    .line 326
    invoke-virtual {v3, v13, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    new-instance v9, Lf7b;

    .line 331
    .line 332
    const/4 v3, 0x5

    .line 333
    invoke-direct {v9, v7, v8, v3}, Lf7b;-><init>(JI)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lhqv0;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v7, "CompleteYourPurchaseScreen_TopBar_Back"

    .line 354
    .line 355
    const/16 v8, 0x30

    .line 356
    .line 357
    invoke-static {v8, v13, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    new-instance v7, Ladl$a;

    .line 362
    .line 363
    invoke-direct {v7, v0}, Ladl$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    sget-object v8, Lh380;->a:Lh380$a;

    .line 367
    .line 368
    invoke-static {v3, v8, v7}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/16 v11, 0x8

    .line 373
    .line 374
    const/16 v12, 0x38

    .line 375
    .line 376
    move-object v7, v4

    .line 377
    move-object v4, v6

    .line 378
    const/4 v6, 0x0

    .line 379
    move-object v8, v7

    .line 380
    const/4 v7, 0x0

    .line 381
    move-object v10, v8

    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v23, v3

    .line 384
    .line 385
    move-object v3, v1

    .line 386
    move-object v1, v10

    .line 387
    move-object v10, v13

    .line 388
    move-object v13, v5

    .line 389
    move-object/from16 v5, v23

    .line 390
    .line 391
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object v7, v10

    .line 395
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lhqv0;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static {v3, v7, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Llc71;->x:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ldz81;

    .line 422
    .line 423
    invoke-static {v3, v7, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v3, Lb67;->a:Lzmw;

    .line 428
    .line 429
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lx57;

    .line 434
    .line 435
    invoke-interface {v3, v7}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lfx6;

    .line 444
    .line 445
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    sget v6, Le7w0;->$stable:I

    .line 450
    .line 451
    invoke-virtual {v5, v7, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    const-string v8, "CompleteYourPurchaseScreen_TopBar_PWCText_1"

    .line 456
    .line 457
    const/16 v9, 0x36

    .line 458
    .line 459
    invoke-static {v9, v7, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/high16 v14, 0x1b0000

    .line 464
    .line 465
    move-object v10, v15

    .line 466
    const/16 v15, 0x190

    .line 467
    .line 468
    move-object v13, v7

    .line 469
    move-object v7, v3

    .line 470
    move-object v3, v8

    .line 471
    const/4 v8, 0x0

    .line 472
    move v11, v9

    .line 473
    const/4 v9, 0x1

    .line 474
    move-object v12, v10

    .line 475
    const/4 v10, 0x2

    .line 476
    move/from16 v16, v11

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    move-object/from16 v17, v12

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    move/from16 v0, v16

    .line 483
    .line 484
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    const-string v3, "CompleteYourPurchaseScreen_TopBar_Divider_1"

    .line 491
    .line 492
    invoke-static {v0, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lhqv0;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    move-object/from16 v10, v17

    .line 510
    .line 511
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lfx6;

    .line 516
    .line 517
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget v1, Ls4w0;->$stable:I

    .line 522
    .line 523
    invoke-virtual {v0, v13, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v5

    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x0

    .line 529
    move-object v7, v13

    .line 530
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    throw v16

    .line 541
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    throw v16

    .line 545
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 546
    .line 547
    .line 548
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_7

    .line 553
    .line 554
    new-instance v1, Lycl;

    .line 555
    .line 556
    move-object/from16 v2, p0

    .line 557
    .line 558
    move/from16 v3, p2

    .line 559
    .line 560
    invoke-direct {v1, v3, v2}, Lycl;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_7
    return-void
.end method
