.class public final Lhld1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x37c828e4

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p0, v0

    .line 29
    .line 30
    const/16 v1, 0x30

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    move-object/from16 v14, p4

    .line 46
    .line 47
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    and-int/lit16 v4, v0, 0x493

    .line 60
    .line 61
    const/16 v5, 0x492

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v4, v5, :cond_3

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v4, v15

    .line 70
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_d

    .line 77
    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v4, p0, 0x1

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    move/from16 v16, p5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    :goto_4
    move/from16 v16, v6

    .line 99
    .line 100
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Llqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lhqv0;

    .line 118
    .line 119
    invoke-static {v7, v13, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v7, Llx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lfx6;

    .line 130
    .line 131
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sget v9, Lewv0;->$stable:I

    .line 136
    .line 137
    invoke-virtual {v8, v13, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    sget-object v10, Llly0;->a:Llly0$a;

    .line 142
    .line 143
    invoke-static {v4, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lhqv0;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lfx6;

    .line 165
    .line 166
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget v10, Ls4w0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v9, v13, v10}, Ls4w0;->getStrokeWhite(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-static {v9, v10, v8}, Ljzb;->a(JF)Lizb;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lhqv0;

    .line 185
    .line 186
    invoke-static {v9, v13}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget v10, v8, Lizb;->a:F

    .line 191
    .line 192
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 193
    .line 194
    invoke-static {v10, v8, v9, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/16 v8, 0x12

    .line 199
    .line 200
    int-to-float v8, v8

    .line 201
    invoke-static {v4, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v8, "TestReportTagsBottomSheet_NoTestFoundUI_Column_1"

    .line 206
    .line 207
    invoke-static {v1, v13, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 219
    .line 220
    invoke-static {v9, v8, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    const/16 v11, 0x20

    .line 229
    .line 230
    ushr-long v17, v9, v11

    .line 231
    .line 232
    xor-long v9, v9, v17

    .line 233
    .line 234
    long-to-int v9, v9

    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v12, Lswn;->K:Lswn$a;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    const/4 v11, 0x0

    .line 255
    if-eqz v17, :cond_c

    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_6

    .line 265
    .line 266
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 274
    .line 275
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 279
    .line 280
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 288
    .line 289
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 293
    .line 294
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 303
    .line 304
    if-eqz v16, :cond_8

    .line 305
    .line 306
    const v8, 0x3dbff601

    .line 307
    .line 308
    .line 309
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    new-array v8, v15, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 319
    .line 320
    if-ne v9, v10, :cond_7

    .line 321
    .line 322
    new-instance v9, Lxkd1;

    .line 323
    .line 324
    invoke-direct {v9, v6, v11}, Labb1;-><init>(ILhap;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    invoke-static {v8, v9, v13}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Lhqv0;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v13}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v6}, Lh2f0;->l()Lx0f0;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const v8, 0x7fffffff

    .line 358
    .line 359
    .line 360
    const v9, 0x3f7fe

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v8, v13, v1, v9}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/16 v12, 0x38

    .line 368
    .line 369
    move-object v11, v13

    .line 370
    const/16 v13, 0x78

    .line 371
    .line 372
    move-object v6, v5

    .line 373
    const-string v5, ""

    .line 374
    .line 375
    move-object v8, v7

    .line 376
    const/4 v7, 0x0

    .line 377
    move-object v9, v8

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object v10, v9

    .line 380
    const/4 v9, 0x0

    .line 381
    move-object/from16 v17, v10

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    move-object/from16 v19, v4

    .line 385
    .line 386
    const/16 v15, 0x20

    .line 387
    .line 388
    move-object v4, v1

    .line 389
    move-object/from16 v1, v17

    .line 390
    .line 391
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_8
    move-object/from16 v19, v4

    .line 399
    .line 400
    move-object v1, v7

    .line 401
    move-object v11, v13

    .line 402
    const/16 v15, 0x20

    .line 403
    .line 404
    const v4, 0x3dc83774

    .line 405
    .line 406
    .line 407
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    :goto_7
    sget-object v4, Lp7w0;->a:Lp7w0;

    .line 414
    .line 415
    invoke-virtual {v4, v11}, Lp7w0;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    int-to-float v5, v15

    .line 420
    const/16 v6, 0xc

    .line 421
    .line 422
    if-eqz v16, :cond_9

    .line 423
    .line 424
    int-to-float v8, v6

    .line 425
    goto :goto_8

    .line 426
    :cond_9
    const/4 v8, 0x0

    .line 427
    int-to-float v8, v8

    .line 428
    :goto_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_a

    .line 433
    .line 434
    const/16 v6, 0x10

    .line 435
    .line 436
    :cond_a
    int-to-float v6, v6

    .line 437
    move-object/from16 v9, v19

    .line 438
    .line 439
    invoke-static {v9, v5, v8, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lfx6;

    .line 448
    .line 449
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    sget v8, Le7w0;->$stable:I

    .line 454
    .line 455
    invoke-virtual {v6, v11, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v9

    .line 459
    move v6, v8

    .line 460
    new-instance v8, Leke1;

    .line 461
    .line 462
    const/4 v12, 0x3

    .line 463
    invoke-direct {v8, v12}, Leke1;-><init>(I)V

    .line 464
    .line 465
    .line 466
    shr-int/lit8 v13, v0, 0x3

    .line 467
    .line 468
    and-int/lit8 v13, v13, 0x70

    .line 469
    .line 470
    const/16 v15, 0x1e0

    .line 471
    .line 472
    move-object v3, v5

    .line 473
    move-wide/from16 v20, v9

    .line 474
    .line 475
    move v10, v6

    .line 476
    move-wide/from16 v5, v20

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    move/from16 v17, v10

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    move v14, v13

    .line 483
    move-object v13, v11

    .line 484
    const/4 v11, 0x0

    .line 485
    move/from16 v18, v12

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    move/from16 p1, v0

    .line 489
    .line 490
    move-object v2, v4

    .line 491
    move/from16 v0, v17

    .line 492
    .line 493
    move-object/from16 v4, p3

    .line 494
    .line 495
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    move-object v11, v13

    .line 499
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-lez v3, :cond_b

    .line 504
    .line 505
    const v3, 0x3dcffce7

    .line 506
    .line 507
    .line 508
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v11}, Lp7w0;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lfx6;

    .line 520
    .line 521
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1, v11, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v5

    .line 529
    new-instance v8, Leke1;

    .line 530
    .line 531
    const/4 v0, 0x3

    .line 532
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 533
    .line 534
    .line 535
    shr-int/lit8 v0, p1, 0x6

    .line 536
    .line 537
    and-int/lit8 v14, v0, 0x70

    .line 538
    .line 539
    const/16 v15, 0x1e1

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    move-object v13, v11

    .line 545
    const/4 v11, 0x0

    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v4, p4

    .line 548
    .line 549
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_b
    move-object v13, v11

    .line 557
    const v0, 0x3dd39d54

    .line 558
    .line 559
    .line 560
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 567
    .line 568
    .line 569
    move/from16 v5, v16

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 573
    .line 574
    .line 575
    throw v11

    .line 576
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 577
    .line 578
    .line 579
    move/from16 v5, p5

    .line 580
    .line 581
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-eqz v6, :cond_e

    .line 586
    .line 587
    new-instance v0, Ljkd1;

    .line 588
    .line 589
    move/from16 v1, p0

    .line 590
    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    move-object/from16 v3, p3

    .line 594
    .line 595
    move-object/from16 v4, p4

    .line 596
    .line 597
    invoke-direct/range {v0 .. v5}, Ljkd1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    :cond_e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Ltfd1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltfd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ltfd1;",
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
    const-string v3, "onCloseClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "type"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x4d4cec3f    # 2.14877168E8f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v6

    .line 51
    :goto_1
    or-int/2addr v3, v5

    .line 52
    and-int/lit8 v5, v3, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    if-eq v5, v8, :cond_2

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v15

    .line 62
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v14, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_c

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v5, Ltfd1;->a:Ltfd1;

    .line 73
    .line 74
    const-string v8, "<this>"

    .line 75
    .line 76
    sget-object v9, Luvz0;->a:Luvz0;

    .line 77
    .line 78
    if-ne v1, v5, :cond_3

    .line 79
    .line 80
    new-instance v16, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;

    .line 81
    .line 82
    sget-object v5, Lpb81;->a:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v5, Lpb81;->h:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    check-cast v17, Ldz81;

    .line 96
    .line 97
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lpb81;->g:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object/from16 v18, v5

    .line 107
    .line 108
    check-cast v18, Ldz81;

    .line 109
    .line 110
    const/16 v21, 0xc

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    invoke-direct/range {v16 .. v22}, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;-><init>(Ldz81;Ldz81;Ldz81;Ldz81;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v16

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance v17, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;

    .line 125
    .line 126
    sget-object v5, Lpb81;->a:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lpb81;->k:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object/from16 v18, v5

    .line 138
    .line 139
    check-cast v18, Ldz81;

    .line 140
    .line 141
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lpb81;->l:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    move-object/from16 v19, v5

    .line 151
    .line 152
    check-cast v19, Ldz81;

    .line 153
    .line 154
    const/16 v22, 0xc

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    invoke-direct/range {v17 .. v23}, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;-><init>(Ldz81;Ldz81;Ldz81;Ldz81;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v5, Llx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lfx6;

    .line 172
    .line 173
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget v10, Lewv0;->$stable:I

    .line 178
    .line 179
    invoke-virtual {v9, v14, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    sget-object v9, Llly0;->a:Llly0$a;

    .line 184
    .line 185
    const/16 p2, 0x20

    .line 186
    .line 187
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    invoke-static {v7, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    int-to-float v6, v6

    .line 194
    const/16 v11, 0x8

    .line 195
    .line 196
    int-to-float v11, v11

    .line 197
    const/16 v12, 0x30

    .line 198
    .line 199
    int-to-float v13, v12

    .line 200
    invoke-static {v9, v6, v11, v6, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/high16 v9, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const-string v9, "TestReportTagsBottomSheet_ReportSubmitStatusBottomSheet_Column_2"

    .line 211
    .line 212
    invoke-static {v12, v14, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v9, v11, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    ushr-long v18, v11, p2

    .line 234
    .line 235
    xor-long v11, v11, v18

    .line 236
    .line 237
    long-to-int v11, v11

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v13, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    if-eqz v18, :cond_b

    .line 260
    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    if-eqz v18, :cond_4

    .line 269
    .line 270
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 292
    .line 293
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 297
    .line 298
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 302
    .line 303
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    const/16 v6, 0x18

    .line 307
    .line 308
    int-to-float v6, v6

    .line 309
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    move/from16 v26, v3

    .line 314
    .line 315
    const/4 v3, 0x3

    .line 316
    int-to-float v3, v3

    .line 317
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    check-cast v18, Lfx6;

    .line 326
    .line 327
    move/from16 v27, v3

    .line 328
    .line 329
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object/from16 v18, v7

    .line 334
    .line 335
    sget v7, Ls4w0;->$stable:I

    .line 336
    .line 337
    invoke-virtual {v3, v14, v7}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    const/16 v3, 0x14

    .line 342
    .line 343
    int-to-float v3, v3

    .line 344
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v6, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 353
    .line 354
    new-instance v3, Lxn50;

    .line 355
    .line 356
    invoke-direct {v3, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-static {v1, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    const/16 v1, 0xe

    .line 368
    .line 369
    int-to-float v6, v1

    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0xd

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move/from16 v20, v6

    .line 379
    .line 380
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget-object v7, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 385
    .line 386
    invoke-static {v7, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 391
    .line 392
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 397
    .line 398
    .line 399
    move-result-wide v19

    .line 400
    ushr-long v21, v19, p2

    .line 401
    .line 402
    move v3, v1

    .line 403
    move-object/from16 p2, v2

    .line 404
    .line 405
    xor-long v1, v19, v21

    .line 406
    .line 407
    long-to-int v1, v1

    .line 408
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    if-eqz v19, :cond_a

    .line 421
    .line 422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v19

    .line 429
    if-eqz v19, :cond_5

    .line 430
    .line 431
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    :goto_5
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 451
    .line 452
    sget-object v1, Lsa50;->b:Lsa50;

    .line 453
    .line 454
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Llbw;->d:Lkotlin/Lazy;

    .line 458
    .line 459
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    move-object v4, v1

    .line 464
    check-cast v4, Lddw;

    .line 465
    .line 466
    sget-object v1, Lhwo0;->a:Lhwo0;

    .line 467
    .line 468
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lfx6;

    .line 473
    .line 474
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2, v14, v10}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 487
    .line 488
    if-ne v2, v8, :cond_6

    .line 489
    .line 490
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :cond_6
    move-object/from16 v19, v2

    .line 495
    .line 496
    check-cast v19, Lvri0;

    .line 497
    .line 498
    sget-object v2, Lyj70;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object/from16 v20, v2

    .line 505
    .line 506
    check-cast v20, Lvj70;

    .line 507
    .line 508
    and-int/lit8 v2, v26, 0xe

    .line 509
    .line 510
    const/4 v3, 0x4

    .line 511
    if-ne v2, v3, :cond_7

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    goto :goto_6

    .line 515
    :cond_7
    const/4 v2, 0x0

    .line 516
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-nez v2, :cond_8

    .line 521
    .line 522
    if-ne v3, v8, :cond_9

    .line 523
    .line 524
    :cond_8
    new-instance v3, Li2y0;

    .line 525
    .line 526
    const/4 v2, 0x1

    .line 527
    invoke-direct {v3, v0, v2}, Li2y0;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_9
    move-object/from16 v23, v3

    .line 534
    .line 535
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    const/16 v24, 0x1c

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    move-object/from16 v2, v18

    .line 548
    .line 549
    const/16 v11, 0x30

    .line 550
    .line 551
    const/16 v12, 0x28

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    move-object v10, v5

    .line 555
    move-object v5, v1

    .line 556
    move-object v1, v10

    .line 557
    move-object v10, v14

    .line 558
    invoke-static/range {v4 .. v12}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v17 .. v17}, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;->getReportSheetHeaderText()Ldz81;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-static {v3, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    sget-object v3, Lp7w0;->a:Lp7w0;

    .line 574
    .line 575
    invoke-virtual {v3, v14}, Lp7w0;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    const/16 v6, -0xf

    .line 580
    .line 581
    int-to-float v6, v6

    .line 582
    const/4 v7, 0x0

    .line 583
    const/4 v9, 0x1

    .line 584
    invoke-static {v2, v7, v6, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    move-object/from16 v7, p2

    .line 589
    .line 590
    invoke-static {v7, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    check-cast v10, Lfx6;

    .line 599
    .line 600
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    sget v11, Le7w0;->$stable:I

    .line 605
    .line 606
    invoke-virtual {v10, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v12

    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0x1f0

    .line 612
    .line 613
    move v10, v9

    .line 614
    const/4 v9, 0x0

    .line 615
    move/from16 v18, v10

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    move/from16 v19, v11

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    move/from16 v25, v4

    .line 622
    .line 623
    move-object v4, v6

    .line 624
    move-wide/from16 v30, v12

    .line 625
    .line 626
    move-object v13, v7

    .line 627
    move-wide/from16 v6, v30

    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    move-object/from16 v20, v13

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    move-object/from16 v21, v2

    .line 634
    .line 635
    move/from16 v24, v19

    .line 636
    .line 637
    move-object/from16 v2, v20

    .line 638
    .line 639
    move/from16 v0, v25

    .line 640
    .line 641
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v17 .. v17}, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;->getReportSheetTitleText()Ldz81;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-static {v4, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v3, v14}, Lp7w0;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    const/4 v9, 0x1

    .line 657
    int-to-float v4, v9

    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0xd

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    move-object/from16 v18, v21

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    move/from16 v20, v4

    .line 669
    .line 670
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-static {v2, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Lfx6;

    .line 683
    .line 684
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    move/from16 v7, v24

    .line 689
    .line 690
    invoke-virtual {v6, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v9

    .line 694
    move/from16 v19, v7

    .line 695
    .line 696
    move-wide v6, v9

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    move/from16 v28, v19

    .line 700
    .line 701
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v17 .. v17}, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;->getReportSheetSubTitleText()Ldz81;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-static {v4, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v3, v14}, Lp7w0;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    move/from16 v20, v27

    .line 719
    .line 720
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-static {v2, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    check-cast v6, Lfx6;

    .line 733
    .line 734
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    move/from16 v7, v28

    .line 739
    .line 740
    invoke-virtual {v6, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v9

    .line 744
    move/from16 v19, v7

    .line 745
    .line 746
    move-wide v6, v9

    .line 747
    const/4 v9, 0x0

    .line 748
    const/4 v10, 0x0

    .line 749
    move/from16 v29, v19

    .line 750
    .line 751
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v17 .. v17}, Lcom/battleground/ui/bottomsheets/QuestionReportSheetData;->getReportSheetDescriptionText()Ldz81;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-static {v4, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v3, v14}, Lp7w0;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    const/16 v0, 0xa

    .line 767
    .line 768
    int-to-float v0, v0

    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    move/from16 v20, v0

    .line 772
    .line 773
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v2, v0}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lfx6;

    .line 786
    .line 787
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move/from16 v7, v29

    .line 792
    .line 793
    invoke-virtual {v0, v14, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 805
    .line 806
    .line 807
    throw v24

    .line 808
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 809
    .line 810
    .line 811
    throw v24

    .line 812
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 813
    .line 814
    .line 815
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-eqz v0, :cond_d

    .line 820
    .line 821
    new-instance v1, Lhkd1;

    .line 822
    .line 823
    move-object/from16 v2, p0

    .line 824
    .line 825
    move-object/from16 v3, p1

    .line 826
    .line 827
    move/from16 v4, p3

    .line 828
    .line 829
    invoke-direct {v1, v2, v3, v4}, Lhkd1;-><init>(Lkotlin/jvm/functions/Function0;Ltfd1;I)V

    .line 830
    .line 831
    .line 832
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 833
    .line 834
    :cond_d
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/battleground/di/intraction/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lijw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 70
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/di/intraction/ReportTagMessageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lijw0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p6

    move-object/from16 v6, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    const-string v3, "reportTagMessageParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCloseClick"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "testName"

    move-object/from16 v10, p4

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tag"

    const-string v4, "QuestionsReport"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "currentSectionName"

    move-object/from16 v11, p5

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reportClickedQuestionId"

    const-string v4, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reportClickedQuestionNumber"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    move-object/from16 v14, p7

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "titleValue"

    move-object/from16 v15, p8

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "module"

    const-string v5, "Battleground"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reportTagSubmitted"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x4029c5b4

    move-object/from16 v5, p13

    .line 1
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p14, v5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    or-int/lit16 v5, v5, 0x400

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/high16 v8, 0x4000000

    goto :goto_3

    :cond_3
    const/high16 v8, 0x2000000

    :goto_3
    or-int/2addr v5, v8

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_4

    :cond_4
    const/16 v8, 0x10

    :goto_4
    const v17, 0x30d80

    or-int v8, v17, v8

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x4000

    goto :goto_5

    :cond_5
    const/16 v17, 0x2000

    :goto_5
    or-int v8, v8, v17

    const v17, 0x2010493

    and-int v7, v5, v17

    const v2, 0x2010492

    if-ne v7, v2, :cond_7

    const v2, 0x12491

    and-int/2addr v2, v8

    const v7, 0x12490

    if-eq v2, v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v2, 0x1

    :goto_7
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v3, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p14, 0x1

    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_8

    .line 2
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v2, v5, -0x1c01

    move-object/from16 v5, p3

    move-object/from16 v19, v4

    move/from16 v43, v8

    goto/16 :goto_e

    :cond_9
    :goto_8
    const v2, 0x18b4f386

    .line 3
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    .line 5
    invoke-static {v10, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v17

    move-object/from16 v19, v4

    const v4, 0x33000c1f

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    .line 7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_b

    if-ne v10, v7, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v43, v8

    goto :goto_d

    .line 8
    :cond_b
    :goto_9
    const-class v4, Lijw0;

    invoke-static {v4}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v10, "clazz"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_d

    .line 11
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v10, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    move/from16 v43, v8

    const/4 v8, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v10

    goto :goto_a

    .line 12
    :goto_c
    invoke-virtual {v2, v4, v8, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v10

    .line 13
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v2, v10

    check-cast v2, Lijw0;

    and-int/lit16 v4, v5, -0x1c01

    move-object v5, v2

    move v2, v4

    .line 15
    :goto_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    invoke-static {}, Lx7o;->e()Lu761;

    move-result-object v4

    .line 17
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Lmr51;

    .line 19
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p3, v10

    .line 20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p3, :cond_e

    if-ne v10, v7, :cond_f

    .line 21
    :cond_e
    new-instance v10, Lzkd1;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v11}, Lzkd1;-><init>(Lijw0;Lhap;)V

    .line 22
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_10

    .line 25
    invoke-static {v3}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v8

    .line 26
    :cond_10
    check-cast v8, Loz00;

    .line 27
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v10

    .line 28
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 29
    check-cast v10, Lly00;

    .line 30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_11

    .line 31
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 32
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_11
    check-cast v11, Lfti0;

    .line 34
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v14

    .line 35
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    .line 36
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v14

    sget v15, Lewv0;->$stable:I

    invoke-virtual {v14, v3, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-static {v13, v14, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v14, 0x10

    int-to-float v14, v14

    const/16 v1, 0xf

    int-to-float v1, v1

    const/16 v6, 0x8

    int-to-float v6, v6

    .line 37
    invoke-static {v13, v14, v6, v1, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 38
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v13, "TestReportTagsBottomSheet_ReportTagsBottomSheetForIp_Box_1"

    move/from16 v29, v6

    const/16 v6, 0x30

    invoke-static {v6, v3, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 39
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v6, 0x0

    .line 40
    invoke-static {v13, v6}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v13

    .line 41
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v6

    move-object/from16 v44, v11

    .line 42
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 43
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 44
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v4

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 45
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4c

    .line 46
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 47
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_12

    .line 48
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 49
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 50
    :goto_f
    invoke-static {v3, v13, v3, v11, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4, v3, v3, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 51
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 52
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v4

    const/4 v6, 0x0

    .line 53
    invoke-static {v1, v4, v3, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 54
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v4

    .line 55
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 56
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v3, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 57
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v12

    .line 58
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4b

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 60
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_13

    .line 61
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 62
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 63
    :goto_10
    invoke-static {v3, v1, v3, v6, v4}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v3, v3, v13}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/16 v1, 0x18

    int-to-float v1, v1

    .line 64
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x3

    int-to-float v6, v4

    .line 65
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 66
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 67
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 68
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v6

    sget v12, Ls4w0;->$stable:I

    invoke-virtual {v6, v3, v12}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    const/16 v6, 0x14

    int-to-float v6, v6

    .line 69
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v6

    .line 70
    invoke-static {v1, v12, v13, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 71
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v6

    sget-object v12, Lswj;->a:Lswj;

    invoke-virtual {v12, v1, v6}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v6, 0x0

    .line 72
    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v1, 0xe

    int-to-float v13, v1

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v11

    move/from16 v21, v13

    .line 73
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 74
    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 75
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v13

    .line 76
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v13

    .line 77
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v6

    move/from16 v46, v1

    .line 78
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 79
    invoke-static {v3, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 80
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 81
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4a

    .line 82
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 84
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 85
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 86
    :goto_11
    invoke-static {v3, v13, v3, v1, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v3, v3, v11}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 87
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    sget-object v1, Lsa50;->b:Lsa50;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object v1, Llbw;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lddw;

    .line 89
    sget-object v17, Lhwo0;->a:Lhwo0;

    .line 90
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 91
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 92
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v3, v15}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    .line 93
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    .line 94
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v1

    .line 95
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_15
    move-object/from16 v20, v1

    check-cast v20, Lvri0;

    .line 97
    sget-object v1, Lyj70;->a:Lzmw;

    .line 98
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 99
    move-object/from16 v21, v1

    check-cast v21, Lvj70;

    and-int/lit16 v1, v2, 0x380

    const/16 v6, 0x100

    if-ne v1, v6, :cond_16

    const/4 v1, 0x1

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    .line 100
    :goto_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    if-ne v6, v7, :cond_18

    .line 101
    :cond_17
    new-instance v6, Lkhe;

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1}, Lkhe;-><init>(Ljava/lang/Object;I)V

    .line 102
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :cond_18
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 104
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object/from16 v1, v19

    const/16 v23, 0x30

    const/16 v24, 0x28

    const/16 v20, 0x0

    move-object/from16 v22, v3

    move-wide/from16 v18, v26

    .line 105
    invoke-static/range {v16 .. v24}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 107
    invoke-static {}, Luj81;->a()Ldz81;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6, v3, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 108
    sget-object v6, Lp7w0;->a:Lp7w0;

    invoke-virtual {v6, v3}, Lp7w0;->e(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v20

    const/16 v11, -0xf

    int-to-float v11, v11

    const/4 v13, 0x0

    const/4 v15, 0x1

    .line 109
    invoke-static {v1, v13, v11, v15}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 110
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v15

    invoke-virtual {v12, v11, v15}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 111
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 112
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 113
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v11

    sget v15, Le7w0;->$stable:I

    invoke-virtual {v11, v3, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v3

    .line 114
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 115
    iget-object v11, v5, Lijw0;->h:Lkvx0;

    .line 116
    iget-object v13, v5, Lijw0;->j:Lkvx0;

    const/4 v0, 0x0

    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvc1$a;

    .line 117
    instance-of v11, v0, Lcvc1$a$d;

    move-object/from16 v19, v1

    sget-object v1, Ll8c;->a:Ll8c;

    if-eqz v11, :cond_1b

    const v0, 0x72c2c204

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v2, 0xc8

    int-to-float v2, v2

    .line 119
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 120
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v6, 0x0

    .line 121
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 122
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v4

    .line 123
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 124
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 125
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 127
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_19

    .line 129
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 130
    :cond_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    :goto_13
    invoke-static {v3, v2, v3, v6, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v3, v3, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/16 v0, 0x19

    int-to-float v0, v0

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v0

    .line 132
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v11, v19

    const/16 v2, 0x23

    int-to-float v4, v2

    .line 133
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 134
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 135
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 136
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 137
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v2, Lv1w0;->$stable:I

    invoke-virtual {v0, v3, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v3

    .line 138
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 139
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 140
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v10, p11

    move-object v15, v7

    goto/16 :goto_27

    .line 141
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    const/16 v42, 0x0

    throw v42

    :cond_1b
    move/from16 v47, v2

    move-object/from16 v11, v19

    .line 142
    instance-of v2, v0, Lcvc1$a$c;

    if-eqz v2, :cond_38

    const v2, 0x72d1a1cf

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    check-cast v0, Lcvc1$a$c;

    iget-object v0, v0, Lcvc1$a$c;->a:Ljava/util/List;

    if-eqz v0, :cond_37

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move-object/from16 v16, v0

    const/4 v0, 0x1

    xor-int/2addr v2, v0

    if-ne v2, v0, :cond_37

    const v0, 0x72d2c0ae

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    .line 145
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 146
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    :cond_1c
    check-cast v0, Lfti0;

    .line 148
    const-string v2, "Question "

    .line 149
    invoke-static {v2, v9}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 150
    invoke-virtual {v6, v3}, Lp7w0;->a(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v2

    const/16 v6, 0x9

    int-to-float v6, v6

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v6

    move-object/from16 v19, v11

    .line 151
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 152
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 153
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 154
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    invoke-virtual {v6, v3, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x6

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-object/from16 v26, v3

    .line 155
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x24bc9805

    .line 156
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 158
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v2, :cond_23

    .line 159
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    invoke-static {v3, v15}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 160
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v20

    .line 161
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 v30, v2

    .line 162
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1d

    if-ne v2, v7, :cond_1e

    .line 163
    :cond_1d
    new-instance v2, Lbkd1;

    invoke-direct {v2, v10, v0, v6}, Lbkd1;-><init>(Lly00;Lfti0;I)V

    .line 164
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    :cond_1e
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v11

    .line 166
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 167
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v15

    .line 168
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v28, v11

    const/16 v11, 0x30

    .line 169
    invoke-static {v9, v15, v3, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 170
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v11

    .line 171
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 172
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 173
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v12

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v12

    .line 174
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_22

    .line 175
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1f

    .line 177
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 178
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    :goto_15
    invoke-static {v3, v9, v3, v15, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9, v3, v3, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 180
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 181
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/battleground/di/intraction/TestRatingTagItem;

    invoke-virtual {v2}, Lcom/battleground/di/intraction/TestRatingTagItem;->getStatus()Z

    move-result v17

    .line 182
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v2

    .line 183
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 184
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v2

    sget v9, Lv1w0;->$stable:I

    invoke-virtual {v2, v3, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 185
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    or-int/2addr v2, v9

    .line 186
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_20

    if-ne v9, v7, :cond_21

    .line 187
    :cond_20
    new-instance v9, Ldkd1;

    invoke-direct {v9, v10, v0, v6}, Ldkd1;-><init>(Lly00;Lfti0;I)V

    .line 188
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    :cond_21
    move-object/from16 v23, v9

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0x59

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    .line 190
    invoke-static/range {v16 .. v27}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 191
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 192
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/battleground/di/intraction/TestRatingTagItem;

    invoke-virtual {v2}, Lcom/battleground/di/intraction/TestRatingTagItem;->getItem()Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v28

    move/from16 v20, v29

    .line 193
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v11, v19

    move/from16 v2, v20

    const v9, -0x5a6ffa21

    .line 194
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    invoke-static {v3}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v56

    .line 196
    sget-object v54, Lh410;->i:Lh410;

    .line 197
    sget-wide v52, Lwvv0;->g:J

    .line 198
    sget-wide v66, Lwvv0;->q:J

    .line 199
    new-instance v20, La1f1;

    .line 200
    new-instance v9, Lc410;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Lc410;-><init>(I)V

    const/16 v68, 0x0

    const v69, 0xfdffd1

    const-wide/16 v50, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v55, v9

    move-object/from16 v49, v20

    .line 201
    invoke-direct/range {v49 .. v69}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 202
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 204
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 205
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v9

    sget v12, Le7w0;->$stable:I

    invoke-virtual {v9, v3, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x6

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v3

    .line 206
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 207
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, p6

    move/from16 v29, v2

    move/from16 v2, v30

    move-object/from16 v12, v48

    goto/16 :goto_14

    .line 208
    :cond_22
    invoke-static {}, Lqbn;->c()V

    const/16 v42, 0x0

    throw v42

    :cond_23
    move-object/from16 v48, v12

    move/from16 v2, v29

    .line 209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v11

    move/from16 v21, v14

    .line 210
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 211
    invoke-static {}, Lnx81;->a()Ldz81;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6, v3, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 212
    invoke-static {v3}, Ltvv0;->d(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v23

    .line 213
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 214
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 215
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    sget v9, Le7w0;->$stable:I

    invoke-virtual {v6, v3, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v38, 0x0

    const v39, 0x3ff78

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v3

    .line 216
    invoke-static/range {v16 .. v39}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 217
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 218
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v12, 0x56

    int-to-float v12, v12

    const/4 v14, 0x2

    const/4 v15, 0x0

    .line 219
    invoke-static {v10, v12, v15, v14}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v2

    .line 220
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v20, v21

    const/4 v15, 0x1

    int-to-float v10, v15

    .line 221
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v12

    .line 222
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 223
    invoke-interface {v12}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v12

    sget v14, Ls4w0;->$stable:I

    invoke-virtual {v12, v3, v14}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 224
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v12

    .line 225
    invoke-static {v2, v10, v14, v15, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 226
    invoke-static {v2, v8}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 227
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v10, 0xe000

    and-int v10, v43, v10

    const/16 v12, 0x4000

    if-ne v10, v12, :cond_24

    const/4 v10, 0x1

    goto :goto_16

    :cond_24
    const/4 v10, 0x0

    .line 228
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_26

    if-ne v12, v7, :cond_25

    goto :goto_17

    :cond_25
    move-object/from16 v10, p11

    goto :goto_18

    .line 229
    :cond_26
    :goto_17
    new-instance v12, Lbld1;

    move-object/from16 v10, p11

    invoke-direct {v12, v10}, Lbld1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 230
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    :goto_18
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v8, v12}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 232
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    .line 233
    new-instance v12, Lh410;

    const/16 v14, 0x1f4

    invoke-direct {v12, v14}, Lh410;-><init>(I)V

    .line 234
    invoke-static {v3}, Ltvv0;->c(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v21

    .line 235
    invoke-static/range {v46 .. v46}, Lw1f1;->d(I)J

    move-result-wide v17

    .line 236
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v14

    .line 237
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    .line 238
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v14

    invoke-virtual {v14, v3, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 239
    new-instance v14, La1f1;

    const/16 v33, 0x0

    const v34, 0xffffd8

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 240
    sget-object v12, Lw0a0;->g:Lw0a0;

    invoke-static {v12}, Lw0a0;->a(Lw0a0;)Lw0a0;

    move-result-object v12

    move-object/from16 v15, v45

    .line 241
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p13, v0

    .line 242
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_28

    if-ne v0, v7, :cond_27

    goto :goto_19

    :cond_27
    move-object/from16 v40, v2

    goto :goto_1a

    .line 243
    :cond_28
    :goto_19
    new-instance v0, Lv9u;

    move-object/from16 v40, v2

    const/4 v2, 0x1

    invoke-direct {v0, v15, v2}, Lv9u;-><init>(Ljava/lang/Object;I)V

    .line 244
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    :goto_1a
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 246
    new-instance v26, Lq0a0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e

    move-object/from16 v15, v26

    invoke-direct/range {v15 .. v21}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 247
    sget-object v0, Lepe1;->a:Lepe1;

    .line 248
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 249
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 250
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v2, Lewv0;->$stable:I

    invoke-virtual {v0, v3, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 251
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 252
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 253
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    .line 254
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 255
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 256
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    .line 257
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 258
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 259
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    .line 260
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 261
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 262
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v36

    .line 263
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 264
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 265
    invoke-static {v0, v3}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v28

    .line 266
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 267
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 268
    invoke-static {v0, v3}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v30

    .line 269
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 270
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 271
    invoke-static {v0, v3}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v32

    const-wide/16 v34, 0x0

    const v39, 0x7dffc68f

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v38, v3

    .line 272
    invoke-static/range {v16 .. v39}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    move-result-object v31

    .line 273
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_29

    .line 274
    new-instance v0, Lqkd1;

    move-object/from16 v2, v44

    invoke-direct {v0, v2}, Lqkd1;-><init>(Lfti0;)V

    .line 275
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_29
    move-object/from16 v2, v44

    .line 276
    :goto_1b
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/high16 v34, 0xc00000

    const v35, 0x1c7f50

    const/16 v19, 0x1

    const/16 v20, 0x0

    .line 277
    sget-object v22, Ly4n;->a:Lthl;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v33, 0xc00c30

    move-object/from16 v32, v3

    move-object/from16 v16, v6

    move-object/from16 v30, v8

    move-object/from16 v25, v12

    move-object/from16 v21, v14

    move-object/from16 v26, v15

    move-object/from16 v18, v40

    invoke-static/range {v16 .. v35}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 278
    invoke-interface/range {p13 .. p13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 279
    invoke-static {v4, v0}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    .line 280
    check-cast v0, Ljava/lang/Iterable;

    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/di/intraction/TestRatingTagItem;

    .line 282
    invoke-virtual {v6}, Lcom/battleground/di/intraction/TestRatingTagItem;->getStatus()Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 283
    invoke-virtual {v6}, Lcom/battleground/di/intraction/TestRatingTagItem;->getItem()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 284
    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v15, 0x1

    const/16 v17, 0x0

    goto :goto_1d

    .line 285
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 286
    const-string v8, "other"

    const/4 v15, 0x1

    invoke-static {v6, v8, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_2e

    move/from16 v17, v15

    .line 287
    :goto_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v17, :cond_2f

    .line 288
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 289
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    move v0, v15

    :goto_1e
    const/4 v6, 0x3

    const/4 v8, 0x0

    goto :goto_1f

    :cond_30
    const/4 v0, 0x0

    goto :goto_1e

    .line 290
    :goto_1f
    invoke-static {v8, v6}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v19

    .line 291
    invoke-static {v8, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v20

    const v24, 0x186c06

    const/16 v25, 0x12

    const/16 v18, 0x0

    const/16 v21, 0x0

    .line 292
    sget-object v22, Ly4n;->b:Lthl;

    move-object/from16 v23, v3

    move-object/from16 v16, v48

    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const/4 v6, 0x6

    int-to-float v6, v6

    .line 293
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v9

    const/16 v6, 0x20

    int-to-float v8, v6

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v8

    move-object/from16 v19, v11

    .line 294
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 295
    invoke-static {v6}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v8, 0x28

    int-to-float v8, v8

    .line 296
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 297
    sget-object v6, Lbjc;->a:Lf3p0;

    .line 298
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 299
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 300
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v6

    sget v8, Lv1w0;->$stable:I

    invoke-virtual {v6, v3, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 301
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 302
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 303
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v6

    invoke-virtual {v6, v3, v8}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 304
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 305
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 306
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v8, Lewv0;->$stable:I

    invoke-virtual {v6, v3, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    .line 307
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 308
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 309
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    invoke-virtual {v6, v3, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v25, 0x0

    move-object/from16 v24, v3

    .line 310
    invoke-static/range {v16 .. v25}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v20

    move-object/from16 v14, v24

    .line 311
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v6, v47, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_31

    move v6, v15

    goto :goto_20

    :cond_31
    const/4 v6, 0x0

    :goto_20
    or-int/2addr v3, v6

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit8 v6, v43, 0x70

    const/16 v16, 0x30

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v8, :cond_32

    move-object/from16 v6, p9

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_33

    goto :goto_21

    :cond_32
    move-object/from16 v6, p9

    :goto_21
    and-int/lit8 v15, v43, 0x30

    if-ne v15, v8, :cond_34

    :cond_33
    const/16 v41, 0x1

    goto :goto_22

    :cond_34
    const/16 v41, 0x0

    :goto_22
    or-int v3, v3, v41

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_35

    if-ne v8, v7, :cond_36

    :cond_35
    move-object v8, v2

    goto :goto_23

    :cond_36
    move-object v15, v7

    goto :goto_24

    .line 313
    :goto_23
    new-instance v2, Lrkd1;

    move-object v3, v4

    move-object v15, v7

    move-object/from16 v4, p1

    move-object/from16 v7, p10

    invoke-direct/range {v2 .. v8}, Lrkd1;-><init>(Ljava/util/ArrayList;Lcom/battleground/di/intraction/ReportTagMessageParams;Lijw0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 314
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v8, v2

    .line 315
    :goto_24
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const v27, 0x30000030

    const/16 v28, 0x1e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 316
    sget-object v25, Ly4n;->c:Lthl;

    move/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v17, v12

    move-object/from16 v26, v14

    invoke-static/range {v16 .. v28}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v26

    .line 317
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :cond_37
    move-object/from16 v10, p11

    move-object v15, v7

    const v0, 0x73687f92

    .line 318
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    :goto_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_27

    :cond_38
    move-object/from16 v10, p11

    move-object v15, v7

    move v2, v14

    .line 320
    instance-of v0, v0, Lcvc1$a$b;

    if-eqz v0, :cond_3b

    const v0, 0x736a5a42

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 322
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    const/4 v6, 0x0

    .line 323
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 324
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 325
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 326
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 327
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 328
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_3a

    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_39

    .line 331
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 332
    :cond_39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 333
    :goto_26
    invoke-static {v3, v4, v3, v7, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 334
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v4

    invoke-static {v3, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 338
    invoke-static {v0, v2, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 339
    invoke-static {}, Lsx81;->a()Ldz81;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v3, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 340
    invoke-static {}, Lts71;->a()Ldz81;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v3

    .line 341
    invoke-static/range {v16 .. v21}, Lhld1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 342
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    .line 344
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    const/16 v42, 0x0

    throw v42

    :cond_3b
    const v0, 0x24c1a0f4

    .line 345
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    :goto_27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    const/4 v6, 0x0

    .line 347
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvc1$b;

    .line 348
    instance-of v2, v0, Lcvc1$b$d;

    const/16 v4, 0x7d

    if-eqz v2, :cond_3e

    const v0, 0x2b6a21cc

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 350
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 351
    invoke-static {v2, v6}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v2

    .line 352
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 353
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 354
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 355
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 356
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 357
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 358
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 359
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 360
    :cond_3c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    :goto_28
    invoke-static {v3, v2, v3, v7, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v3, v3, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v0, v4

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v0

    move-object/from16 v19, v11

    .line 362
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v2, 0x23

    int-to-float v6, v2

    .line 363
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 364
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 365
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 366
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 367
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v2, Lv1w0;->$stable:I

    invoke-virtual {v0, v3, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v3

    .line 368
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 369
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 370
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, p12

    :goto_29
    const/4 v6, 0x0

    goto :goto_2a

    .line 371
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    const/16 v42, 0x0

    throw v42

    .line 372
    :cond_3e
    instance-of v2, v0, Lcvc1$b$c;

    if-eqz v2, :cond_3f

    const v0, 0x2b71bf2a

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    invoke-virtual {v5}, Lijw0;->e()V

    .line 375
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_3f
    move-object/from16 v2, p12

    .line 376
    instance-of v6, v0, Lcvc1$b$b;

    if-eqz v6, :cond_41

    const v6, 0x2b74c3dd

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    invoke-virtual {v5}, Lijw0;->e()V

    .line 379
    check-cast v0, Lcvc1$b$b;

    iget-object v0, v0, Lcvc1$b$b;->a:Ljava/lang/String;

    const-string v6, "400"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    .line 380
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    .line 381
    :cond_40
    invoke-static {v0}, Lfma;->c(Ljava/lang/String;)V

    goto :goto_29

    :cond_41
    const v0, 0x7d45fa4a

    .line 382
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    .line 383
    :goto_2a
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvc1$b;

    .line 384
    instance-of v7, v0, Lcvc1$b$d;

    if-eqz v7, :cond_44

    const v0, 0x2b7d7a0c

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 386
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 387
    invoke-static {v7, v6}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v6

    .line 388
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldwe0;->a(J)I

    move-result v7

    .line 389
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 390
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 391
    sget-object v9, Lswn;->K:Lswn$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 392
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_43

    .line 393
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_42

    .line 395
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 396
    :cond_42
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 397
    :goto_2b
    invoke-static {v3, v6, v3, v8, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6, v3, v3, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v0, v4

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v0

    move-object/from16 v19, v11

    .line 398
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v4, 0x23

    int-to-float v4, v4

    .line 399
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 400
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 401
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 402
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 403
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v1, Lv1w0;->$stable:I

    invoke-virtual {v0, v3, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v3

    .line 404
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 405
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 406
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    .line 407
    :cond_43
    invoke-static {}, Lqbn;->c()V

    const/4 v8, 0x0

    throw v8

    :cond_44
    const/4 v8, 0x0

    .line 408
    instance-of v1, v0, Lcvc1$b$c;

    if-eqz v1, :cond_46

    const v0, 0x2b851ecd

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    invoke-virtual {v5}, Lijw0;->e()V

    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_45

    .line 412
    new-instance v1, Ldld1;

    invoke-direct {v1, v2, v8}, Ldld1;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 413
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    .line 416
    :cond_46
    instance-of v1, v0, Lcvc1$b$b;

    if-eqz v1, :cond_49

    const v1, 0x2b8911d0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    invoke-virtual {v5}, Lijw0;->e()V

    .line 418
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 419
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_47

    if-ne v6, v15, :cond_48

    .line 420
    :cond_47
    new-instance v6, Leld1;

    check-cast v0, Lcvc1$b$b;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v2, v8}, Leld1;-><init>(Lcvc1$b$b;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 421
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    :cond_48
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_49
    const v0, 0x7d46ab4a

    .line 424
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    :goto_2c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v4, v5

    goto :goto_2d

    .line 427
    :cond_4a
    invoke-static {}, Lqbn;->c()V

    const/16 v42, 0x0

    throw v42

    :cond_4b
    const/16 v42, 0x0

    .line 428
    invoke-static {}, Lqbn;->c()V

    throw v42

    :cond_4c
    const/16 v42, 0x0

    .line 429
    invoke-static {}, Lqbn;->c()V

    throw v42

    :cond_4d
    move-object v10, v12

    move-object v2, v13

    .line 430
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v4, p3

    .line 431
    :goto_2d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_4e

    new-instance v0, Lskd1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v14, p14

    move-object v13, v2

    move-object v12, v10

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v14}, Lskd1;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/di/intraction/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lijw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_4e
    return-void
.end method
