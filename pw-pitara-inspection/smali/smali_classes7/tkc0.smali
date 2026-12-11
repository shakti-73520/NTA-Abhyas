.class public final Ltkc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;",
            "Li9p0;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const v2, 0x1fec82b7

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v10

    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    and-int/lit16 v3, v2, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-eq v3, v5, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v3, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v6, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_11

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v3, Llx6;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lfx6;

    .line 78
    .line 79
    sget-object v5, Llqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lhqv0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->getHasUnread()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v24, 0x0

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    const/16 v24, 0x1

    .line 104
    .line 105
    :goto_5
    if-eqz v24, :cond_6

    .line 106
    .line 107
    const v12, -0x2928f637

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    sget v13, Lv1w0;->$stable:I

    .line 118
    .line 119
    invoke-virtual {v12, v6, v13}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    const/high16 v14, 0x3f000000    # 0.5f

    .line 124
    .line 125
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const v12, -0x2928ef24

    .line 134
    .line 135
    .line 136
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget v13, Lewv0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v12, v6, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    :goto_6
    if-eqz v24, :cond_7

    .line 153
    .line 154
    const v14, -0x2928e5be

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    sget v15, Lv1w0;->$stable:I

    .line 165
    .line 166
    invoke-virtual {v14, v6, v15}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    :goto_7
    const/16 p3, 0x20

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_7
    const v14, -0x2928dff9

    .line 177
    .line 178
    .line 179
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget v15, Ls4w0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v14, v6, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :goto_8
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    const/high16 v8, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v11, v6, v7}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v11, Llly0;->a:Llly0$a;

    .line 209
    .line 210
    invoke-static {v7, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {v6, v7, v5, v14, v15}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    shr-int/lit8 v2, v2, 0x3

    .line 232
    .line 233
    and-int/lit8 v7, v2, 0x70

    .line 234
    .line 235
    invoke-static {v7, v6, v5, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v5, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 248
    .line 249
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 263
    .line 264
    const/16 v13, 0x30

    .line 265
    .line 266
    invoke-static {v7, v12, v6, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    ushr-long v17, v14, p3

    .line 275
    .line 276
    xor-long v14, v14, v17

    .line 277
    .line 278
    long-to-int v14, v14

    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v17, Lswn;->K:Lswn$a;

    .line 288
    .line 289
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    if-eqz v18, :cond_10

    .line 301
    .line 302
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_8

    .line 310
    .line 311
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 319
    .line 320
    invoke-static {v6, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 324
    .line 325
    invoke-static {v6, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 333
    .line 334
    invoke-static {v6, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 338
    .line 339
    invoke-static {v6, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 343
    .line 344
    invoke-static {v6, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    const v5, 0x3f4ccccd    # 0.8f

    .line 348
    .line 349
    .line 350
    move/from16 v26, v2

    .line 351
    .line 352
    move-object/from16 v25, v3

    .line 353
    .line 354
    float-to-double v2, v5

    .line 355
    const-wide/16 v20, 0x0

    .line 356
    .line 357
    cmpl-double v2, v2, v20

    .line 358
    .line 359
    const-string v3, "invalid weight; must be greater than zero"

    .line 360
    .line 361
    if-lez v2, :cond_9

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_9
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_a
    new-instance v2, Lwnb0;

    .line 368
    .line 369
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 370
    .line 371
    .line 372
    cmpl-float v23, v5, v22

    .line 373
    .line 374
    if-lez v23, :cond_a

    .line 375
    .line 376
    move/from16 v5, v22

    .line 377
    .line 378
    :cond_a
    move-object/from16 v23, v3

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    invoke-direct {v2, v5, v3}, Lwnb0;-><init>(FZ)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const/16 v5, 0x30

    .line 393
    .line 394
    invoke-static {v3, v12, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v27

    .line 402
    ushr-long v29, v27, p3

    .line 403
    .line 404
    move-object/from16 p3, v11

    .line 405
    .line 406
    xor-long v11, v27, v29

    .line 407
    .line 408
    long-to-int v5, v11

    .line 409
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-eqz v12, :cond_f

    .line 422
    .line 423
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_b

    .line 431
    .line 432
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 437
    .line 438
    .line 439
    :goto_b
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v6, v15, v6, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v6, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->getTitle()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    sget-object v1, Lb67;->a:Lzmw;

    .line 456
    .line 457
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lx57;

    .line 462
    .line 463
    invoke-interface {v1, v6}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget v2, Le7w0;->$stable:I

    .line 472
    .line 473
    invoke-virtual {v1, v6, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v13

    .line 477
    const/high16 v1, 0x3f800000    # 1.0f

    .line 478
    .line 479
    float-to-double v2, v1

    .line 480
    cmpl-double v2, v2, v20

    .line 481
    .line 482
    if-lez v2, :cond_c

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_c
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_c
    new-instance v11, Lwnb0;

    .line 489
    .line 490
    cmpl-float v2, v1, v22

    .line 491
    .line 492
    if-lez v2, :cond_d

    .line 493
    .line 494
    move/from16 v8, v22

    .line 495
    .line 496
    :goto_d
    const/4 v3, 0x1

    .line 497
    goto :goto_e

    .line 498
    :cond_d
    move v8, v1

    .line 499
    goto :goto_d

    .line 500
    :goto_e
    invoke-direct {v11, v8, v3}, Lwnb0;-><init>(FZ)V

    .line 501
    .line 502
    .line 503
    const/high16 v22, 0x30000

    .line 504
    .line 505
    const/16 v23, 0x1d0

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x1

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    move-object/from16 v1, p3

    .line 518
    .line 519
    move-object/from16 v21, v6

    .line 520
    .line 521
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    if-eqz v24, :cond_e

    .line 525
    .line 526
    const v2, -0x212ec4e3

    .line 527
    .line 528
    .line 529
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 541
    .line 542
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface/range {v25 .. v25}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget v5, Lv1w0;->$stable:I

    .line 551
    .line 552
    invoke-virtual {v3, v6, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    invoke-static {v2, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const/4 v2, 0x0

    .line 561
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_e
    const v1, -0x212b296d

    .line 569
    .line 570
    .line 571
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget v2, Lewv0;->$stable:I

    .line 585
    .line 586
    invoke-virtual {v1, v6, v2}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v1

    .line 590
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    and-int/lit8 v4, v26, 0xe

    .line 599
    .line 600
    const/16 v5, 0x38

    .line 601
    .line 602
    or-int v7, v5, v4

    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    move-wide v4, v1

    .line 606
    const/4 v2, 0x0

    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    throw v19

    .line 620
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 621
    .line 622
    .line 623
    throw v19

    .line 624
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 625
    .line 626
    .line 627
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-eqz v2, :cond_12

    .line 632
    .line 633
    new-instance v3, Lekc0;

    .line 634
    .line 635
    invoke-direct {v3, v0, v1, v9, v10}, Lekc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;Li9p0;Lkotlin/jvm/functions/Function0;I)V

    .line 636
    .line 637
    .line 638
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    :cond_12
    return-void
.end method

.method public static final b(Ljava/util/List;Li9p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "sections"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "chevronRightIcon"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onChapterClick"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, -0x65ef5367

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p7

    .line 34
    .line 35
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    and-int/lit8 v4, v8, 0x6

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x2

    .line 52
    :goto_0
    or-int/2addr v4, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v8

    .line 55
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_4

    .line 58
    .line 59
    and-int/lit8 v10, v8, 0x40

    .line 60
    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    :goto_2
    if-eqz v10, :cond_3

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v10, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v10

    .line 80
    :cond_4
    and-int/lit16 v10, v8, 0x180

    .line 81
    .line 82
    if-nez v10, :cond_6

    .line 83
    .line 84
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/16 v10, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v10, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v10

    .line 96
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 97
    .line 98
    and-int/lit16 v10, v8, 0x6000

    .line 99
    .line 100
    if-nez v10, :cond_8

    .line 101
    .line 102
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_7

    .line 107
    .line 108
    const/16 v10, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v10, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v4, v10

    .line 114
    :cond_8
    const/high16 v10, 0x30000

    .line 115
    .line 116
    and-int/2addr v10, v8

    .line 117
    if-nez v10, :cond_a

    .line 118
    .line 119
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    const/high16 v10, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const/high16 v10, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v4, v10

    .line 131
    :cond_a
    const/high16 v10, 0x180000

    .line 132
    .line 133
    and-int/2addr v10, v8

    .line 134
    if-nez v10, :cond_c

    .line 135
    .line 136
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_b

    .line 141
    .line 142
    const/high16 v10, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    const/high16 v10, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v4, v10

    .line 148
    :cond_c
    const v10, 0x92493

    .line 149
    .line 150
    .line 151
    and-int/2addr v10, v4

    .line 152
    const v15, 0x92492

    .line 153
    .line 154
    .line 155
    const/16 v22, 0x1

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    if-eq v10, v15, :cond_d

    .line 159
    .line 160
    move/from16 v10, v22

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    move v10, v14

    .line 164
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 165
    .line 166
    invoke-interface {v0, v15, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_18

    .line 171
    .line 172
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    sget-object v10, Llx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lfx6;

    .line 181
    .line 182
    sget-object v15, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Lhqv0;

    .line 189
    .line 190
    const/4 v13, 0x3

    .line 191
    invoke-static {v14, v0, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const/high16 v14, 0x3f800000    # 1.0f

    .line 196
    .line 197
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 198
    .line 199
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget v11, Lewv0;->$stable:I

    .line 208
    .line 209
    invoke-virtual {v10, v0, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    sget-object v9, Llly0;->a:Llly0$a;

    .line 214
    .line 215
    invoke-static {v14, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x2

    .line 221
    invoke-static {v15, v0, v9, v10, v11}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const/4 v15, 0x5

    .line 234
    invoke-static {v10, v11, v10, v14, v15}, Liz90;->d(FFFFI)Lf3p0;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 239
    .line 240
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    and-int/lit8 v15, v4, 0x70

    .line 253
    .line 254
    const/16 v6, 0x20

    .line 255
    .line 256
    if-eq v15, v6, :cond_f

    .line 257
    .line 258
    and-int/lit8 v6, v4, 0x40

    .line 259
    .line 260
    if-eqz v6, :cond_e

    .line 261
    .line 262
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_e

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_e
    const/4 v6, 0x0

    .line 270
    goto :goto_a

    .line 271
    :cond_f
    :goto_9
    move/from16 v6, v22

    .line 272
    .line 273
    :goto_a
    or-int/2addr v6, v14

    .line 274
    and-int/lit16 v14, v4, 0x380

    .line 275
    .line 276
    const/16 v15, 0x100

    .line 277
    .line 278
    if-ne v14, v15, :cond_10

    .line 279
    .line 280
    move/from16 v14, v22

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    const/4 v14, 0x0

    .line 284
    :goto_b
    or-int/2addr v6, v14

    .line 285
    const v14, 0xe000

    .line 286
    .line 287
    .line 288
    and-int/2addr v14, v4

    .line 289
    const/16 v15, 0x4000

    .line 290
    .line 291
    if-ne v14, v15, :cond_11

    .line 292
    .line 293
    move/from16 v14, v22

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_11
    const/4 v14, 0x0

    .line 297
    :goto_c
    or-int/2addr v6, v14

    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 303
    .line 304
    if-nez v6, :cond_12

    .line 305
    .line 306
    if-ne v14, v15, :cond_13

    .line 307
    .line 308
    :cond_12
    new-instance v14, Lkkc0;

    .line 309
    .line 310
    invoke-direct {v14, v1, v5, v2, v3}, Lkkc0;-><init>(Ljava/util/List;ZLi9p0;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_13
    move-object/from16 v18, v14

    .line 317
    .line 318
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x1e8

    .line 323
    .line 324
    move-object v6, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    move-object/from16 v16, v15

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    move-object/from16 v19, v16

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    move-object/from16 v24, v13

    .line 339
    .line 340
    move-object v13, v10

    .line 341
    move-object/from16 v10, v24

    .line 342
    .line 343
    move-object/from16 v24, v6

    .line 344
    .line 345
    move-object/from16 v6, v19

    .line 346
    .line 347
    move-object/from16 v19, v0

    .line 348
    .line 349
    const/high16 v0, 0x100000

    .line 350
    .line 351
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v9, v19

    .line 355
    .line 356
    if-eqz p5, :cond_17

    .line 357
    .line 358
    const v11, -0x4582f99e

    .line 359
    .line 360
    .line 361
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    const/high16 v13, 0x380000

    .line 373
    .line 374
    and-int/2addr v4, v13

    .line 375
    if-ne v4, v0, :cond_14

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_14
    move/from16 v22, v23

    .line 379
    .line 380
    :goto_d
    or-int v0, v12, v22

    .line 381
    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-nez v0, :cond_15

    .line 387
    .line 388
    if-ne v4, v6, :cond_16

    .line 389
    .line 390
    :cond_15
    new-instance v4, Lpkc0;

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    invoke-direct {v4, v10, v7, v0}, Lpkc0;-><init>(Lzxb0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    invoke-static {v10, v11, v4, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_17
    const v0, -0x457f9677

    .line 409
    .line 410
    .line 411
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    :goto_e
    move-object/from16 v4, v24

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_18
    move-object v9, v0

    .line 421
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_19

    .line 431
    .line 432
    new-instance v0, Llkc0;

    .line 433
    .line 434
    move/from16 v6, p5

    .line 435
    .line 436
    invoke-direct/range {v0 .. v8}, Llkc0;-><init>(Ljava/util/List;Li9p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;I)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_19
    return-void
.end method

.method public static final c(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "tabs"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onTabSelected"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x598a1186

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v4

    .line 50
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v4, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    and-int/lit16 v4, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    const/4 v12, 0x0

    .line 71
    if-eq v4, v6, :cond_3

    .line 72
    .line 73
    move v4, v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v4, v12

    .line 76
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_d

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v4, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lfx6;

    .line 93
    .line 94
    sget-object v6, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lhqv0;

    .line 101
    .line 102
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v14, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v4}, Lfx6;->getLinkColors()Ljzv0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget v9, Ljzv0;->$stable:I

    .line 115
    .line 116
    invoke-virtual {v4, v8, v9}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    sget-object v4, Llly0;->a:Llly0$a;

    .line 121
    .line 122
    invoke-static {v7, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v6, v8, v4}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 131
    .line 132
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 146
    .line 147
    invoke-static {v6, v7, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    ushr-long v16, v14, v5

    .line 156
    .line 157
    xor-long v14, v14, v16

    .line 158
    .line 159
    long-to-int v5, v14

    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v9, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const/4 v15, 0x0

    .line 180
    if-eqz v14, :cond_c

    .line 181
    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_4

    .line 190
    .line 191
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v8, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    const v4, 0xe9c857c

    .line 228
    .line 229
    .line 230
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    move-object v4, v1

    .line 234
    check-cast v4, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    move v4, v12

    .line 241
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    add-int/lit8 v16, v4, 0x1

    .line 252
    .line 253
    if-ltz v4, :cond_a

    .line 254
    .line 255
    check-cast v5, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;

    .line 256
    .line 257
    move-object v6, v5

    .line 258
    if-ne v4, v2, :cond_5

    .line 259
    .line 260
    move v5, v11

    .line 261
    goto :goto_6

    .line 262
    :cond_5
    move v5, v12

    .line 263
    :goto_6
    and-int/lit16 v7, v0, 0x380

    .line 264
    .line 265
    if-ne v7, v10, :cond_6

    .line 266
    .line 267
    move v7, v11

    .line 268
    goto :goto_7

    .line 269
    :cond_6
    move v7, v12

    .line 270
    :goto_7
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    or-int/2addr v7, v9

    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-nez v7, :cond_7

    .line 280
    .line 281
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 282
    .line 283
    if-ne v9, v7, :cond_8

    .line 284
    .line 285
    :cond_7
    new-instance v9, Lfkc0;

    .line 286
    .line 287
    invoke-direct {v9, v4, v3}, Lfkc0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    move-object/from16 p3, v13

    .line 296
    .line 297
    const/high16 v4, 0x3f800000    # 1.0f

    .line 298
    .line 299
    float-to-double v12, v4

    .line 300
    const-wide/16 v17, 0x0

    .line 301
    .line 302
    cmpl-double v7, v12, v17

    .line 303
    .line 304
    if-lez v7, :cond_9

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    .line 308
    .line 309
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_8
    new-instance v7, Lwnb0;

    .line 313
    .line 314
    invoke-direct {v7, v4, v11}, Lwnb0;-><init>(FZ)V

    .line 315
    .line 316
    .line 317
    move v12, v4

    .line 318
    move-object v4, v6

    .line 319
    move-object v6, v9

    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-static/range {v4 .. v9}, Ltkc0;->f(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v13, p3

    .line 325
    .line 326
    move/from16 v4, v16

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    goto :goto_5

    .line 330
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 331
    .line 332
    .line 333
    throw v15

    .line 334
    :cond_b
    move-object/from16 p3, v13

    .line 335
    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 343
    .line 344
    :goto_9
    move-object/from16 v4, p3

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 348
    .line 349
    .line 350
    throw v15

    .line 351
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    new-instance v0, Lgkc0;

    .line 362
    .line 363
    move/from16 v5, p5

    .line 364
    .line 365
    invoke-direct/range {v0 .. v5}, Lgkc0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_e
    return-void
.end method

.method public static final d(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "tabs"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onTabSelected"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x4811d4a2

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v5

    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    and-int/lit16 v5, v0, 0x493

    .line 65
    .line 66
    const/16 v6, 0x492

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v15, 0x0

    .line 70
    if-eq v5, v6, :cond_3

    .line 71
    .line 72
    move v5, v14

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v5, v15

    .line 75
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_19

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v5, Llx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    check-cast v16, Lfx6;

    .line 94
    .line 95
    sget-object v5, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lhqv0;

    .line 102
    .line 103
    sget-object v7, Lx7o;->h:Lu761;

    .line 104
    .line 105
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lhns;

    .line 110
    .line 111
    invoke-static {v15, v8, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/16 p4, 0x20

    .line 124
    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-nez v10, :cond_4

    .line 132
    .line 133
    if-ne v12, v14, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {v8}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    :cond_5
    check-cast v12, Lbq51;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v12, v10}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lgjb1;

    .line 150
    .line 151
    const/high16 v13, 0x43c80000    # 400.0f

    .line 152
    .line 153
    const/high16 v11, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    invoke-static {v11, v13, v15, v4}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v10, :cond_6

    .line 161
    .line 162
    iget v13, v10, Lgjb1;->a:F

    .line 163
    .line 164
    new-instance v15, Ltau;

    .line 165
    .line 166
    invoke-direct {v15, v13}, Ltau;-><init>(F)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    const/4 v15, 0x0

    .line 171
    :goto_4
    if-nez v15, :cond_7

    .line 172
    .line 173
    const v13, 0x75113d21

    .line 174
    .line 175
    .line 176
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lhqv0;

    .line 184
    .line 185
    invoke-static {v13, v8}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    :goto_5
    move-object v15, v9

    .line 190
    goto :goto_6

    .line 191
    :cond_7
    const v13, 0x75113751

    .line 192
    .line 193
    .line 194
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    iget v13, v15, Ltau;->a:F

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_6
    const/16 v9, 0x1b0

    .line 204
    .line 205
    move-object/from16 v17, v10

    .line 206
    .line 207
    const/16 v10, 0x8

    .line 208
    .line 209
    move-object/from16 v18, v6

    .line 210
    .line 211
    const-string v6, "subjectTabIndicatorOffset"

    .line 212
    .line 213
    move-object/from16 v19, v7

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    move-object v11, v5

    .line 217
    move-object v5, v4

    .line 218
    move v4, v13

    .line 219
    move-object v13, v11

    .line 220
    move-object/from16 v21, v15

    .line 221
    .line 222
    move-object/from16 v11, v17

    .line 223
    .line 224
    move-object/from16 v15, v18

    .line 225
    .line 226
    move-object/from16 v20, v19

    .line 227
    .line 228
    invoke-static/range {v4 .. v10}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    if-eqz v11, :cond_8

    .line 233
    .line 234
    iget v4, v11, Lgjb1;->b:F

    .line 235
    .line 236
    new-instance v6, Ltau;

    .line 237
    .line 238
    invoke-direct {v6, v4}, Ltau;-><init>(F)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_8
    const/4 v6, 0x0

    .line 243
    :goto_7
    if-nez v6, :cond_9

    .line 244
    .line 245
    const v4, 0x75115a61

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lhqv0;

    .line 256
    .line 257
    invoke-static {v4, v8}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto :goto_8

    .line 262
    :cond_9
    const v4, 0x75115472

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    iget v4, v6, Ltau;->a:F

    .line 272
    .line 273
    :goto_8
    const/16 v9, 0x1b0

    .line 274
    .line 275
    const/16 v10, 0x8

    .line 276
    .line 277
    const-string v6, "subjectTabIndicatorWidth"

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static/range {v4 .. v10}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 285
    .line 286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget v6, Lewv0;->$stable:I

    .line 297
    .line 298
    invoke-virtual {v4, v8, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    sget-object v4, Llly0;->a:Llly0$a;

    .line 303
    .line 304
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 309
    .line 310
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    ushr-long v24, v22, p4

    .line 327
    .line 328
    move-object/from16 v19, v10

    .line 329
    .line 330
    xor-long v9, v22, v24

    .line 331
    .line 332
    long-to-int v7, v9

    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget-object v10, Lswn;->K:Lswn$a;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 347
    .line 348
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v22

    .line 352
    if-eqz v22, :cond_18

    .line 353
    .line 354
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v22

    .line 361
    if-eqz v22, :cond_a

    .line 362
    .line 363
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 371
    .line 372
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 376
    .line 377
    invoke-static {v8, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 385
    .line 386
    invoke-static {v8, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 390
    .line 391
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v22, v4

    .line 395
    .line 396
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 397
    .line 398
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v23, v11

    .line 402
    .line 403
    const/high16 v5, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    const/16 v5, 0xe

    .line 410
    .line 411
    move-object/from16 v24, v12

    .line 412
    .line 413
    move-object/from16 v12, v21

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-static {v11, v12, v3, v5}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const/4 v3, 0x0

    .line 421
    const/4 v11, 0x2

    .line 422
    invoke-static {v15, v8, v5, v3, v11}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 434
    .line 435
    .line 436
    move-result-wide v25

    .line 437
    ushr-long v27, v25, p4

    .line 438
    .line 439
    move-object v12, v4

    .line 440
    xor-long v3, v25, v27

    .line 441
    .line 442
    long-to-int v3, v3

    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 452
    .line 453
    .line 454
    move-result-object v21

    .line 455
    if-eqz v21, :cond_17

    .line 456
    .line 457
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 461
    .line 462
    .line 463
    move-result v21

    .line 464
    if-eqz v21, :cond_b

    .line 465
    .line 466
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    :goto_a
    invoke-static {v8, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3, v8, v9, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 494
    .line 495
    const/16 v5, 0x30

    .line 496
    .line 497
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    ushr-long v25, v4, p4

    .line 506
    .line 507
    xor-long v4, v4, v25

    .line 508
    .line 509
    long-to-int v4, v4

    .line 510
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v8, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v21

    .line 522
    if-eqz v21, :cond_16

    .line 523
    .line 524
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v21

    .line 531
    if-eqz v21, :cond_c

    .line 532
    .line 533
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_b
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v4, v8, v9, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v8, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    const v1, -0x73ea4104

    .line 553
    .line 554
    .line 555
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    check-cast v1, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const/4 v3, 0x0

    .line 567
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_14

    .line 572
    .line 573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    add-int/lit8 v10, v3, 0x1

    .line 578
    .line 579
    if-ltz v3, :cond_13

    .line 580
    .line 581
    check-cast v4, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/SubjectTab;

    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/SubjectTab;->getLabel()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-ne v3, v2, :cond_d

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    goto :goto_d

    .line 591
    :cond_d
    const/4 v5, 0x0

    .line 592
    :goto_d
    and-int/lit16 v6, v0, 0x380

    .line 593
    .line 594
    const/16 v11, 0x100

    .line 595
    .line 596
    if-ne v6, v11, :cond_e

    .line 597
    .line 598
    const/4 v6, 0x1

    .line 599
    goto :goto_e

    .line 600
    :cond_e
    const/4 v6, 0x0

    .line 601
    :goto_e
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    or-int/2addr v6, v7

    .line 606
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-nez v6, :cond_10

    .line 611
    .line 612
    if-ne v7, v14, :cond_f

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_f
    move-object/from16 v12, p2

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_10
    :goto_f
    new-instance v7, Lhkc0;

    .line 619
    .line 620
    move-object/from16 v12, p2

    .line 621
    .line 622
    invoke-direct {v7, v3, v12}, Lhkc0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :goto_10
    move-object v6, v7

    .line 629
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 630
    .line 631
    move-object/from16 v7, v20

    .line 632
    .line 633
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    move-object/from16 v11, v24

    .line 638
    .line 639
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v20

    .line 643
    or-int v9, v9, v20

    .line 644
    .line 645
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 646
    .line 647
    .line 648
    move-result v20

    .line 649
    or-int v9, v9, v20

    .line 650
    .line 651
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    if-nez v9, :cond_11

    .line 656
    .line 657
    if-ne v15, v14, :cond_12

    .line 658
    .line 659
    :cond_11
    new-instance v15, Likc0;

    .line 660
    .line 661
    invoke-direct {v15, v7, v11, v3}, Likc0;-><init>(Lhns;Lbq51;I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    invoke-static {v13, v15}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    const/4 v9, 0x0

    .line 674
    move-object/from16 v20, v7

    .line 675
    .line 676
    move-object v7, v3

    .line 677
    move-object/from16 v3, v22

    .line 678
    .line 679
    invoke-static/range {v4 .. v9}, Ltkc0;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    move v3, v10

    .line 683
    move-object/from16 v24, v11

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x0

    .line 690
    throw v3

    .line 691
    :cond_14
    move-object/from16 v12, p2

    .line 692
    .line 693
    move-object/from16 v3, v22

    .line 694
    .line 695
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 699
    .line 700
    .line 701
    if-eqz v23, :cond_15

    .line 702
    .line 703
    const v0, -0xdd6fc1d

    .line 704
    .line 705
    .line 706
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget-object v0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 715
    .line 716
    sget-object v1, Ll8c;->a:Ll8c;

    .line 717
    .line 718
    invoke-virtual {v1, v13, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ltau;

    .line 727
    .line 728
    iget v1, v1, Ltau;->a:F

    .line 729
    .line 730
    const/4 v11, 0x2

    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-static {v0, v1, v15, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Ltau;

    .line 741
    .line 742
    iget v1, v1, Ltau;->a:F

    .line 743
    .line 744
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sget-object v1, Llqv0;->a:Lu761;

    .line 749
    .line 750
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lhqv0;

    .line 755
    .line 756
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v8}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Lhqv0;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v8}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lhqv0;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v8}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const/16 v5, 0xc

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-static {v1, v4, v15, v15, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    sget v4, Lv1w0;->$stable:I

    .line 809
    .line 810
    invoke-virtual {v1, v8, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v4

    .line 814
    invoke-static {v0, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/4 v9, 0x0

    .line 819
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_15
    const v0, -0xdcf8560

    .line 827
    .line 828
    .line 829
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    const/high16 v4, 0x3f800000    # 1.0f

    .line 839
    .line 840
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v1, Llqv0;->a:Lu761;

    .line 845
    .line 846
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Lhqv0;

    .line 851
    .line 852
    invoke-static {v1, v8, v0}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    sget v4, Ls4w0;->$stable:I

    .line 861
    .line 862
    invoke-virtual {v1, v8, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 863
    .line 864
    .line 865
    move-result-wide v4

    .line 866
    invoke-static {v0, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const/4 v9, 0x0

    .line 871
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 875
    .line 876
    .line 877
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 878
    .line 879
    move-object v4, v13

    .line 880
    goto :goto_12

    .line 881
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 882
    .line 883
    .line 884
    const/4 v3, 0x0

    .line 885
    throw v3

    .line 886
    :cond_17
    const/4 v3, 0x0

    .line 887
    invoke-static {}, Lqbn;->c()V

    .line 888
    .line 889
    .line 890
    throw v3

    .line 891
    :cond_18
    const/4 v3, 0x0

    .line 892
    invoke-static {}, Lqbn;->c()V

    .line 893
    .line 894
    .line 895
    throw v3

    .line 896
    :cond_19
    move-object v12, v3

    .line 897
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 898
    .line 899
    .line 900
    move-object/from16 v4, p3

    .line 901
    .line 902
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-eqz v6, :cond_1a

    .line 907
    .line 908
    new-instance v0, Ljkc0;

    .line 909
    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    move/from16 v5, p5

    .line 913
    .line 914
    move-object v3, v12

    .line 915
    invoke-direct/range {v0 .. v5}, Ljkc0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 919
    .line 920
    :cond_1a
    return-void
.end method

.method public static final e(ZILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0xcdf158c

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v5, v7, :cond_4

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v9

    .line 61
    :goto_3
    and-int/2addr v3, v8

    .line 62
    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v3, Llx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lfx6;

    .line 77
    .line 78
    sget-object v5, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lhqv0;

    .line 85
    .line 86
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {v5, v14, v7}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v14}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const v7, 0x51700d36

    .line 107
    .line 108
    .line 109
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget v8, Lv1w0;->$stable:I

    .line 117
    .line 118
    invoke-virtual {v7, v14, v8}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const v7, 0x51701451

    .line 127
    .line 128
    .line 129
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget v8, Lewv0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v7, v14, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v10, Llly0;->a:Llly0$a;

    .line 146
    .line 147
    invoke-static {v5, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static {v5, v7, v8, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    ushr-long v9, v7, v6

    .line 176
    .line 177
    xor-long/2addr v7, v9

    .line 178
    long-to-int v6, v7

    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v8, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_6

    .line 208
    .line 209
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v4, Lb67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lx57;

    .line 256
    .line 257
    invoke-interface {v4, v14}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    const v4, -0x5f153223

    .line 264
    .line 265
    .line 266
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget v4, Lv1w0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v3, v14, v4}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    :goto_6
    move-wide v6, v3

    .line 283
    goto :goto_7

    .line 284
    :cond_7
    const v4, -0x5f152b63

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget v4, Le7w0;->$stable:I

    .line 295
    .line 296
    invoke-virtual {v3, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_7
    const/high16 v15, 0x30000

    .line 305
    .line 306
    const/16 v16, 0x1d1

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x1

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    throw v0

    .line 326
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    new-instance v4, Ldkc0;

    .line 336
    .line 337
    invoke-direct {v4, v1, v0, v2}, Ldkc0;-><init>(IZI)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_a
    return-void
.end method

.method public static final f(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x7a0f4152

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    if-eq v5, v7, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v5, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_b

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v5, Llx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lfx6;

    .line 92
    .line 93
    sget-object v7, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lhqv0;

    .line 100
    .line 101
    sget-object v8, Lb67;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lx57;

    .line 108
    .line 109
    invoke-static {v7, v15, v4}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    const v9, -0x3343fded    # -9.8570392E7f

    .line 128
    .line 129
    .line 130
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget v10, Lewv0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v9, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const v9, -0x3343fbc7    # -9.8574792E7f

    .line 148
    .line 149
    .line 150
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    sget-wide v9, Litj;->k:J

    .line 157
    .line 158
    :goto_5
    sget-object v11, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v7, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    shr-int/lit8 v9, v0, 0x3

    .line 165
    .line 166
    and-int/lit8 v9, v9, 0x70

    .line 167
    .line 168
    invoke-static {v9, v15, v7, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-static {v7, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 185
    .line 186
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 196
    .line 197
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 202
    .line 203
    const/16 v11, 0x30

    .line 204
    .line 205
    invoke-static {v9, v10, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    ushr-long v12, v10, v6

    .line 214
    .line 215
    xor-long/2addr v10, v12

    .line 216
    long-to-int v6, v10

    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v11, Lswn;->K:Lswn$a;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 231
    .line 232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-eqz v12, :cond_a

    .line 237
    .line 238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_6

    .line 246
    .line 247
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    .line 253
    .line 254
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 255
    .line 256
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 260
    .line 261
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 269
    .line 270
    invoke-static {v15, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 274
    .line 275
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 279
    .line 280
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;->getLabel()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    const v7, 0x34f49221

    .line 290
    .line 291
    .line 292
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    move-object v9, v7

    .line 303
    goto :goto_8

    .line 304
    :cond_7
    const v7, 0x34f4959f

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v8, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    goto :goto_7

    .line 315
    :goto_8
    if-eqz v2, :cond_8

    .line 316
    .line 317
    const v7, 0x34f49e7d

    .line 318
    .line 319
    .line 320
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    sget v7, Lv1w0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v5, v15, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_8
    const v7, 0x34f4a541

    .line 338
    .line 339
    .line 340
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    sget v7, Le7w0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v5, v15, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    :goto_9
    const/high16 v16, 0x30000

    .line 357
    .line 358
    const/16 v17, 0x1d1

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x1

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;->getCount()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-eqz v5, :cond_9

    .line 374
    .line 375
    const v5, 0x69a150bc

    .line 376
    .line 377
    .line 378
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;->getCount()Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    and-int/lit8 v0, v0, 0x70

    .line 390
    .line 391
    invoke-static {v2, v5, v15, v0}, Ltkc0;->e(ZILandroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_9
    const v0, 0x69a28c10

    .line 399
    .line 400
    .line 401
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    throw v0

    .line 416
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 417
    .line 418
    .line 419
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_c

    .line 424
    .line 425
    new-instance v0, Lmkc0;

    .line 426
    .line 427
    move/from16 v5, p5

    .line 428
    .line 429
    invoke-direct/range {v0 .. v5}, Lmkc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_c
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x5cbd821b

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, p0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lfx6;

    .line 32
    .line 33
    sget-object v2, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lhqv0;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v3, v5, v2, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 67
    .line 68
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    ushr-long v5, v2, v5

    .line 79
    .line 80
    xor-long/2addr v2, v5

    .line 81
    long-to-int v2, v2

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v5, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v9, p0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v9, v3, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v9, p0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v9, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v9, v0, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget v0, Lv1w0;->$stable:I

    .line 153
    .line 154
    invoke-virtual {p0, v9, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {v4, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const/4 v3, 0x0

    .line 167
    const/16 v4, 0x1c

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    throw p0

    .line 185
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    new-instance v0, Lckc0;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Lckc0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method public static final h(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v0, 0x8245b1d

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v6

    .line 42
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    and-int/lit16 v6, v1, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v6, v8, :cond_4

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v6, v9

    .line 76
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 77
    .line 78
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_9

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v6, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lfx6;

    .line 93
    .line 94
    sget-object v8, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lhqv0;

    .line 101
    .line 102
    sget-object v10, Lb67;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lx57;

    .line 109
    .line 110
    invoke-static {v8, v0, v2}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    shr-int/lit8 v11, v1, 0x3

    .line 115
    .line 116
    and-int/lit8 v11, v11, 0x70

    .line 117
    .line 118
    invoke-static {v11, v0, v8, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0xd

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v11, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 142
    .line 143
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    ushr-long v13, v11, v7

    .line 152
    .line 153
    xor-long/2addr v11, v13

    .line 154
    long-to-int v7, v11

    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v12, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-eqz v13, :cond_8

    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_5

    .line 184
    .line 185
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v0, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v0, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    const v7, 0x3b48e972

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v10, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    move-object v10, v7

    .line 237
    goto :goto_7

    .line 238
    :cond_6
    const v7, 0x3b48ecf0

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    goto :goto_6

    .line 249
    :goto_7
    if-eqz v5, :cond_7

    .line 250
    .line 251
    const v7, 0x3b48f5ce

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget v7, Lv1w0;->$stable:I

    .line 262
    .line 263
    invoke-virtual {v6, v0, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    :goto_8
    move-wide v8, v6

    .line 271
    goto :goto_9

    .line 272
    :cond_7
    const v7, 0x3b48fc92

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    sget v7, Le7w0;->$stable:I

    .line 283
    .line 284
    invoke-virtual {v6, v0, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_9
    shl-int/lit8 v1, v1, 0x3

    .line 293
    .line 294
    and-int/lit8 v1, v1, 0x70

    .line 295
    .line 296
    const/high16 v6, 0x30000

    .line 297
    .line 298
    or-int v17, v1, v6

    .line 299
    .line 300
    const/16 v18, 0x1d1

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x1

    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 v16, v0

    .line 309
    .line 310
    move-object v7, v3

    .line 311
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    throw v0

    .line 323
    :cond_9
    move-object/from16 v16, v0

    .line 324
    .line 325
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    :goto_a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_a

    .line 333
    .line 334
    new-instance v0, Lnkc0;

    .line 335
    .line 336
    move-object/from16 v3, p0

    .line 337
    .line 338
    move/from16 v1, p5

    .line 339
    .line 340
    invoke-direct/range {v0 .. v5}, Lnkc0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_a
    return-void
.end method
