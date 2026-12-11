.class public final synthetic Lsg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v14

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v11, v0}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    new-instance v1, Lfdk;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, v2}, Lfdk;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    const/16 v2, 0x30

    .line 74
    .line 75
    invoke-static {v2, v11, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lfx6;

    .line 86
    .line 87
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget v4, Lewv0;->$stable:I

    .line 92
    .line 93
    invoke-virtual {v3, v11, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    sget-object v5, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v0, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 121
    .line 122
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    const/16 v6, 0x20

    .line 131
    .line 132
    ushr-long v7, v4, v6

    .line 133
    .line 134
    xor-long/2addr v4, v7

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v7, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/4 v9, 0x0

    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_2

    .line 166
    .line 167
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    .line 205
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 206
    .line 207
    invoke-static {v12, v0, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    ushr-long v16, v12, v6

    .line 216
    .line 217
    xor-long v12, v12, v16

    .line 218
    .line 219
    long-to-int v6, v12

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    if-eqz v16, :cond_4

    .line 233
    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_3

    .line 242
    .line 243
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-static {v11, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v11, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v11, v5, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v11, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lb67;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lx57;

    .line 269
    .line 270
    invoke-interface {v3, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lfx6;

    .line 279
    .line 280
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget v4, Le7w0;->$stable:I

    .line 285
    .line 286
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    const-string v3, "SelectBatchBottomSheet_SelectBatchBottomSheet_PWCText_1"

    .line 291
    .line 292
    const/16 v8, 0x36

    .line 293
    .line 294
    invoke-static {v8, v11, v15, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/16 v12, 0x30

    .line 299
    .line 300
    const/16 v13, 0x1f0

    .line 301
    .line 302
    move v9, v2

    .line 303
    const-string v2, "Tap the \""

    .line 304
    .line 305
    move-object v10, v1

    .line 306
    move-object v1, v3

    .line 307
    move-wide/from16 v22, v6

    .line 308
    .line 309
    move v7, v4

    .line 310
    move-wide/from16 v3, v22

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    move/from16 v16, v7

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    move/from16 v17, v8

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    move/from16 v18, v9

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    move-object/from16 v19, v10

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    move/from16 v21, v16

    .line 326
    .line 327
    move-object/from16 v20, v19

    .line 328
    .line 329
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    sget-object v12, Llqv0;->a:Lu761;

    .line 333
    .line 334
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lhqv0;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lbbw;->a:Lkotlin/Lazy;

    .line 355
    .line 356
    sget-object v1, Lduz0;->a:Lduz0;

    .line 357
    .line 358
    const-string v2, "<this>"

    .line 359
    .line 360
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lbbw;->p0:Lkotlin/Lazy;

    .line 364
    .line 365
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lddw;

    .line 370
    .line 371
    invoke-static {v1, v11, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v13, v20

    .line 376
    .line 377
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lfx6;

    .line 382
    .line 383
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move/from16 v14, v21

    .line 388
    .line 389
    invoke-virtual {v2, v11, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    new-instance v7, Lf7b;

    .line 394
    .line 395
    const/4 v4, 0x5

    .line 396
    invoke-direct {v7, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lhqv0;

    .line 404
    .line 405
    invoke-static {v2, v11, v15}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "SelectBatchBottomSheet_SelectBatchBottomSheet_Image_1"

    .line 410
    .line 411
    const/16 v9, 0x30

    .line 412
    .line 413
    invoke-static {v9, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const/4 v6, 0x0

    .line 418
    const/16 v10, 0x38

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v4, 0x0

    .line 422
    const/4 v5, 0x0

    .line 423
    const/16 v9, 0x38

    .line 424
    .line 425
    move-object v8, v11

    .line 426
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lhqv0;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lx57;

    .line 454
    .line 455
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lfx6;

    .line 464
    .line 465
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0, v11, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    const-string v0, "SelectBatchBottomSheet_SelectBatchBottomSheet_PWCText_2"

    .line 474
    .line 475
    const/16 v1, 0x36

    .line 476
    .line 477
    invoke-static {v1, v11, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const/16 v12, 0x30

    .line 482
    .line 483
    const/16 v13, 0x1f0

    .line 484
    .line 485
    const-string v2, "\" icon on any batch to bookmark it"

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 503
    .line 504
    .line 505
    throw v9

    .line 506
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    throw v9

    .line 510
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0
.end method
