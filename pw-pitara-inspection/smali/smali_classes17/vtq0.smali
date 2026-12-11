.class public final Lvtq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    const-string v1, "onRemoveAddOnsClick"

    .line 4
    .line 5
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x322c6cb8

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p0, v1

    .line 27
    .line 28
    const/16 v2, 0x30

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v6

    .line 41
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v14, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lfx6;

    .line 66
    .line 67
    invoke-interface {v8}, Lfx6;->getWarningColors()Llbw0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget v9, Llbw0;->$stable:I

    .line 72
    .line 73
    invoke-virtual {v8, v13, v9}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    sget-object v15, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lhqv0;

    .line 84
    .line 85
    invoke-static {v10, v13, v4, v8, v9}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lhqv0;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lfx6;

    .line 107
    .line 108
    invoke-interface {v9}, Lfx6;->getYellowColor()Lrbw0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9, v13}, Lrbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lhqv0;

    .line 121
    .line 122
    invoke-static {v11, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v4, v8, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lhqv0;

    .line 148
    .line 149
    invoke-static {v9, v13, v4, v8}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    invoke-static {v8, v9, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    const/16 v11, 0x20

    .line 171
    .line 172
    ushr-long v16, v9, v11

    .line 173
    .line 174
    xor-long v9, v9, v16

    .line 175
    .line 176
    long-to-int v9, v9

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v12, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    if-eqz v16, :cond_5

    .line 199
    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_2

    .line 208
    .line 209
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    move/from16 p1, v11

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v13, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v13, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 249
    .line 250
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 251
    .line 252
    invoke-static {v6, v4, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    ushr-long v20, v18, p1

    .line 261
    .line 262
    move-object v6, v3

    .line 263
    xor-long v2, v18, v20

    .line 264
    .line 265
    long-to-int v2, v2

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move/from16 v19, v1

    .line 271
    .line 272
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    if-eqz v18, :cond_4

    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    if-eqz v17, :cond_3

    .line 290
    .line 291
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lmaw;->a:Lkotlin/Lazy;

    .line 311
    .line 312
    const-string v1, "<this>"

    .line 313
    .line 314
    sget-object v2, Lptz0;->a:Lptz0;

    .line 315
    .line 316
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lmaw;->a:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lddw;

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-static {v1, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    const/4 v11, 0x0

    .line 346
    const/16 v12, 0xb

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v2, v7

    .line 355
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lhqv0;

    .line 360
    .line 361
    invoke-static {v3, v13, v1}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v3, "PinCodeNotServiceableCard_PinCodeNotServiceableCard_Image_1"

    .line 366
    .line 367
    const/16 v4, 0x30

    .line 368
    .line 369
    invoke-static {v4, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object v1, v14

    .line 374
    const/16 v14, 0x38

    .line 375
    .line 376
    move-object v3, v15

    .line 377
    const/16 v15, 0x78

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    sget-object v4, Lb67;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lx57;

    .line 393
    .line 394
    invoke-interface {v6, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lfx6;

    .line 403
    .line 404
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    sget v7, Le7w0;->$stable:I

    .line 409
    .line 410
    invoke-virtual {v6, v13, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    const-string v6, "PinCodeNotServiceableCard_PinCodeNotServiceableCard_PWCText_1"

    .line 415
    .line 416
    const/16 v11, 0x36

    .line 417
    .line 418
    invoke-static {v11, v13, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const/16 v17, 0x30

    .line 423
    .line 424
    const/16 v18, 0x1f0

    .line 425
    .line 426
    move v12, v7

    .line 427
    const-string v7, "Sorry, this pin code is not serviceable"

    .line 428
    .line 429
    move v14, v11

    .line 430
    const/4 v11, 0x0

    .line 431
    move v15, v12

    .line 432
    const/4 v12, 0x0

    .line 433
    move-object/from16 v16, v13

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    move/from16 v20, v14

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    move/from16 v21, v15

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    move/from16 v0, v20

    .line 443
    .line 444
    move/from16 v5, v21

    .line 445
    .line 446
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v13, v16

    .line 450
    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Lhqv0;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lx57;

    .line 479
    .line 480
    invoke-interface {v4, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lfx6;

    .line 489
    .line 490
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    const-string v1, "PinCodeNotServiceableCard_PinCodeNotServiceableCard_PWCText_2"

    .line 499
    .line 500
    invoke-static {v0, v13, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const-string v7, "You can choose another address or continue purchasing the course without add-ons"

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v13, v16

    .line 511
    .line 512
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lhqv0;

    .line 517
    .line 518
    invoke-static {v1, v13, v2, v13}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lxjc;->c:Lxjc;

    .line 522
    .line 523
    sget-object v1, Lgkc;->f:Lgkc;

    .line 524
    .line 525
    const/high16 v4, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    const-string v5, "PinCodeNotServiceableCard_PinCodeNotServiceableCard_PWCButton_1"

    .line 532
    .line 533
    invoke-static {v0, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    shl-int/lit8 v4, v19, 0xc

    .line 538
    .line 539
    const v5, 0xe000

    .line 540
    .line 541
    .line 542
    and-int/2addr v4, v5

    .line 543
    or-int/lit16 v4, v4, 0x1b0

    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    const v30, 0x1fff7e8

    .line 548
    .line 549
    .line 550
    move/from16 v27, v4

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    const/4 v6, 0x0

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const-string v12, "Remove add-ons"

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    move-object/from16 v26, v16

    .line 563
    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    const/16 v28, 0x30

    .line 585
    .line 586
    move-object v5, v1

    .line 587
    move-object v1, v0

    .line 588
    move-object v0, v2

    .line 589
    move-object v2, v5

    .line 590
    move-object/from16 v5, p3

    .line 591
    .line 592
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v16, v26

    .line 596
    .line 597
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 602
    .line 603
    .line 604
    throw v17

    .line 605
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 606
    .line 607
    .line 608
    throw v17

    .line 609
    :cond_6
    move-object/from16 v16, v13

    .line 610
    .line 611
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 612
    .line 613
    .line 614
    move-object/from16 v0, p2

    .line 615
    .line 616
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_7

    .line 621
    .line 622
    new-instance v2, Lutq0;

    .line 623
    .line 624
    move/from16 v3, p0

    .line 625
    .line 626
    invoke-direct {v2, v3, v0, v5}, Lutq0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 630
    .line 631
    :cond_7
    return-void
.end method
