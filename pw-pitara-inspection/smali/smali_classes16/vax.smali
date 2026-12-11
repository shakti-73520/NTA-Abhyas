.class public final Lvax;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "courseName"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onGoBack"

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onEnrollNow"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x14cf83c5

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p3, v1

    .line 41
    .line 42
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v18, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move/from16 v3, v18

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v3

    .line 56
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v3

    .line 68
    and-int/lit16 v3, v1, 0x93

    .line 69
    .line 70
    const/16 v5, 0x92

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v3, v5, :cond_3

    .line 74
    .line 75
    move v3, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 79
    .line 80
    invoke-interface {v15, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_c

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Llx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lfx6;

    .line 103
    .line 104
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget v11, Lewv0;->$stable:I

    .line 109
    .line 110
    invoke-virtual {v10, v15, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    sget-object v12, Llly0;->a:Llly0$a;

    .line 115
    .line 116
    invoke-static {v8, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v10, Llqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lhqv0;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Lhqv0;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-static {v8, v13, v11, v14, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 184
    .line 185
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 186
    .line 187
    const/16 v13, 0x30

    .line 188
    .line 189
    invoke-static {v12, v11, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    ushr-long v19, v16, v18

    .line 198
    .line 199
    xor-long v13, v16, v19

    .line 200
    .line 201
    long-to-int v12, v13

    .line 202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v14, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    if-eqz v16, :cond_b

    .line 224
    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_4

    .line 233
    .line 234
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    move/from16 v16, v12

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 245
    .line 246
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 250
    .line 251
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    move-object/from16 v16, v11

    .line 259
    .line 260
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 261
    .line 262
    invoke-static {v15, v13, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 266
    .line 267
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v17, v11

    .line 271
    .line 272
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 273
    .line 274
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v8, Lnb71;->a:Lkotlin/Lazy;

    .line 278
    .line 279
    sget-object v8, Lwuz0;->a:Lwuz0;

    .line 280
    .line 281
    move-object/from16 v20, v11

    .line 282
    .line 283
    const-string v11, "<this>"

    .line 284
    .line 285
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v21, Lnb71;->r:Lkotlin/Lazy;

    .line 289
    .line 290
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v21

    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move-object/from16 v7, v21

    .line 297
    .line 298
    check-cast v7, Ldz81;

    .line 299
    .line 300
    new-array v5, v6, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v2, v5, v22

    .line 303
    .line 304
    invoke-static {v7, v5, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v5, Lb67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lx57;

    .line 315
    .line 316
    invoke-interface {v7, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v23

    .line 324
    check-cast v23, Lfx6;

    .line 325
    .line 326
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v23, v11

    .line 331
    .line 332
    sget v11, Le7w0;->$stable:I

    .line 333
    .line 334
    invoke-virtual {v6, v15, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v25

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v6, "EnrollConfirmationBottomSheet_EnrollConfirmationBottomSheet_PWCText_1"

    .line 345
    .line 346
    move/from16 v27, v11

    .line 347
    .line 348
    const/16 v11, 0x36

    .line 349
    .line 350
    invoke-static {v11, v15, v0, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v6, v10

    .line 355
    new-instance v10, Leke1;

    .line 356
    .line 357
    const/4 v11, 0x3

    .line 358
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v29, v16

    .line 362
    .line 363
    const/high16 v16, 0x1b0000

    .line 364
    .line 365
    move-object/from16 v30, v17

    .line 366
    .line 367
    const/16 v17, 0x180

    .line 368
    .line 369
    move/from16 v31, v11

    .line 370
    .line 371
    const/4 v11, 0x1

    .line 372
    move-object/from16 v32, v12

    .line 373
    .line 374
    const/4 v12, 0x2

    .line 375
    move-object/from16 v33, v13

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    move-object/from16 v34, v14

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move/from16 p2, v1

    .line 382
    .line 383
    move-object v4, v5

    .line 384
    move-object/from16 v38, v20

    .line 385
    .line 386
    move-object/from16 v1, v23

    .line 387
    .line 388
    move-object/from16 v35, v29

    .line 389
    .line 390
    move-object/from16 v36, v30

    .line 391
    .line 392
    move-object/from16 v37, v33

    .line 393
    .line 394
    move-object v5, v0

    .line 395
    move-object v0, v6

    .line 396
    move-object/from16 v20, v9

    .line 397
    .line 398
    move-object v6, v2

    .line 399
    move-object v9, v7

    .line 400
    move-object v2, v8

    .line 401
    move-wide/from16 v7, v25

    .line 402
    .line 403
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lhqv0;

    .line 411
    .line 412
    invoke-static {v5, v15, v3, v15}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v5, Lnb71;->q:Lkotlin/Lazy;

    .line 419
    .line 420
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Ldz81;

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-static {v5, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lx57;

    .line 436
    .line 437
    invoke-interface {v4, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    move-object/from16 v4, v20

    .line 442
    .line 443
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lfx6;

    .line 448
    .line 449
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    move/from16 v6, v27

    .line 454
    .line 455
    invoke-virtual {v4, v15, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    const/high16 v6, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v6, "EnrollConfirmationBottomSheet_EnrollConfirmationBottomSheet_PWCText_2"

    .line 466
    .line 467
    const/16 v10, 0x36

    .line 468
    .line 469
    invoke-static {v10, v15, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    new-instance v10, Leke1;

    .line 474
    .line 475
    const/4 v6, 0x3

    .line 476
    invoke-direct {v10, v6}, Leke1;-><init>(I)V

    .line 477
    .line 478
    .line 479
    const/4 v11, 0x2

    .line 480
    move-object v6, v5

    .line 481
    move-object v5, v4

    .line 482
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lhqv0;

    .line 490
    .line 491
    invoke-static {v4, v15, v3, v15}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 492
    .line 493
    .line 494
    const/high16 v6, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 501
    .line 502
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    ushr-long v8, v6, v18

    .line 514
    .line 515
    xor-long/2addr v6, v8

    .line 516
    long-to-int v6, v6

    .line 517
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_a

    .line 530
    .line 531
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_5

    .line 539
    .line 540
    move-object/from16 v8, v34

    .line 541
    .line 542
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    :goto_6
    move-object/from16 v8, v32

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :goto_7
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v5, v35

    .line 556
    .line 557
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v5, v36

    .line 561
    .line 562
    move-object/from16 v7, v37

    .line 563
    .line 564
    invoke-static {v6, v15, v5, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v5, v38

    .line 568
    .line 569
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    sget-object v4, Lnb71;->A:Lkotlin/Lazy;

    .line 576
    .line 577
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Ldz81;

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    invoke-static {v4, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589
    .line 590
    float-to-double v7, v4

    .line 591
    const-wide/16 v30, 0x0

    .line 592
    .line 593
    cmpl-double v5, v7, v30

    .line 594
    .line 595
    const-string v32, "invalid weight; must be greater than zero"

    .line 596
    .line 597
    if-lez v5, :cond_6

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_6
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_8
    new-instance v5, Lwnb0;

    .line 604
    .line 605
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 606
    .line 607
    .line 608
    cmpl-float v7, v4, v33

    .line 609
    .line 610
    if-lez v7, :cond_7

    .line 611
    .line 612
    move/from16 v7, v33

    .line 613
    .line 614
    :goto_9
    const/4 v8, 0x1

    .line 615
    goto :goto_a

    .line 616
    :cond_7
    move v7, v4

    .line 617
    goto :goto_9

    .line 618
    :goto_a
    invoke-direct {v5, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 619
    .line 620
    .line 621
    const-string v7, "EnrollConfirmationBottomSheet_EnrollConfirmationBottomSheet_PWCButton_1"

    .line 622
    .line 623
    const/16 v9, 0x30

    .line 624
    .line 625
    invoke-static {v9, v15, v5, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    move-object v7, v2

    .line 630
    sget-object v2, Lxjc;->a:Lxjc;

    .line 631
    .line 632
    move-object/from16 v23, v1

    .line 633
    .line 634
    sget-object v1, Lgkc;->b:Lgkc;

    .line 635
    .line 636
    shl-int/lit8 v10, p2, 0x9

    .line 637
    .line 638
    const v34, 0xe000

    .line 639
    .line 640
    .line 641
    and-int v10, v10, v34

    .line 642
    .line 643
    or-int/lit16 v10, v10, 0x1b0

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const v29, 0x1fff7e8

    .line 648
    .line 649
    .line 650
    move-object v12, v3

    .line 651
    const/4 v3, 0x0

    .line 652
    move-object v13, v0

    .line 653
    move-object v0, v5

    .line 654
    const/4 v5, 0x0

    .line 655
    move/from16 v22, v6

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    move-object v14, v7

    .line 659
    const/4 v7, 0x0

    .line 660
    move/from16 v24, v8

    .line 661
    .line 662
    const/4 v8, 0x0

    .line 663
    move/from16 v40, v9

    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    move/from16 v26, v10

    .line 667
    .line 668
    const/4 v10, 0x0

    .line 669
    move-object/from16 v16, v12

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    move-object/from16 v17, v13

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    move-object/from16 v18, v14

    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    move-object/from16 v25, v15

    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    move-object/from16 v19, v16

    .line 682
    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    move-object/from16 v20, v17

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    move-object/from16 v21, v18

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    move-object/from16 v27, v19

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    move-object/from16 v35, v20

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    move-object/from16 v36, v21

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    move/from16 v37, v22

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    move-object/from16 v38, v23

    .line 710
    .line 711
    const/16 v23, 0x0

    .line 712
    .line 713
    move/from16 v41, v24

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    move-object/from16 v39, v27

    .line 718
    .line 719
    const/16 v27, 0x0

    .line 720
    .line 721
    move-object/from16 v4, p0

    .line 722
    .line 723
    move-object/from16 v42, v35

    .line 724
    .line 725
    move-object/from16 v45, v36

    .line 726
    .line 727
    move-object/from16 v43, v38

    .line 728
    .line 729
    move-object/from16 v44, v39

    .line 730
    .line 731
    move/from16 v35, p2

    .line 732
    .line 733
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v15, v25

    .line 737
    .line 738
    move-object/from16 v13, v42

    .line 739
    .line 740
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lhqv0;

    .line 745
    .line 746
    move-object/from16 v12, v44

    .line 747
    .line 748
    invoke-static {v0, v15, v12, v15}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v1, v43

    .line 752
    .line 753
    move-object/from16 v14, v45

    .line 754
    .line 755
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lnb71;->s:Lkotlin/Lazy;

    .line 759
    .line 760
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ldz81;

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    invoke-static {v0, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    const/high16 v6, 0x3f800000    # 1.0f

    .line 772
    .line 773
    float-to-double v0, v6

    .line 774
    cmpl-double v0, v0, v30

    .line 775
    .line 776
    if-lez v0, :cond_8

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :cond_8
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :goto_b
    new-instance v0, Lwnb0;

    .line 783
    .line 784
    cmpl-float v1, v6, v33

    .line 785
    .line 786
    if-lez v1, :cond_9

    .line 787
    .line 788
    move/from16 v5, v33

    .line 789
    .line 790
    :goto_c
    const/4 v8, 0x1

    .line 791
    goto :goto_d

    .line 792
    :cond_9
    move v5, v6

    .line 793
    goto :goto_c

    .line 794
    :goto_d
    invoke-direct {v0, v5, v8}, Lwnb0;-><init>(FZ)V

    .line 795
    .line 796
    .line 797
    const-string v1, "EnrollConfirmationBottomSheet_EnrollConfirmationBottomSheet_PWCButton_2"

    .line 798
    .line 799
    const/16 v9, 0x30

    .line 800
    .line 801
    invoke-static {v9, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sget-object v1, Lgkc;->a:Lgkc;

    .line 806
    .line 807
    shl-int/lit8 v3, v35, 0x6

    .line 808
    .line 809
    and-int v3, v3, v34

    .line 810
    .line 811
    or-int/lit16 v3, v3, 0x1b0

    .line 812
    .line 813
    const/16 v28, 0x0

    .line 814
    .line 815
    const v29, 0x1fff7e8

    .line 816
    .line 817
    .line 818
    move/from16 v26, v3

    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v6, 0x0

    .line 823
    const/4 v7, 0x0

    .line 824
    const/4 v8, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v12, 0x0

    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v14, 0x0

    .line 830
    move-object/from16 v25, v15

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    const/16 v22, 0x0

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    const/16 v24, 0x0

    .line 850
    .line 851
    const/16 v27, 0x0

    .line 852
    .line 853
    move-object/from16 v4, p1

    .line 854
    .line 855
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 856
    .line 857
    .line 858
    move-object v0, v4

    .line 859
    move-object/from16 v15, v25

    .line 860
    .line 861
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 869
    .line 870
    .line 871
    throw v19

    .line 872
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 873
    .line 874
    .line 875
    throw v19

    .line 876
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 877
    .line 878
    .line 879
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-eqz v1, :cond_d

    .line 884
    .line 885
    new-instance v2, Ltax;

    .line 886
    .line 887
    move-object/from16 v4, p0

    .line 888
    .line 889
    move/from16 v3, p3

    .line 890
    .line 891
    invoke-direct {v2, v4, v0, v3}, Ltax;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 892
    .line 893
    .line 894
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 895
    .line 896
    :cond_d
    return-void
.end method
