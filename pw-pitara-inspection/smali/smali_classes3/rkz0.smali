.class public final Lrkz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x4cd8e098

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v12, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v0, Lmqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Liqv0;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0xc

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v2, v3, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v15, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v11, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lgx6;

    .line 75
    .line 76
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v2, v3, v4, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "ReportedSuccessBottomSheet_ReportedSuccessBottomSheet_Column_1"

    .line 147
    .line 148
    const/16 v4, 0x30

    .line 149
    .line 150
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 155
    .line 156
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    invoke-static {v3, v4, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    const/16 v6, 0x20

    .line 172
    .line 173
    ushr-long v6, v4, v6

    .line 174
    .line 175
    xor-long/2addr v4, v6

    .line 176
    long-to-int v4, v4

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v6, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_2

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_1

    .line 206
    .line 207
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget v2, Lf3x0;->ic_drag_indicator:I

    .line 244
    .line 245
    invoke-static {v2, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 250
    .line 251
    new-instance v3, Lxn50;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lgx6;

    .line 261
    .line 262
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    new-instance v7, Lf7b;

    .line 271
    .line 272
    const/4 v2, 0x5

    .line 273
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 274
    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/16 v10, 0x38

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/16 v9, 0x38

    .line 283
    .line 284
    move-object v8, v12

    .line 285
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 306
    .line 307
    .line 308
    sget v1, Lmdx0;->video_reported:I

    .line 309
    .line 310
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/high16 v3, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v4, Lc67;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ly57;

    .line 344
    .line 345
    invoke-interface {v5}, Ly57;->q()La1f1;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lgx6;

    .line 354
    .line 355
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v6, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    move v8, v3

    .line 364
    move-wide/from16 v24, v6

    .line 365
    .line 366
    move-object v7, v4

    .line 367
    move-wide/from16 v3, v24

    .line 368
    .line 369
    new-instance v6, Leke1;

    .line 370
    .line 371
    const/4 v9, 0x3

    .line 372
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 373
    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    const/16 v14, 0x3e0

    .line 377
    .line 378
    move-object v10, v7

    .line 379
    const/4 v7, 0x0

    .line 380
    move/from16 v16, v8

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move/from16 v17, v9

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    move-object/from16 v18, v10

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move-object/from16 v19, v11

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    move-object/from16 v21, v18

    .line 393
    .line 394
    move-object/from16 v20, v19

    .line 395
    .line 396
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Liqv0;

    .line 404
    .line 405
    invoke-static {v1, v12, v15, v12}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 406
    .line 407
    .line 408
    sget v1, Lmdx0;->your_report_was_submitted_successfully:I

    .line 409
    .line 410
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/high16 v3, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v4, v21

    .line 438
    .line 439
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ly57;

    .line 444
    .line 445
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    move-object/from16 v6, v20

    .line 450
    .line 451
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Lgx6;

    .line 456
    .line 457
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    move-object/from16 v19, v6

    .line 466
    .line 467
    new-instance v6, Leke1;

    .line 468
    .line 469
    const/4 v9, 0x3

    .line 470
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 471
    .line 472
    .line 473
    move/from16 v16, v3

    .line 474
    .line 475
    move-object/from16 v18, v4

    .line 476
    .line 477
    move-wide v3, v7

    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v8, 0x0

    .line 480
    move/from16 v17, v9

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    move-object/from16 v23, v18

    .line 484
    .line 485
    move-object/from16 v22, v19

    .line 486
    .line 487
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Liqv0;

    .line 495
    .line 496
    invoke-static {v1, v12, v15, v12}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 497
    .line 498
    .line 499
    sget v1, Lmdx0;->please_wait_for_24_hours_to_report_again:I

    .line 500
    .line 501
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Liqv0;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/high16 v3, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v4, v23

    .line 529
    .line 530
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ly57;

    .line 535
    .line 536
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move-object/from16 v6, v22

    .line 541
    .line 542
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lgx6;

    .line 547
    .line 548
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    new-instance v6, Leke1;

    .line 557
    .line 558
    const/4 v9, 0x3

    .line 559
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 560
    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 567
    .line 568
    .line 569
    goto :goto_2

    .line 570
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    throw v0

    .line 575
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 576
    .line 577
    .line 578
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_4

    .line 583
    .line 584
    new-instance v1, Lpkz0;

    .line 585
    .line 586
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_4
    return-void
.end method
