.class public final La2y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;",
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
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x5b6ecefc

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v5, v8, :cond_3

    .line 59
    .line 60
    move v5, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_e

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v5, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lhqv0;

    .line 80
    .line 81
    sget-object v8, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    move-object/from16 v18, v8

    .line 88
    .line 89
    check-cast v18, Lfx6;

    .line 90
    .line 91
    sget-object v8, Lb67;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lx57;

    .line 98
    .line 99
    invoke-static {v5, v15}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v12, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    const/16 p3, 0x20

    .line 118
    .line 119
    const v6, -0x23e26ce9

    .line 120
    .line 121
    .line 122
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface/range {v18 .. v18}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget v12, Lv1w0;->$stable:I

    .line 130
    .line 131
    invoke-virtual {v6, v15, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v19

    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    :goto_4
    move-object v12, v11

    .line 139
    move-wide/from16 v10, v19

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    const/16 p3, 0x20

    .line 143
    .line 144
    const v6, -0x23e1426a

    .line 145
    .line 146
    .line 147
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget v12, Ls4w0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v6, v15, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v19

    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_5
    invoke-static {v13, v14, v10, v11, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget v13, Lewv0;->$stable:I

    .line 173
    .line 174
    invoke-virtual {v11, v15, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v10, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    and-int/lit16 v4, v4, 0x380

    .line 187
    .line 188
    if-ne v4, v7, :cond_5

    .line 189
    .line 190
    move v4, v9

    .line 191
    goto :goto_6

    .line 192
    :cond_5
    const/4 v4, 0x0

    .line 193
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v4, :cond_6

    .line 198
    .line 199
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v7, v4, :cond_7

    .line 202
    .line 203
    :cond_6
    new-instance v7, Lhhe;

    .line 204
    .line 205
    invoke-direct {v7, v2, v9}, Lhhe;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static {v6, v15, v5, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-static {v4, v5, v10, v7, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 244
    .line 245
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 246
    .line 247
    const/16 v10, 0x36

    .line 248
    .line 249
    invoke-static {v7, v5, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    ushr-long v13, v10, p3

    .line 258
    .line 259
    xor-long/2addr v10, v13

    .line 260
    long-to-int v7, v10

    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v11, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-eqz v13, :cond_d

    .line 281
    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_8

    .line 290
    .line 291
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v15, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v15, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v16, v15

    .line 328
    .line 329
    const/high16 v4, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    float-to-double v14, v4

    .line 334
    const-wide/16 v20, 0x0

    .line 335
    .line 336
    cmpl-double v14, v14, v20

    .line 337
    .line 338
    if-lez v14, :cond_9

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_9
    const-string v14, "invalid weight; must be greater than zero"

    .line 342
    .line 343
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    new-instance v14, Lwnb0;

    .line 347
    .line 348
    invoke-direct {v14, v4, v9}, Lwnb0;-><init>(FZ)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v16 .. v16}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 360
    .line 361
    move-object/from16 v9, v16

    .line 362
    .line 363
    move-object/from16 v16, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    invoke-static {v4, v15, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v21

    .line 374
    ushr-long v23, v21, p3

    .line 375
    .line 376
    move-object/from16 p3, v13

    .line 377
    .line 378
    xor-long v12, v21, v23

    .line 379
    .line 380
    long-to-int v12, v12

    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    if-eqz v15, :cond_c

    .line 394
    .line 395
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_a

    .line 403
    .line 404
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    :goto_9
    move-object/from16 v11, p3

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :goto_a
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v9, v10, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;->getName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-interface {v8, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget v7, Le7w0;->$stable:I

    .line 439
    .line 440
    invoke-virtual {v5, v9, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    move-object/from16 v12, v16

    .line 445
    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    const/16 v17, 0x1f1

    .line 450
    .line 451
    move v13, v5

    .line 452
    const/4 v5, 0x0

    .line 453
    move v14, v7

    .line 454
    move-wide/from16 v26, v10

    .line 455
    .line 456
    move-object v11, v8

    .line 457
    move-wide/from16 v7, v26

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    move-object v15, v11

    .line 461
    const/4 v11, 0x0

    .line 462
    move-object/from16 v19, v12

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    move/from16 v21, v13

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    move/from16 v22, v14

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    move-object v0, v9

    .line 472
    move-object v9, v4

    .line 473
    move-object v4, v15

    .line 474
    move-object v15, v0

    .line 475
    move-object/from16 v25, v19

    .line 476
    .line 477
    move/from16 v0, v22

    .line 478
    .line 479
    const/4 v1, 0x1

    .line 480
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    sget-object v5, Lec71;->a:Lkotlin/Lazy;

    .line 484
    .line 485
    sget-object v5, Lmvz0;->a:Lmvz0;

    .line 486
    .line 487
    const-string v6, "<this>"

    .line 488
    .line 489
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object v5, Lec71;->B0:Lkotlin/Lazy;

    .line 493
    .line 494
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ldz81;

    .line 499
    .line 500
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;->getTestCount()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    new-array v1, v1, [Ljava/lang/Object;

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    aput-object v7, v1, v17

    .line 513
    .line 514
    invoke-static {v5, v1, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v4, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4, v15, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    move/from16 v12, v17

    .line 531
    .line 532
    const/16 v17, 0x1f1

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    move v13, v12

    .line 536
    const/4 v12, 0x0

    .line 537
    move/from16 v21, v13

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    move-object v0, v6

    .line 541
    move-object v6, v1

    .line 542
    move/from16 v1, v21

    .line 543
    .line 544
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 548
    .line 549
    .line 550
    sget-object v4, Leuz0;->a:Leuz0;

    .line 551
    .line 552
    if-eqz p1, :cond_b

    .line 553
    .line 554
    sget-object v5, Lcbw;->a:Lkotlin/Lazy;

    .line 555
    .line 556
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lcbw;->v0:Lkotlin/Lazy;

    .line 560
    .line 561
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lddw;

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_b
    sget-object v5, Lcbw;->a:Lkotlin/Lazy;

    .line 569
    .line 570
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lcbw;->J0:Lkotlin/Lazy;

    .line 574
    .line 575
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lddw;

    .line 580
    .line 581
    :goto_b
    invoke-static {v0, v15, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    move-object/from16 v12, v25

    .line 590
    .line 591
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    const/4 v11, 0x0

    .line 596
    const/16 v14, 0x78

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v9, 0x0

    .line 601
    const/4 v10, 0x0

    .line 602
    const/16 v13, 0x38

    .line 603
    .line 604
    move-object v12, v15

    .line 605
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw v19

    .line 616
    :cond_d
    const/16 v19, 0x0

    .line 617
    .line 618
    invoke-static {}, Lqbn;->c()V

    .line 619
    .line 620
    .line 621
    throw v19

    .line 622
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 623
    .line 624
    .line 625
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    new-instance v1, Lx1y0;

    .line 632
    .line 633
    move-object/from16 v4, p0

    .line 634
    .line 635
    move/from16 v5, p1

    .line 636
    .line 637
    invoke-direct {v1, v4, v5, v2, v3}, Lx1y0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;ZLkotlin/jvm/functions/Function0;I)V

    .line 638
    .line 639
    .line 640
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    :cond_f
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "passes"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "selectedPassId"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onPassSelected"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onDismiss"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x2fd429ad

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v4

    .line 48
    :goto_0
    or-int v0, p0, v0

    .line 49
    .line 50
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int v9, v0, v6

    .line 86
    .line 87
    and-int/lit16 v0, v9, 0x493

    .line 88
    .line 89
    const/16 v6, 0x492

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-eq v0, v6, :cond_4

    .line 93
    .line 94
    move v0, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    :goto_4
    and-int/lit8 v6, v9, 0x1

    .line 98
    .line 99
    invoke-interface {v8, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v0, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lhqv0;

    .line 114
    .line 115
    sget-object v6, Llx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lfx6;

    .line 122
    .line 123
    sget-object v10, Lb67;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lx57;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0xd

    .line 140
    .line 141
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget v13, Lewv0;->$stable:I

    .line 154
    .line 155
    invoke-virtual {v12, v8, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x6

    .line 161
    invoke-static {v15, v4, v8, v14, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    move-object v1, v0

    .line 166
    new-instance v0, Ly1y0;

    .line 167
    .line 168
    move-object v7, v5

    .line 169
    move-object v4, v6

    .line 170
    move-object v6, v2

    .line 171
    move-object v5, v3

    .line 172
    move-object v3, v10

    .line 173
    move-object/from16 v2, p4

    .line 174
    .line 175
    invoke-direct/range {v0 .. v7}, Ly1y0;-><init>(Lhqv0;Lkotlin/jvm/functions/Function0;Lx57;Lfx6;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    const v1, 0x444c0f4

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    shr-int/lit8 v0, v9, 0x6

    .line 186
    .line 187
    and-int/lit8 v0, v0, 0x70

    .line 188
    .line 189
    const/high16 v1, 0x30000000

    .line 190
    .line 191
    or-int v18, v0, v1

    .line 192
    .line 193
    const/16 v19, 0x180

    .line 194
    .line 195
    const/16 v20, 0xdac

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    const-wide/16 v5, 0x0

    .line 200
    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    move-object/from16 v17, v8

    .line 204
    .line 205
    move-object v0, v11

    .line 206
    move-wide v7, v12

    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    move-object v4, v14

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v1, p4

    .line 214
    .line 215
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    move-object/from16 v17, v8

    .line 220
    .line 221
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_6

    .line 229
    .line 230
    new-instance v0, Lz1y0;

    .line 231
    .line 232
    move/from16 v1, p0

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    move-object/from16 v3, p3

    .line 237
    .line 238
    move-object/from16 v4, p4

    .line 239
    .line 240
    move-object/from16 v5, p5

    .line 241
    .line 242
    invoke-direct/range {v0 .. v5}, Lz1y0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    :cond_6
    return-void
.end method
