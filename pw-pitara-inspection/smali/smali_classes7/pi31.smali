.class public final Lpi31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lid7;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid7;",
            "Z",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x1c4e727d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    and-int/lit16 v4, v3, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v4, v7, :cond_3

    .line 60
    .line 61
    move v4, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v9

    .line 64
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_b

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v4, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lhqv0;

    .line 81
    .line 82
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    const/high16 v11, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v10}, Lhqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v18, 0x7

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sget-object v13, Llx6;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Lfx6;

    .line 126
    .line 127
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget v15, Ls4w0;->$stable:I

    .line 132
    .line 133
    invoke-virtual {v14, v10, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-static {v10, v4, v7, v11, v12}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v10, v4}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lfx6;

    .line 150
    .line 151
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget v11, Lewv0;->$stable:I

    .line 156
    .line 157
    invoke-virtual {v7, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    sget-object v7, Llly0;->a:Llly0$a;

    .line 162
    .line 163
    invoke-static {v4, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    and-int/lit16 v7, v3, 0x380

    .line 168
    .line 169
    if-ne v7, v6, :cond_4

    .line 170
    .line 171
    move v6, v8

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move v6, v9

    .line 174
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-ne v7, v6, :cond_6

    .line 183
    .line 184
    :cond_5
    new-instance v7, Lvwr;

    .line 185
    .line 186
    invoke-direct {v7, v2, v8}, Lvwr;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    invoke-static {v9, v10, v4, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v4, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 216
    .line 217
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 218
    .line 219
    const/16 v9, 0x30

    .line 220
    .line 221
    invoke-static {v7, v6, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    ushr-long v16, v11, v5

    .line 230
    .line 231
    xor-long v11, v11, v16

    .line 232
    .line 233
    long-to-int v5, v11

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v9, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_a

    .line 254
    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_7

    .line 263
    .line 264
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 272
    .line 273
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 277
    .line 278
    invoke-static {v10, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 296
    .line 297
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    iget-object v14, v0, Lid7;->b:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    const v4, -0x68a92b18

    .line 305
    .line 306
    .line 307
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lb67;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lx57;

    .line 317
    .line 318
    invoke-interface {v4, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    :goto_6
    move-object/from16 v17, v4

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_8
    const v4, -0x68a921fa

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lb67;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lx57;

    .line 341
    .line 342
    invoke-interface {v4, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :goto_7
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lfx6;

    .line 355
    .line 356
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget v5, Le7w0;->$stable:I

    .line 361
    .line 362
    invoke-virtual {v4, v10, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    const/high16 v6, 0x3f800000    # 1.0f

    .line 367
    .line 368
    float-to-double v11, v6

    .line 369
    const-wide/16 v18, 0x0

    .line 370
    .line 371
    cmpl-double v7, v11, v18

    .line 372
    .line 373
    if-lez v7, :cond_9

    .line 374
    .line 375
    :goto_8
    move-object v7, v13

    .line 376
    goto :goto_9

    .line 377
    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    .line 378
    .line 379
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :goto_9
    new-instance v13, Lwnb0;

    .line 384
    .line 385
    invoke-direct {v13, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 386
    .line 387
    .line 388
    const/high16 v24, 0x1b0000

    .line 389
    .line 390
    const/16 v25, 0x190

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x1

    .line 395
    .line 396
    const/16 v20, 0x2

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    move-wide/from16 v26, v4

    .line 403
    .line 404
    move v4, v15

    .line 405
    move-wide/from16 v15, v26

    .line 406
    .line 407
    move-object/from16 v23, v10

    .line 408
    .line 409
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    move v6, v3

    .line 417
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Lfx6;

    .line 426
    .line 427
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    sget v9, Lv1w0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v8, v10, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v8

    .line 437
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lfx6;

    .line 442
    .line 443
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7, v10, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v11

    .line 451
    shr-int/lit8 v4, v6, 0x3

    .line 452
    .line 453
    and-int/lit8 v4, v4, 0x7e

    .line 454
    .line 455
    move-wide/from16 v26, v11

    .line 456
    .line 457
    move v11, v4

    .line 458
    move v4, v5

    .line 459
    move-wide v5, v8

    .line 460
    move-wide/from16 v7, v26

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    invoke-static/range {v1 .. v11}, Lpi31;->b(ZLkotlin/jvm/functions/Function0;FFJJFLandroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    throw v0

    .line 475
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 476
    .line 477
    .line 478
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v3, :cond_c

    .line 483
    .line 484
    new-instance v4, Lmi31;

    .line 485
    .line 486
    move/from16 v12, p4

    .line 487
    .line 488
    invoke-direct {v4, v0, v1, v2, v12}, Lmi31;-><init>(Lid7;ZLkotlin/jvm/functions/Function0;I)V

    .line 489
    .line 490
    .line 491
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    :cond_c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;FFJJFLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v8, p4

    .line 8
    .line 9
    move-wide/from16 v10, p6

    .line 10
    .line 11
    move/from16 v0, p10

    .line 12
    .line 13
    const v1, -0x2e6f0769

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p9

    .line 17
    .line 18
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    and-int/lit8 v3, v0, 0x6

    .line 23
    .line 24
    move/from16 v7, p0

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    and-int/lit8 v12, v0, 0x30

    .line 41
    .line 42
    const/16 v13, 0x20

    .line 43
    .line 44
    if-nez v12, :cond_3

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_2

    .line 51
    .line 52
    move v12, v13

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v12, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v12

    .line 57
    :cond_3
    and-int/lit16 v12, v0, 0x180

    .line 58
    .line 59
    if-nez v12, :cond_5

    .line 60
    .line 61
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    const/16 v12, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v12, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v12

    .line 73
    :cond_5
    and-int/lit16 v12, v0, 0xc00

    .line 74
    .line 75
    if-nez v12, :cond_7

    .line 76
    .line 77
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_6

    .line 82
    .line 83
    const/16 v12, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v12, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v12

    .line 89
    :cond_7
    and-int/lit16 v12, v0, 0x6000

    .line 90
    .line 91
    if-nez v12, :cond_9

    .line 92
    .line 93
    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v12, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v12

    .line 105
    :cond_9
    const/high16 v12, 0x30000

    .line 106
    .line 107
    and-int v16, v0, v12

    .line 108
    .line 109
    move/from16 v17, v12

    .line 110
    .line 111
    if-nez v16, :cond_b

    .line 112
    .line 113
    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_a

    .line 118
    .line 119
    const/high16 v16, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v16, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int v3, v3, v16

    .line 125
    .line 126
    :cond_b
    const/high16 v16, 0x180000

    .line 127
    .line 128
    and-int v16, v0, v16

    .line 129
    .line 130
    if-nez v16, :cond_c

    .line 131
    .line 132
    const/high16 v16, 0x80000

    .line 133
    .line 134
    or-int v3, v3, v16

    .line 135
    .line 136
    :cond_c
    const v16, 0x92493

    .line 137
    .line 138
    .line 139
    and-int v12, v3, v16

    .line 140
    .line 141
    const v6, 0x92492

    .line 142
    .line 143
    .line 144
    if-eq v12, v6, :cond_d

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    goto :goto_7

    .line 148
    :cond_d
    const/4 v6, 0x0

    .line 149
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 150
    .line 151
    invoke-interface {v1, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_24

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v6, v0, 0x1

    .line 161
    .line 162
    const v12, -0x380001

    .line 163
    .line 164
    .line 165
    if-eqz v6, :cond_f

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_e

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    and-int/2addr v3, v12

    .line 178
    move/from16 v6, p8

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_f
    :goto_8
    sget-object v6, Llqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    and-int/2addr v3, v12

    .line 197
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 198
    .line 199
    .line 200
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 203
    .line 204
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    and-int/lit8 v14, v3, 0x70

    .line 209
    .line 210
    if-ne v14, v13, :cond_10

    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    :goto_a
    move/from16 v19, v13

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_10
    const/4 v14, 0x0

    .line 217
    goto :goto_a

    .line 218
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-nez v14, :cond_12

    .line 225
    .line 226
    if-ne v13, v0, :cond_11

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_11
    const/4 v14, 0x1

    .line 230
    goto :goto_d

    .line 231
    :cond_12
    :goto_c
    new-instance v13, Lxwr;

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    invoke-direct {v13, v2, v14}, Lxwr;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static {v14, v1, v15, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const-string v15, "SelectBatchScreen_CustomRadioButton_Box_1"

    .line 248
    .line 249
    const/16 v14, 0x30

    .line 250
    .line 251
    invoke-static {v14, v1, v13, v15}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 256
    .line 257
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v20

    .line 271
    ushr-long v22, v20, v19

    .line 272
    .line 273
    xor-long v10, v20, v22

    .line 274
    .line 275
    long-to-int v10, v10

    .line 276
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v1, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget-object v18, Lswn;->K:Lswn$a;

    .line 285
    .line 286
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 290
    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    if-eqz v19, :cond_23

    .line 296
    .line 297
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    if-eqz v19, :cond_13

    .line 305
    .line 306
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 314
    .line 315
    invoke-static {v1, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 319
    .line 320
    invoke-static {v1, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 328
    .line 329
    invoke-static {v1, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 333
    .line 334
    invoke-static {v1, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 338
    .line 339
    invoke-static {v1, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    const/high16 v10, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    and-int/lit16 v10, v3, 0x1c00

    .line 349
    .line 350
    xor-int/lit16 v10, v10, 0xc00

    .line 351
    .line 352
    const/16 v11, 0x800

    .line 353
    .line 354
    if-le v10, v11, :cond_14

    .line 355
    .line 356
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-nez v10, :cond_15

    .line 361
    .line 362
    :cond_14
    and-int/lit16 v10, v3, 0xc00

    .line 363
    .line 364
    if-ne v10, v11, :cond_16

    .line 365
    .line 366
    :cond_15
    const/4 v10, 0x1

    .line 367
    goto :goto_f

    .line 368
    :cond_16
    const/4 v10, 0x0

    .line 369
    :goto_f
    and-int/lit16 v11, v3, 0x380

    .line 370
    .line 371
    xor-int/lit16 v11, v11, 0x180

    .line 372
    .line 373
    const/16 v13, 0x100

    .line 374
    .line 375
    if-le v11, v13, :cond_17

    .line 376
    .line 377
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-nez v11, :cond_18

    .line 382
    .line 383
    :cond_17
    and-int/lit16 v11, v3, 0x180

    .line 384
    .line 385
    if-ne v11, v13, :cond_19

    .line 386
    .line 387
    :cond_18
    const/4 v11, 0x1

    .line 388
    goto :goto_10

    .line 389
    :cond_19
    const/4 v11, 0x0

    .line 390
    :goto_10
    or-int/2addr v10, v11

    .line 391
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    or-int/2addr v10, v11

    .line 396
    and-int/lit8 v11, v3, 0xe

    .line 397
    .line 398
    const/4 v13, 0x4

    .line 399
    if-ne v11, v13, :cond_1a

    .line 400
    .line 401
    const/4 v11, 0x1

    .line 402
    goto :goto_11

    .line 403
    :cond_1a
    const/4 v11, 0x0

    .line 404
    :goto_11
    or-int/2addr v10, v11

    .line 405
    const v11, 0xe000

    .line 406
    .line 407
    .line 408
    and-int/2addr v11, v3

    .line 409
    xor-int/lit16 v11, v11, 0x6000

    .line 410
    .line 411
    const/16 v13, 0x4000

    .line 412
    .line 413
    if-le v11, v13, :cond_1b

    .line 414
    .line 415
    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-nez v11, :cond_1c

    .line 420
    .line 421
    :cond_1b
    and-int/lit16 v11, v3, 0x6000

    .line 422
    .line 423
    if-ne v11, v13, :cond_1d

    .line 424
    .line 425
    :cond_1c
    const/4 v11, 0x1

    .line 426
    goto :goto_12

    .line 427
    :cond_1d
    const/4 v11, 0x0

    .line 428
    :goto_12
    or-int/2addr v10, v11

    .line 429
    const/high16 v11, 0x70000

    .line 430
    .line 431
    and-int/2addr v11, v3

    .line 432
    xor-int v11, v11, v17

    .line 433
    .line 434
    const/high16 v13, 0x20000

    .line 435
    .line 436
    move-wide/from16 v14, p6

    .line 437
    .line 438
    if-le v11, v13, :cond_1e

    .line 439
    .line 440
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-nez v11, :cond_1f

    .line 445
    .line 446
    :cond_1e
    and-int v3, v3, v17

    .line 447
    .line 448
    if-ne v3, v13, :cond_20

    .line 449
    .line 450
    :cond_1f
    const/16 v18, 0x1

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_20
    const/16 v18, 0x0

    .line 454
    .line 455
    :goto_13
    or-int v3, v10, v18

    .line 456
    .line 457
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-nez v3, :cond_21

    .line 462
    .line 463
    if-ne v10, v0, :cond_22

    .line 464
    .line 465
    :cond_21
    new-instance v3, Lni31;

    .line 466
    .line 467
    move-wide v10, v14

    .line 468
    invoke-direct/range {v3 .. v11}, Lni31;-><init>(FFFZJJ)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object v10, v3

    .line 475
    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    const/4 v0, 0x6

    .line 478
    invoke-static {v12, v10, v1, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    move v9, v6

    .line 485
    goto :goto_14

    .line 486
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    throw v0

    .line 491
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 492
    .line 493
    .line 494
    move/from16 v9, p8

    .line 495
    .line 496
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-eqz v11, :cond_25

    .line 501
    .line 502
    new-instance v0, Loi31;

    .line 503
    .line 504
    move/from16 v1, p0

    .line 505
    .line 506
    move/from16 v3, p2

    .line 507
    .line 508
    move/from16 v4, p3

    .line 509
    .line 510
    move-wide/from16 v5, p4

    .line 511
    .line 512
    move-wide/from16 v7, p6

    .line 513
    .line 514
    move/from16 v10, p10

    .line 515
    .line 516
    invoke-direct/range {v0 .. v10}, Loi31;-><init>(ZLkotlin/jvm/functions/Function0;FFJJFI)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    :cond_25
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid7;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lid7;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v0, "batches"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBatchSelected"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClearFilters"

    .line 18
    .line 19
    move-object/from16 v11, p3

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onContinue"

    .line 25
    .line 26
    move-object/from16 v5, p4

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x4d8d0cf

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p5

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int v1, p6, v1

    .line 50
    .line 51
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v1, v4

    .line 63
    and-int/lit16 v4, v1, 0x2493

    .line 64
    .line 65
    const/16 v8, 0x2492

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-eq v4, v8, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v4, v10

    .line 73
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 74
    .line 75
    invoke-interface {v0, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_11

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v4, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lhqv0;

    .line 90
    .line 91
    const/4 v12, 0x3

    .line 92
    invoke-static {v10, v0, v12}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 93
    .line 94
    .line 95
    move-result-object v25

    .line 96
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v14, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    sget-object v9, Llx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    check-cast v16, Lfx6;

    .line 111
    .line 112
    const/16 v26, 0x20

    .line 113
    .line 114
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget v12, Lewv0;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v7, v0, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    sget-object v7, Llly0;->a:Llly0$a;

    .line 125
    .line 126
    invoke-static {v15, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    .line 132
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-static {v10, v11, v0, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    ushr-long v19, v17, v26

    .line 149
    .line 150
    xor-long v14, v17, v19

    .line 151
    .line 152
    long-to-int v14, v14

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v17, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    if-eqz v18, :cond_10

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
    move-result v18

    .line 183
    if-eqz v18, :cond_3

    .line 184
    .line 185
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    move/from16 v29, v1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_4
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v0, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v0, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget v7, Lzdx0;->select_batch_info:I

    .line 225
    .line 226
    invoke-static {v0, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object/from16 v18, v7

    .line 231
    .line 232
    sget-object v7, Lb67;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    move-object/from16 v20, v8

    .line 239
    .line 240
    move-object/from16 v8, v19

    .line 241
    .line 242
    check-cast v8, Lx57;

    .line 243
    .line 244
    invoke-interface {v8, v0}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    check-cast v19, Lfx6;

    .line 253
    .line 254
    move-object/from16 v21, v8

    .line 255
    .line 256
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object/from16 v30, v4

    .line 261
    .line 262
    sget v4, Le7w0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v8, v0, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v22

    .line 268
    const/high16 v8, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v31

    .line 274
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v35

    .line 281
    const/16 v34, 0x0

    .line 282
    .line 283
    const/16 v36, 0x7

    .line 284
    .line 285
    const/16 v32, 0x0

    .line 286
    .line 287
    const/16 v33, 0x0

    .line 288
    .line 289
    invoke-static/range {v31 .. v36}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move/from16 v19, v12

    .line 294
    .line 295
    const-string v12, "SelectBatchScreen_SelectBatchScreen_PWCText_1"

    .line 296
    .line 297
    move-object/from16 v31, v5

    .line 298
    .line 299
    const/16 v5, 0x30

    .line 300
    .line 301
    invoke-static {v5, v0, v8, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    new-instance v8, Leke1;

    .line 306
    .line 307
    const/4 v5, 0x3

    .line 308
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v20, v14

    .line 312
    .line 313
    move-object/from16 v16, v15

    .line 314
    .line 315
    move-wide/from16 v14, v22

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x1e0

    .line 320
    .line 321
    move-object/from16 v22, v13

    .line 322
    .line 323
    move-object/from16 v13, v18

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move/from16 v32, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move-object/from16 v33, v20

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move-object/from16 v34, v16

    .line 336
    .line 337
    move-object/from16 v16, v21

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    move-object/from16 v17, v8

    .line 342
    .line 343
    move-object/from16 v5, v22

    .line 344
    .line 345
    move/from16 v37, v32

    .line 346
    .line 347
    move-object/from16 v8, v33

    .line 348
    .line 349
    move-object/from16 v22, v0

    .line 350
    .line 351
    const/high16 v0, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v12, v22

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-nez v13, :cond_4

    .line 363
    .line 364
    const v13, -0x133938cc

    .line 365
    .line 366
    .line 367
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    sget v13, Lzdx0;->only_batches_with_downloaded_content:I

    .line 371
    .line 372
    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lx57;

    .line 381
    .line 382
    invoke-interface {v7, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 383
    .line 384
    .line 385
    move-result-object v16

    .line 386
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Lfx6;

    .line 391
    .line 392
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v7, v12, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v21

    .line 408
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v18

    .line 412
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v20

    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v22, 0x2

    .line 419
    .line 420
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    const-string v0, "SelectBatchScreen_SelectBatchScreen_PWCText_2"

    .line 425
    .line 426
    move-object/from16 v17, v13

    .line 427
    .line 428
    const/16 v13, 0x30

    .line 429
    .line 430
    invoke-static {v13, v12, v7, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v7, Leke1;

    .line 435
    .line 436
    const/4 v13, 0x3

    .line 437
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x1e0

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    move-object/from16 v22, v12

    .line 453
    .line 454
    move-object/from16 v13, v17

    .line 455
    .line 456
    move-object v12, v0

    .line 457
    move-object/from16 v17, v7

    .line 458
    .line 459
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v12, v22

    .line 463
    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_4
    const v0, -0x13314137    # -1.9995174E27f

    .line 471
    .line 472
    .line 473
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :goto_6
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    float-to-double v13, v0

    .line 485
    const-wide/16 v38, 0x0

    .line 486
    .line 487
    cmpl-double v13, v13, v38

    .line 488
    .line 489
    const-string v40, "invalid weight; must be greater than zero"

    .line 490
    .line 491
    if-lez v13, :cond_5

    .line 492
    .line 493
    :goto_7
    const/4 v15, 0x0

    .line 494
    goto :goto_8

    .line 495
    :cond_5
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :goto_8
    invoke-static {v0, v7, v15}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    const/4 v13, 0x7

    .line 508
    const/4 v14, 0x0

    .line 509
    invoke-static {v14, v14, v14, v0, v13}, Liz90;->d(FFFFI)Lf3p0;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    and-int/lit8 v13, v29, 0x70

    .line 518
    .line 519
    move/from16 v15, v26

    .line 520
    .line 521
    if-ne v13, v15, :cond_6

    .line 522
    .line 523
    const/4 v15, 0x1

    .line 524
    goto :goto_9

    .line 525
    :cond_6
    const/4 v15, 0x0

    .line 526
    :goto_9
    or-int/2addr v0, v15

    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    if-nez v0, :cond_7

    .line 532
    .line 533
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 534
    .line 535
    if-ne v13, v0, :cond_8

    .line 536
    .line 537
    :cond_7
    new-instance v13, Lji31;

    .line 538
    .line 539
    invoke-direct {v13, v2, v3, v6}, Lji31;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_8
    move-object/from16 v21, v13

    .line 546
    .line 547
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x1f8

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    move-object/from16 v22, v12

    .line 565
    .line 566
    move-object/from16 v13, v25

    .line 567
    .line 568
    move-object v12, v7

    .line 569
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v12, v22

    .line 573
    .line 574
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_f

    .line 590
    .line 591
    const v0, -0x1320b425

    .line 592
    .line 593
    .line 594
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    const/high16 v0, 0x3f800000    # 1.0f

    .line 598
    .line 599
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    invoke-static {v7, v13, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 619
    .line 620
    .line 621
    move-result-wide v13

    .line 622
    const/16 v26, 0x20

    .line 623
    .line 624
    ushr-long v15, v13, v26

    .line 625
    .line 626
    xor-long/2addr v13, v15

    .line 627
    long-to-int v13, v13

    .line 628
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 637
    .line 638
    .line 639
    move-result-object v15

    .line 640
    if-eqz v15, :cond_e

    .line 641
    .line 642
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    if-eqz v15, :cond_9

    .line 650
    .line 651
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 656
    .line 657
    .line 658
    :goto_a
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v1, v34

    .line 665
    .line 666
    invoke-static {v13, v12, v1, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, v31

    .line 670
    .line 671
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    const v0, 0x3ecccccd    # 0.4f

    .line 675
    .line 676
    .line 677
    float-to-double v7, v0

    .line 678
    cmpl-double v1, v7, v38

    .line 679
    .line 680
    if-lez v1, :cond_a

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_a
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :goto_b
    new-instance v1, Lwnb0;

    .line 687
    .line 688
    const v41, 0x7f7fffff    # Float.MAX_VALUE

    .line 689
    .line 690
    .line 691
    cmpl-float v7, v0, v41

    .line 692
    .line 693
    if-lez v7, :cond_b

    .line 694
    .line 695
    move/from16 v0, v41

    .line 696
    .line 697
    :cond_b
    const/4 v7, 0x1

    .line 698
    invoke-direct {v1, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 699
    .line 700
    .line 701
    const-string v0, "SelectBatchScreen_SelectBatchScreen_PWCButton_1"

    .line 702
    .line 703
    const/16 v13, 0x30

    .line 704
    .line 705
    invoke-static {v13, v12, v1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    sget v1, Lzdx0;->clear_filters:I

    .line 710
    .line 711
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v18

    .line 715
    sget-object v8, Lgkc;->b:Lgkc;

    .line 716
    .line 717
    sget-object v1, Lxjc;->a:Lxjc;

    .line 718
    .line 719
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    check-cast v10, Lfx6;

    .line 724
    .line 725
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    move/from16 v11, v37

    .line 730
    .line 731
    invoke-virtual {v10, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v13

    .line 735
    move-object/from16 v10, v30

    .line 736
    .line 737
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    check-cast v10, Lhqv0;

    .line 742
    .line 743
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v15

    .line 754
    check-cast v15, Lfx6;

    .line 755
    .line 756
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 757
    .line 758
    .line 759
    move-result-object v15

    .line 760
    sget v7, Ls4w0;->$stable:I

    .line 761
    .line 762
    move-object/from16 v16, v0

    .line 763
    .line 764
    move-object/from16 v17, v1

    .line 765
    .line 766
    invoke-virtual {v15, v12, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v0

    .line 770
    invoke-static {v0, v1, v10}, Ljzb;->a(JF)Lizb;

    .line 771
    .line 772
    .line 773
    move-result-object v31

    .line 774
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lfx6;

    .line 779
    .line 780
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 785
    .line 786
    .line 787
    move-result-wide v0

    .line 788
    new-instance v4, Litj;

    .line 789
    .line 790
    invoke-direct {v4, v13, v14}, Litj;-><init>(J)V

    .line 791
    .line 792
    .line 793
    new-instance v7, Litj;

    .line 794
    .line 795
    invoke-direct {v7, v0, v1}, Litj;-><init>(J)V

    .line 796
    .line 797
    .line 798
    const/16 v35, 0x0

    .line 799
    .line 800
    const v36, 0xfff568

    .line 801
    .line 802
    .line 803
    const/4 v10, 0x0

    .line 804
    move-object/from16 v22, v12

    .line 805
    .line 806
    const/4 v12, 0x0

    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    move-object v0, v9

    .line 810
    move-object/from16 v9, v17

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const/16 v20, 0x0

    .line 817
    .line 818
    const/16 v21, 0x0

    .line 819
    .line 820
    move-object/from16 v32, v22

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    const/16 v27, 0x0

    .line 833
    .line 834
    const/16 v28, 0x0

    .line 835
    .line 836
    const/16 v29, 0x0

    .line 837
    .line 838
    const/16 v30, 0x0

    .line 839
    .line 840
    const/16 v33, 0x61b0

    .line 841
    .line 842
    const/16 v34, 0x0

    .line 843
    .line 844
    move-object/from16 v1, v16

    .line 845
    .line 846
    move-object/from16 v16, v7

    .line 847
    .line 848
    move-object v7, v1

    .line 849
    move-object v14, v4

    .line 850
    move v1, v11

    .line 851
    const/4 v4, 0x1

    .line 852
    move-object/from16 v11, p3

    .line 853
    .line 854
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v12, v32

    .line 858
    .line 859
    const v7, 0x3f19999a    # 0.6f

    .line 860
    .line 861
    .line 862
    float-to-double v10, v7

    .line 863
    cmpl-double v8, v10, v38

    .line 864
    .line 865
    if-lez v8, :cond_c

    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_c
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :goto_c
    new-instance v8, Lwnb0;

    .line 872
    .line 873
    cmpl-float v10, v7, v41

    .line 874
    .line 875
    if-lez v10, :cond_d

    .line 876
    .line 877
    move/from16 v7, v41

    .line 878
    .line 879
    :cond_d
    invoke-direct {v8, v7, v4}, Lwnb0;-><init>(FZ)V

    .line 880
    .line 881
    .line 882
    const-string v4, "SelectBatchScreen_SelectBatchScreen_PWCButton_2"

    .line 883
    .line 884
    const/16 v13, 0x30

    .line 885
    .line 886
    invoke-static {v13, v12, v8, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    sget v4, Lzdx0;->continue_only:I

    .line 891
    .line 892
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v18

    .line 896
    sget-object v8, Lgkc;->a:Lgkc;

    .line 897
    .line 898
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lfx6;

    .line 903
    .line 904
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v0

    .line 912
    new-instance v14, Litj;

    .line 913
    .line 914
    invoke-direct {v14, v0, v1}, Litj;-><init>(J)V

    .line 915
    .line 916
    .line 917
    const/16 v35, 0x0

    .line 918
    .line 919
    const v36, 0x1fff768

    .line 920
    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    move-object/from16 v22, v12

    .line 924
    .line 925
    const/4 v12, 0x0

    .line 926
    const/4 v13, 0x0

    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    move-object/from16 v32, v22

    .line 939
    .line 940
    const/16 v22, 0x0

    .line 941
    .line 942
    const/16 v23, 0x0

    .line 943
    .line 944
    const/16 v24, 0x0

    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    const/16 v26, 0x0

    .line 949
    .line 950
    const/16 v27, 0x0

    .line 951
    .line 952
    const/16 v28, 0x0

    .line 953
    .line 954
    const/16 v29, 0x0

    .line 955
    .line 956
    const/16 v30, 0x0

    .line 957
    .line 958
    const/16 v31, 0x0

    .line 959
    .line 960
    const/16 v33, 0x61b0

    .line 961
    .line 962
    const/16 v34, 0x0

    .line 963
    .line 964
    move-object/from16 v11, p4

    .line 965
    .line 966
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v12, v32

    .line 970
    .line 971
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 975
    .line 976
    .line 977
    goto :goto_d

    .line 978
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 979
    .line 980
    .line 981
    throw v28

    .line 982
    :cond_f
    const v0, -0x130bda17

    .line 983
    .line 984
    .line 985
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 989
    .line 990
    .line 991
    :goto_d
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_e

    .line 1006
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1007
    .line 1008
    .line 1009
    throw v28

    .line 1010
    :cond_11
    move-object v12, v0

    .line 1011
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1012
    .line 1013
    .line 1014
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    if-eqz v7, :cond_12

    .line 1019
    .line 1020
    new-instance v0, Lki31;

    .line 1021
    .line 1022
    move-object/from16 v4, p3

    .line 1023
    .line 1024
    move-object/from16 v5, p4

    .line 1025
    .line 1026
    move/from16 v1, p6

    .line 1027
    .line 1028
    invoke-direct/range {v0 .. v6}, Lki31;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1032
    .line 1033
    :cond_12
    return-void
.end method
