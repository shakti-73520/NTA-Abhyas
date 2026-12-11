.class public final Lyt51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    const v1, -0x55b92b84

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    or-int/lit8 v1, p0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, p0, 0x30

    .line 15
    .line 16
    const/16 v13, 0x20

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v13

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v1, v2

    .line 31
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v15

    .line 41
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 65
    .line 66
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    ushr-long v9, v5, v13

    .line 75
    .line 76
    xor-long/2addr v5, v9

    .line 77
    long-to-int v5, v5

    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v7, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lnc71;->a:Lkotlin/Lazy;

    .line 147
    .line 148
    sget-object v3, Lvvz0;->a:Lvvz0;

    .line 149
    .line 150
    const-string v11, "<this>"

    .line 151
    .line 152
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v17, Lnc71;->a:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    move-object/from16 v2, v17

    .line 162
    .line 163
    check-cast v2, Ldz81;

    .line 164
    .line 165
    invoke-static {v2, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    shl-int/lit8 v1, v1, 0xf

    .line 170
    .line 171
    const/high16 v17, 0x380000

    .line 172
    .line 173
    and-int v1, v1, v17

    .line 174
    .line 175
    const/high16 v17, 0x30000

    .line 176
    .line 177
    or-int v1, v1, v17

    .line 178
    .line 179
    move-object/from16 v17, v10

    .line 180
    .line 181
    move-object v10, v12

    .line 182
    const/16 v12, 0x9d

    .line 183
    .line 184
    move-object/from16 v18, v11

    .line 185
    .line 186
    move v11, v1

    .line 187
    const/4 v1, 0x0

    .line 188
    move-object/from16 v20, v3

    .line 189
    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    const-wide/16 v3, 0x0

    .line 193
    .line 194
    move-object/from16 v21, v5

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    move-object/from16 v22, v6

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move-object/from16 v23, v7

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    move-object/from16 v24, v9

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move/from16 v25, v13

    .line 207
    .line 208
    move-object/from16 v28, v17

    .line 209
    .line 210
    move-object/from16 v29, v18

    .line 211
    .line 212
    move-object/from16 v30, v20

    .line 213
    .line 214
    move-object/from16 v27, v21

    .line 215
    .line 216
    move-object/from16 v26, v22

    .line 217
    .line 218
    move-object/from16 v13, v23

    .line 219
    .line 220
    move-object/from16 v15, v24

    .line 221
    .line 222
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static/range {v1 .. v12}, Ldzf1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    move-object v12, v10

    .line 228
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v2, Llqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lhqv0;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x2

    .line 242
    invoke-static {v3, v12, v0, v4, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 247
    .line 248
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 249
    .line 250
    const/16 v5, 0x36

    .line 251
    .line 252
    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    ushr-long v6, v4, v25

    .line 261
    .line 262
    xor-long/2addr v4, v6

    .line 263
    long-to-int v4, v4

    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_5

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_4

    .line 286
    .line 287
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-static {v12, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, v19

    .line 298
    .line 299
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v3, v26

    .line 303
    .line 304
    move-object/from16 v5, v27

    .line 305
    .line 306
    invoke-static {v4, v12, v3, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v3, v28

    .line 310
    .line 311
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lmbw;->a:Lkotlin/Lazy;

    .line 315
    .line 316
    sget-object v0, Lluz0;->a:Lluz0;

    .line 317
    .line 318
    move-object/from16 v15, v29

    .line 319
    .line 320
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lmbw;->x:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lddw;

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-static {v0, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v6, Lq4p$a;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 342
    .line 343
    const/16 v10, 0x6038

    .line 344
    .line 345
    const/16 v11, 0x6c

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v8, 0x0

    .line 352
    move-object v9, v2

    .line 353
    move-object v2, v0

    .line 354
    move-object v0, v9

    .line 355
    move-object v9, v12

    .line 356
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v2, v30

    .line 360
    .line 361
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lnc71;->e:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ldz81;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-static {v3, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v4, Lb67;->a:Lzmw;

    .line 378
    .line 379
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lx57;

    .line 384
    .line 385
    invoke-interface {v5, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    sget-object v5, Llx6;->a:Lzmw;

    .line 390
    .line 391
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lfx6;

    .line 396
    .line 397
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget v8, Le7w0;->$stable:I

    .line 402
    .line 403
    invoke-virtual {v7, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    const/4 v13, 0x0

    .line 408
    move-object v7, v14

    .line 409
    const/16 v14, 0x1f1

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    move-object v11, v7

    .line 413
    const/4 v7, 0x0

    .line 414
    move/from16 v16, v8

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    move-object/from16 v17, v5

    .line 418
    .line 419
    move-wide/from16 v33, v9

    .line 420
    .line 421
    move-object v10, v4

    .line 422
    move-wide/from16 v4, v33

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    move-object/from16 v18, v10

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v19, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move/from16 v32, v16

    .line 432
    .line 433
    move-object/from16 v31, v17

    .line 434
    .line 435
    move-object/from16 v1, v30

    .line 436
    .line 437
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lhqv0;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-static {v0, v12, v12, v3}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lnc71;->E:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ldz81;

    .line 460
    .line 461
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object/from16 v10, v18

    .line 466
    .line 467
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lx57;

    .line 472
    .line 473
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    move-object/from16 v0, v31

    .line 478
    .line 479
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lfx6;

    .line 484
    .line 485
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move/from16 v1, v32

    .line 490
    .line 491
    invoke-virtual {v0, v12, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    new-instance v7, Leke1;

    .line 496
    .line 497
    const/4 v0, 0x3

    .line 498
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 499
    .line 500
    .line 501
    const/16 v14, 0x1e1

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    move-object/from16 v0, v19

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 517
    .line 518
    .line 519
    throw v16

    .line 520
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 521
    .line 522
    .line 523
    throw v16

    .line 524
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, p2

    .line 528
    .line 529
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-eqz v1, :cond_8

    .line 534
    .line 535
    new-instance v2, Lxt51;

    .line 536
    .line 537
    move/from16 v3, p0

    .line 538
    .line 539
    move-object/from16 v8, p3

    .line 540
    .line 541
    invoke-direct {v2, v3, v0, v8}, Lxt51;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 545
    .line 546
    :cond_8
    return-void
.end method
