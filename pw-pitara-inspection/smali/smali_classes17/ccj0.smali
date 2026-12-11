.class public final Lccj0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lccj0$e;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/domain/model/BatchArg;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/BatchArg;",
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
    const v3, 0xe46cc8d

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
    new-instance v7, Lkbj0;

    .line 185
    .line 186
    invoke-direct {v7, v9, v2}, Lkbj0;-><init>(ILkotlin/jvm/functions/Function0;)V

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
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/BatchArg;->getBatchName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    const v4, 0x64fff040

    .line 307
    .line 308
    .line 309
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    sget-object v4, Lb67;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lx57;

    .line 319
    .line 320
    invoke-interface {v4, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    :goto_6
    move-object/from16 v17, v4

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_8
    const v4, 0x64fff95e

    .line 331
    .line 332
    .line 333
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lb67;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lx57;

    .line 343
    .line 344
    invoke-interface {v4, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :goto_7
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lfx6;

    .line 357
    .line 358
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    sget v5, Le7w0;->$stable:I

    .line 363
    .line 364
    invoke-virtual {v4, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    float-to-double v11, v6

    .line 371
    const-wide/16 v18, 0x0

    .line 372
    .line 373
    cmpl-double v7, v11, v18

    .line 374
    .line 375
    if-lez v7, :cond_9

    .line 376
    .line 377
    :goto_8
    move-object v7, v13

    .line 378
    goto :goto_9

    .line 379
    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    .line 380
    .line 381
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :goto_9
    new-instance v13, Lwnb0;

    .line 386
    .line 387
    invoke-direct {v13, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 388
    .line 389
    .line 390
    const/high16 v24, 0x1b0000

    .line 391
    .line 392
    const/16 v25, 0x190

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x1

    .line 397
    .line 398
    const/16 v20, 0x2

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    move-wide/from16 v26, v4

    .line 405
    .line 406
    move v4, v15

    .line 407
    move-wide/from16 v15, v26

    .line 408
    .line 409
    move-object/from16 v23, v10

    .line 410
    .line 411
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move v6, v3

    .line 419
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lfx6;

    .line 428
    .line 429
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    sget v9, Lv1w0;->$stable:I

    .line 434
    .line 435
    invoke-virtual {v8, v10, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Lfx6;

    .line 444
    .line 445
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v7, v10, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v11

    .line 453
    shr-int/lit8 v4, v6, 0x3

    .line 454
    .line 455
    and-int/lit8 v4, v4, 0x7e

    .line 456
    .line 457
    move-wide/from16 v26, v11

    .line 458
    .line 459
    move v11, v4

    .line 460
    move v4, v5

    .line 461
    move-wide v5, v8

    .line 462
    move-wide/from16 v7, v26

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    invoke-static/range {v1 .. v11}, Lccj0;->b(ZLkotlin/jvm/functions/Function0;FFJJFLandroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    throw v0

    .line 477
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 478
    .line 479
    .line 480
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-eqz v3, :cond_c

    .line 485
    .line 486
    new-instance v4, Llbj0;

    .line 487
    .line 488
    move/from16 v12, p4

    .line 489
    .line 490
    invoke-direct {v4, v0, v1, v2, v12}, Llbj0;-><init>(Lcom/penpencil/kmmclasses/domain/model/BatchArg;ZLkotlin/jvm/functions/Function0;I)V

    .line 491
    .line 492
    .line 493
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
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
    const v1, 0x63f083b3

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
    new-instance v13, La8c0;

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    invoke-direct {v13, v14, v2}, La8c0;-><init>(ILkotlin/jvm/functions/Function0;)V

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
    const-string v15, "MyHistoryScreen_CustomRadioButton_Box_1"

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
    new-instance v3, Lnbj0;

    .line 466
    .line 467
    move-wide v10, v14

    .line 468
    invoke-direct/range {v3 .. v11}, Lnbj0;-><init>(FFFZJJ)V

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
    new-instance v0, Lobj0;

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
    invoke-direct/range {v0 .. v10}, Lobj0;-><init>(ZLkotlin/jvm/functions/Function0;FFJJFI)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    :cond_25
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lu6y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const-string v1, "userId"

    .line 12
    .line 13
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "userSegment"

    .line 17
    .line 18
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "historyItemArgs"

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "onBackPress"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, -0x28f4328c

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p6

    .line 35
    .line 36
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    and-int/lit8 v4, v0, 0x6

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x2

    .line 53
    :goto_0
    or-int/2addr v4, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v4, v0

    .line 56
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v5

    .line 72
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v4, v5

    .line 90
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0x400

    .line 95
    .line 96
    :cond_6
    and-int/lit16 v5, v0, 0x6000

    .line 97
    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    const/16 v5, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    const/16 v5, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v4, v5

    .line 112
    :cond_8
    const/high16 v5, 0x30000

    .line 113
    .line 114
    and-int/2addr v5, v0

    .line 115
    if-nez v5, :cond_a

    .line 116
    .line 117
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    const/high16 v5, 0x20000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    const/high16 v5, 0x10000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v4, v5

    .line 129
    :cond_a
    const v5, 0x12493

    .line 130
    .line 131
    .line 132
    and-int/2addr v5, v4

    .line 133
    const v7, 0x12492

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    const/4 v11, 0x0

    .line 138
    if-eq v5, v7, :cond_b

    .line 139
    .line 140
    move v5, v8

    .line 141
    goto :goto_6

    .line 142
    :cond_b
    move v5, v11

    .line 143
    :goto_6
    and-int/2addr v4, v8

    .line 144
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_4e

    .line 149
    .line 150
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v4, v0, 0x1

    .line 154
    .line 155
    const-string v5, "clazz"

    .line 156
    .line 157
    const v7, 0x33000c1f

    .line 158
    .line 159
    .line 160
    const v12, 0x18b4f386

    .line 161
    .line 162
    .line 163
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    if-eqz v4, :cond_d

    .line 167
    .line 168
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_c

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    move/from16 p6, v8

    .line 179
    .line 180
    move-object/from16 v8, p3

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    :goto_7
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v14, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    or-int v16, v16, v17

    .line 206
    .line 207
    move/from16 p6, v8

    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v16, :cond_e

    .line 214
    .line 215
    if-ne v8, v13, :cond_11

    .line 216
    .line 217
    :cond_e
    const-class v8, Lu6y0;

    .line 218
    .line 219
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 220
    .line 221
    invoke-static {v7, v8, v4, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    if-eqz v8, :cond_f

    .line 232
    .line 233
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 238
    .line 239
    if-nez v8, :cond_10

    .line 240
    .line 241
    :cond_f
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :cond_10
    invoke-virtual {v4, v7, v14, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 256
    .line 257
    .line 258
    move-object v4, v8

    .line 259
    check-cast v4, Lu6y0;

    .line 260
    .line 261
    move-object v8, v4

    .line 262
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 263
    .line 264
    .line 265
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 266
    .line 267
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-ne v4, v13, :cond_12

    .line 272
    .line 273
    sget-object v4, Lbbj0;->b:Lbbj0;

    .line 274
    .line 275
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_12
    check-cast v4, Lfti0;

    .line 283
    .line 284
    const/4 v7, 0x3

    .line 285
    invoke-static {v11, v1, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-virtual {v8}, Lj9f0;->getUiState()Lp461;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v7, v1, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 302
    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-ne v12, v13, :cond_13

    .line 308
    .line 309
    new-instance v18, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 310
    .line 311
    const/16 v29, 0x3ff

    .line 312
    .line 313
    const/16 v30, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    invoke-direct/range {v18 .. v30}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    check-cast v12, Lfti0;

    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getRecentVideoHistoryFlow()Lgti0;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-static {v14, v1, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Ljava/util/List;

    .line 360
    .line 361
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getRecentPracticeHistoryFlow()Lgti0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0, v1, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/util/List;

    .line 374
    .line 375
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getAllPurchasedBatches()Lgti0;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v7, v1, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-ne v11, v13, :cond_14

    .line 394
    .line 395
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 396
    .line 397
    invoke-static {v11, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_14
    check-cast v11, Lkqp;

    .line 405
    .line 406
    iget-object v2, v8, Lu6y0;->g:Lkvx0;

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-static {v2, v1, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object/from16 v20, v4

    .line 414
    .line 415
    iget-object v4, v8, Lu6y0;->i:Lkvx0;

    .line 416
    .line 417
    invoke-static {v4, v1, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v3, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 422
    .line 423
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 428
    .line 429
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v21

    .line 437
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v22

    .line 441
    or-int v21, v21, v22

    .line 442
    .line 443
    move-object/from16 v22, v4

    .line 444
    .line 445
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-nez v21, :cond_15

    .line 450
    .line 451
    if-ne v4, v13, :cond_16

    .line 452
    .line 453
    :cond_15
    new-instance v4, Ltbj0;

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-direct {v4, v3, v8, v6}, Ltbj0;-><init>(Landroidx/lifecycle/i;Lu6y0;Lhap;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    invoke-static {v1, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    or-int/2addr v3, v4

    .line 476
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-nez v3, :cond_17

    .line 481
    .line 482
    if-ne v4, v13, :cond_18

    .line 483
    .line 484
    :cond_17
    new-instance v4, Lubj0;

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-direct {v4, v8, v14, v6}, Lubj0;-><init>(Lu6y0;Ljava/util/List;Lhap;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    invoke-static {v1, v14, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 503
    .line 504
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v21

    .line 521
    or-int v6, v6, v21

    .line 522
    .line 523
    move/from16 v21, v6

    .line 524
    .line 525
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-nez v21, :cond_19

    .line 530
    .line 531
    if-ne v6, v13, :cond_1a

    .line 532
    .line 533
    :cond_19
    new-instance v6, Lvbj0;

    .line 534
    .line 535
    const/4 v9, 0x0

    .line 536
    invoke-direct {v6, v2, v8, v9}, Lvbj0;-><init>(Lfti0;Lu6y0;Lhap;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 543
    .line 544
    invoke-static {v3, v4, v6, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-nez v3, :cond_1c

    .line 558
    .line 559
    if-ne v4, v13, :cond_1b

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_1b
    const/4 v6, 0x0

    .line 563
    goto :goto_a

    .line 564
    :cond_1c
    :goto_9
    new-instance v4, Lwbj0;

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    invoke-direct {v4, v8, v6}, Lwbj0;-><init>(Lu6y0;Lhap;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    invoke-static {v1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-ne v2, v13, :cond_1d

    .line 583
    .line 584
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_1d
    check-cast v2, Lfti0;

    .line 592
    .line 593
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-nez v3, :cond_1f

    .line 602
    .line 603
    if-ne v4, v13, :cond_1e

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1e
    move-object/from16 v21, v2

    .line 607
    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :cond_1f
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    :cond_20
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_24

    .line 624
    .line 625
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;

    .line 630
    .line 631
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/kmmclasses/domain/model/Batch;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    if-eqz v7, :cond_21

    .line 636
    .line 637
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-eqz v7, :cond_21

    .line 642
    .line 643
    sget-object v9, Lgy81;->a:Lkotlin/Lazy;

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_21
    sget-object v7, Lzx81;->a:Lzx81;

    .line 647
    .line 648
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    :goto_d
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/kmmclasses/domain/model/Batch;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    if-eqz v6, :cond_22

    .line 657
    .line 658
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/Batch;->getName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    if-eqz v6, :cond_22

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_22
    sget-object v6, Lzx81;->a:Lzx81;

    .line 666
    .line 667
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    :goto_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-lez v9, :cond_23

    .line 676
    .line 677
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-lez v9, :cond_23

    .line 682
    .line 683
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 684
    .line 685
    invoke-direct {v9, v7, v6}, Lcom/penpencil/kmmclasses/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_23
    const/4 v9, 0x0

    .line 690
    :goto_f
    if-eqz v9, :cond_20

    .line 691
    .line 692
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_24
    new-instance v4, Ljava/util/HashSet;

    .line 697
    .line 698
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 699
    .line 700
    .line 701
    new-instance v6, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    const/4 v9, 0x0

    .line 711
    :goto_10
    if-ge v9, v7, :cond_26

    .line 712
    .line 713
    move-object/from16 v21, v2

    .line 714
    .line 715
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    add-int/lit8 v9, v9, 0x1

    .line 720
    .line 721
    move-object/from16 v22, v2

    .line 722
    .line 723
    check-cast v22, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 724
    .line 725
    move-object/from16 v23, v3

    .line 726
    .line 727
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_25

    .line 736
    .line 737
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_25
    move-object/from16 v2, v21

    .line 741
    .line 742
    move-object/from16 v3, v23

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_26
    move-object/from16 v21, v2

    .line 746
    .line 747
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object v4, v6

    .line 751
    :goto_11
    check-cast v4, Ljava/util/List;

    .line 752
    .line 753
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 758
    .line 759
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    or-int/2addr v2, v3

    .line 768
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    if-nez v2, :cond_27

    .line 773
    .line 774
    if-ne v3, v13, :cond_2e

    .line 775
    .line 776
    :cond_27
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 781
    .line 782
    if-eqz v2, :cond_28

    .line 783
    .line 784
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    goto :goto_12

    .line 789
    :cond_28
    const/4 v2, 0x0

    .line 790
    :goto_12
    if-eqz v2, :cond_2c

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_29

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    :cond_2a
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    if-eqz v7, :cond_2d

    .line 813
    .line 814
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    move-object v9, v7

    .line 819
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 820
    .line 821
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    if-eqz v9, :cond_2b

    .line 826
    .line 827
    sget-object v22, Lgy81;->a:Lkotlin/Lazy;

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_2b
    const/4 v9, 0x0

    .line 831
    :goto_14
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    if-eqz v9, :cond_2a

    .line 836
    .line 837
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_2c
    :goto_15
    move-object v3, v14

    .line 842
    :cond_2d
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_2e
    check-cast v3, Ljava/util/List;

    .line 846
    .line 847
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 852
    .line 853
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    or-int/2addr v2, v6

    .line 862
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    if-nez v2, :cond_2f

    .line 867
    .line 868
    if-ne v6, v13, :cond_36

    .line 869
    .line 870
    :cond_2f
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 875
    .line 876
    if-eqz v2, :cond_30

    .line 877
    .line 878
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    goto :goto_16

    .line 883
    :cond_30
    const/4 v2, 0x0

    .line 884
    :goto_16
    if-eqz v2, :cond_35

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-nez v6, :cond_31

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_31
    new-instance v6, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :cond_32
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-eqz v7, :cond_34

    .line 907
    .line 908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    move-object v9, v7

    .line 913
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

    .line 914
    .line 915
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    if-eqz v9, :cond_33

    .line 920
    .line 921
    sget-object v22, Lgy81;->a:Lkotlin/Lazy;

    .line 922
    .line 923
    goto :goto_18

    .line 924
    :cond_33
    const/4 v9, 0x0

    .line 925
    :goto_18
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    if-eqz v9, :cond_32

    .line 930
    .line 931
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_34
    move-object v0, v6

    .line 936
    :cond_35
    :goto_19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    move-object v6, v0

    .line 940
    :cond_36
    check-cast v6, Ljava/util/List;

    .line 941
    .line 942
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    if-nez v0, :cond_38

    .line 951
    .line 952
    if-ne v2, v13, :cond_37

    .line 953
    .line 954
    goto :goto_1a

    .line 955
    :cond_37
    move-object/from16 v24, v3

    .line 956
    .line 957
    move-object/from16 v23, v4

    .line 958
    .line 959
    goto/16 :goto_25

    .line 960
    .line 961
    :cond_38
    :goto_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_3a

    .line 975
    .line 976
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    move-object v9, v7

    .line 981
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 982
    .line 983
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    move-object/from16 v22, v2

    .line 988
    .line 989
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_39

    .line 996
    .line 997
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    :cond_39
    move-object/from16 v2, v22

    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    const/4 v9, 0x0

    .line 1013
    :goto_1c
    if-ge v9, v7, :cond_42

    .line 1014
    .line 1015
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v22

    .line 1019
    add-int/lit8 v9, v9, 0x1

    .line 1020
    .line 1021
    check-cast v22, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 1022
    .line 1023
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v23

    .line 1027
    if-eqz v23, :cond_3b

    .line 1028
    .line 1029
    sget-object v24, Lgy81;->a:Lkotlin/Lazy;

    .line 1030
    .line 1031
    goto :goto_1d

    .line 1032
    :cond_3b
    const/16 v23, 0x0

    .line 1033
    .line 1034
    :goto_1d
    const-string v24, ""

    .line 1035
    .line 1036
    if-nez v23, :cond_3c

    .line 1037
    .line 1038
    move-object/from16 v25, v24

    .line 1039
    .line 1040
    goto :goto_1e

    .line 1041
    :cond_3c
    move-object/from16 v25, v23

    .line 1042
    .line 1043
    :goto_1e
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v22

    .line 1047
    if-eqz v22, :cond_3d

    .line 1048
    .line 1049
    sget-object v23, Lgy81;->a:Lkotlin/Lazy;

    .line 1050
    .line 1051
    goto :goto_1f

    .line 1052
    :cond_3d
    const/16 v22, 0x0

    .line 1053
    .line 1054
    :goto_1f
    if-nez v22, :cond_3e

    .line 1055
    .line 1056
    move-object/from16 v23, v24

    .line 1057
    .line 1058
    goto :goto_20

    .line 1059
    :cond_3e
    move-object/from16 v23, v22

    .line 1060
    .line 1061
    :goto_20
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v22

    .line 1065
    if-nez v22, :cond_3f

    .line 1066
    .line 1067
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v22

    .line 1071
    if-eqz v22, :cond_40

    .line 1072
    .line 1073
    :cond_3f
    move-object/from16 v22, v0

    .line 1074
    .line 1075
    move-object/from16 v24, v3

    .line 1076
    .line 1077
    move-object/from16 v23, v4

    .line 1078
    .line 1079
    goto :goto_21

    .line 1080
    :cond_40
    move-object/from16 v22, v0

    .line 1081
    .line 1082
    new-instance v0, Lkotlin/Pair;

    .line 1083
    .line 1084
    move-object/from16 v24, v23

    .line 1085
    .line 1086
    move-object/from16 v23, v4

    .line 1087
    .line 1088
    move-object/from16 v4, v24

    .line 1089
    .line 1090
    move-object/from16 v24, v3

    .line 1091
    .line 1092
    move-object/from16 v3, v25

    .line 1093
    .line 1094
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_22

    .line 1098
    :goto_21
    const/4 v0, 0x0

    .line 1099
    :goto_22
    if-eqz v0, :cond_41

    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    :cond_41
    move-object/from16 v0, v22

    .line 1105
    .line 1106
    move-object/from16 v4, v23

    .line 1107
    .line 1108
    move-object/from16 v3, v24

    .line 1109
    .line 1110
    goto :goto_1c

    .line 1111
    :cond_42
    move-object/from16 v24, v3

    .line 1112
    .line 1113
    move-object/from16 v23, v4

    .line 1114
    .line 1115
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1116
    .line 1117
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    const/4 v4, 0x0

    .line 1125
    :goto_23
    if-ge v4, v3, :cond_44

    .line 1126
    .line 1127
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    add-int/lit8 v4, v4, 0x1

    .line 1132
    .line 1133
    check-cast v7, Lkotlin/Pair;

    .line 1134
    .line 1135
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    check-cast v9, Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v22

    .line 1145
    if-nez v22, :cond_43

    .line 1146
    .line 1147
    invoke-static {v9, v0}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v22

    .line 1151
    :cond_43
    move-object/from16 v9, v22

    .line 1152
    .line 1153
    check-cast v9, Ljava/util/List;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    check-cast v7, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    goto :goto_23

    .line 1165
    :cond_44
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1166
    .line 1167
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_45

    .line 1191
    .line 1192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    check-cast v3, Ljava/util/Map$Entry;

    .line 1197
    .line 1198
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    check-cast v3, Ljava/util/List;

    .line 1207
    .line 1208
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :cond_45
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_25
    check-cast v2, Ljava/util/Map;

    .line 1220
    .line 1221
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    xor-int/lit8 v0, v0, 0x1

    .line 1226
    .line 1227
    const-string v3, "scheduleIdsByBatchId"

    .line 1228
    .line 1229
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1233
    .line 1234
    const/4 v3, 0x0

    .line 1235
    invoke-static {v1, v3}, Lo7z0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1236
    .line 1237
    .line 1238
    const v3, 0x18b4f386

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v1}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    const/4 v9, 0x0

    .line 1249
    invoke-static {v9, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    const v7, 0x33000c1f

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v7

    .line 1263
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v9

    .line 1267
    or-int/2addr v7, v9

    .line 1268
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v9

    .line 1272
    if-nez v7, :cond_46

    .line 1273
    .line 1274
    if-ne v9, v13, :cond_49

    .line 1275
    .line 1276
    :cond_46
    const-class v7, Lkle;

    .line 1277
    .line 1278
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 1279
    .line 1280
    invoke-static {v9, v7, v3, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1289
    .line 1290
    if-eqz v4, :cond_48

    .line 1291
    .line 1292
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    .line 1297
    .line 1298
    if-nez v4, :cond_47

    .line 1299
    .line 1300
    goto :goto_27

    .line 1301
    :cond_47
    :goto_26
    const/4 v9, 0x0

    .line 1302
    goto :goto_28

    .line 1303
    :cond_48
    :goto_27
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    goto :goto_26

    .line 1308
    :goto_28
    invoke-virtual {v3, v5, v9, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    move-object v9, v3

    .line 1316
    :cond_49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 1320
    .line 1321
    .line 1322
    check-cast v9, Lkle;

    .line 1323
    .line 1324
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    or-int/2addr v3, v4

    .line 1333
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    if-nez v3, :cond_4a

    .line 1338
    .line 1339
    if-ne v4, v13, :cond_4b

    .line 1340
    .line 1341
    :cond_4a
    new-instance v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 1342
    .line 1343
    const/4 v4, 0x3

    .line 1344
    const/4 v5, 0x0

    .line 1345
    const/4 v7, 0x0

    .line 1346
    invoke-direct {v3, v7, v5, v4, v7}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_4b
    check-cast v4, Lfti0;

    .line 1357
    .line 1358
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    or-int/2addr v5, v7

    .line 1371
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v7

    .line 1375
    or-int/2addr v5, v7

    .line 1376
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    or-int/2addr v5, v7

    .line 1381
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    if-nez v5, :cond_4d

    .line 1386
    .line 1387
    if-ne v7, v13, :cond_4c

    .line 1388
    .line 1389
    goto :goto_29

    .line 1390
    :cond_4c
    move-object/from16 v28, v4

    .line 1391
    .line 1392
    goto :goto_2a

    .line 1393
    :cond_4d
    :goto_29
    new-instance v25, Li7z0;

    .line 1394
    .line 1395
    const/16 v30, 0x0

    .line 1396
    .line 1397
    move/from16 v26, v0

    .line 1398
    .line 1399
    move-object/from16 v27, v2

    .line 1400
    .line 1401
    move-object/from16 v28, v4

    .line 1402
    .line 1403
    move-object/from16 v29, v9

    .line 1404
    .line 1405
    invoke-direct/range {v25 .. v30}, Li7z0;-><init>(ZLjava/util/Map;Lfti0;Lkle;Lhap;)V

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v7, v25

    .line 1409
    .line 1410
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    :goto_2a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1414
    .line 1415
    invoke-static {v2, v3, v7, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 1423
    .line 1424
    move-object v7, v11

    .line 1425
    move-object v11, v0

    .line 1426
    new-instance v0, Lcbj0;

    .line 1427
    .line 1428
    move-object/from16 v9, p0

    .line 1429
    .line 1430
    move-object/from16 v3, p4

    .line 1431
    .line 1432
    move-object/from16 v2, p5

    .line 1433
    .line 1434
    move-object/from16 v31, v1

    .line 1435
    .line 1436
    move-object v1, v12

    .line 1437
    move-object v5, v15

    .line 1438
    move-object/from16 v13, v20

    .line 1439
    .line 1440
    move-object/from16 v16, v23

    .line 1441
    .line 1442
    move-object/from16 v4, v24

    .line 1443
    .line 1444
    move-object v12, v6

    .line 1445
    move-object v15, v14

    .line 1446
    move-object/from16 v14, v21

    .line 1447
    .line 1448
    move-object/from16 v6, p2

    .line 1449
    .line 1450
    invoke-direct/range {v0 .. v16}, Lcbj0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/util/List;Lzxb0;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lu6y0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Ljava/util/List;Lfti0;Lfti0;Ljava/util/List;Ljava/util/List;)V

    .line 1451
    .line 1452
    .line 1453
    move-object v1, v0

    .line 1454
    move-object v0, v8

    .line 1455
    const v2, 0x7357b844

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v7, v31

    .line 1459
    .line 1460
    invoke-static {v2, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    const/16 v8, 0x6000

    .line 1465
    .line 1466
    const/16 v9, 0xf

    .line 1467
    .line 1468
    const/4 v2, 0x0

    .line 1469
    const/4 v3, 0x0

    .line 1470
    const/4 v4, 0x0

    .line 1471
    const/4 v5, 0x0

    .line 1472
    invoke-static/range {v2 .. v9}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1473
    .line 1474
    .line 1475
    move-object v4, v0

    .line 1476
    goto :goto_2b

    .line 1477
    :cond_4e
    move-object v7, v1

    .line 1478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v4, p3

    .line 1482
    .line 1483
    :goto_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v8

    .line 1487
    if-eqz v8, :cond_4f

    .line 1488
    .line 1489
    new-instance v0, Lmbj0;

    .line 1490
    .line 1491
    move-object/from16 v1, p0

    .line 1492
    .line 1493
    move-object/from16 v2, p1

    .line 1494
    .line 1495
    move-object/from16 v3, p2

    .line 1496
    .line 1497
    move-object/from16 v5, p4

    .line 1498
    .line 1499
    move-object/from16 v6, p5

    .line 1500
    .line 1501
    move/from16 v7, p7

    .line 1502
    .line 1503
    invoke-direct/range {v0 .. v7}, Lmbj0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lkotlin/jvm/functions/Function0;I)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1507
    .line 1508
    :cond_4f
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44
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
            "Lcom/penpencil/kmmclasses/domain/model/BatchArg;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/kmmclasses/domain/model/BatchArg;",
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
    const v0, 0x580c6a7b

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
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-nez v13, :cond_4

    .line 107
    .line 108
    if-ne v14, v15, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 p5, 0x20

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    new-instance v14, Lgbj0;

    .line 119
    .line 120
    invoke-direct {v14, v3}, Lgbj0;-><init>(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    const/16 p5, 0x20

    .line 124
    .line 125
    const-string v7, "history_batch"

    .line 126
    .line 127
    invoke-static {v7, v14, v13}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    move-object v7, v14

    .line 135
    check-cast v7, Ljava/util/List;

    .line 136
    .line 137
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    const/high16 v14, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const/16 v14, 0xc

    .line 157
    .line 158
    move-object/from16 v18, v15

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-static {v8, v12, v15, v15, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v9, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v9, Llx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lfx6;

    .line 176
    .line 177
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget v14, Lewv0;->$stable:I

    .line 182
    .line 183
    invoke-virtual {v12, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    sget-object v12, Llly0;->a:Llly0$a;

    .line 188
    .line 189
    invoke-static {v8, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v23

    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v24, 0x7

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 210
    .line 211
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-static {v10, v11, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    ushr-long v19, v11, p5

    .line 228
    .line 229
    xor-long v11, v11, v19

    .line 230
    .line 231
    long-to-int v11, v11

    .line 232
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    sget-object v19, Lswn;->K:Lswn$a;

    .line 241
    .line 242
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move/from16 v19, v14

    .line 246
    .line 247
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    if-eqz v20, :cond_10

    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    if-eqz v20, :cond_5

    .line 265
    .line 266
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    move-object/from16 v20, v14

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v0, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v21, v14

    .line 301
    .line 302
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v0, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v8, Lb781;->a:Lkotlin/Lazy;

    .line 308
    .line 309
    sget-object v8, Lkvz0;->a:Lkvz0;

    .line 310
    .line 311
    move-object/from16 v22, v14

    .line 312
    .line 313
    const-string v14, "<this>"

    .line 314
    .line 315
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v23, Lb781;->s0:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v23

    .line 324
    move-object/from16 v15, v23

    .line 325
    .line 326
    check-cast v15, Ldz81;

    .line 327
    .line 328
    move/from16 v29, v1

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-static {v15, v0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    sget-object v1, Lb67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lx57;

    .line 342
    .line 343
    invoke-interface {v1, v0}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object/from16 v23, v1

    .line 348
    .line 349
    const/high16 v1, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v30

    .line 355
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v34

    .line 359
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v32

    .line 363
    const/16 v33, 0x0

    .line 364
    .line 365
    const/16 v35, 0x5

    .line 366
    .line 367
    const/16 v31, 0x0

    .line 368
    .line 369
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v5, "MyHistoryScreen_SelectBatchScreen_PWCText_1"

    .line 374
    .line 375
    move-object/from16 v30, v14

    .line 376
    .line 377
    const/16 v14, 0x30

    .line 378
    .line 379
    invoke-static {v14, v0, v1, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v5, Leke1;

    .line 384
    .line 385
    const/4 v14, 0x3

    .line 386
    invoke-direct {v5, v14}, Leke1;-><init>(I)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v16, v23

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/16 v24, 0x1e4

    .line 395
    .line 396
    move-object/from16 v33, v13

    .line 397
    .line 398
    move/from16 v32, v14

    .line 399
    .line 400
    move-object v13, v15

    .line 401
    const-wide/16 v14, 0x0

    .line 402
    .line 403
    move-object/from16 v34, v18

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    move/from16 v35, v19

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    move-object/from16 v36, v20

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    move-object/from16 v37, v21

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    move-object/from16 v17, v5

    .line 420
    .line 421
    move-object/from16 v32, v8

    .line 422
    .line 423
    move-object/from16 v31, v9

    .line 424
    .line 425
    move-object/from16 v9, v22

    .line 426
    .line 427
    move-object/from16 v39, v30

    .line 428
    .line 429
    move-object/from16 v8, v33

    .line 430
    .line 431
    move-object/from16 v38, v34

    .line 432
    .line 433
    move-object/from16 v5, v36

    .line 434
    .line 435
    move-object/from16 v22, v0

    .line 436
    .line 437
    move-object/from16 v30, v4

    .line 438
    .line 439
    move-object v0, v12

    .line 440
    move-object/from16 v4, v37

    .line 441
    .line 442
    move-object v12, v1

    .line 443
    move/from16 v37, v35

    .line 444
    .line 445
    const/high16 v1, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v12, v22

    .line 451
    .line 452
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    float-to-double v14, v1

    .line 457
    const-wide/16 v40, 0x0

    .line 458
    .line 459
    cmpl-double v14, v14, v40

    .line 460
    .line 461
    const-string v42, "invalid weight; must be greater than zero"

    .line 462
    .line 463
    if-lez v14, :cond_6

    .line 464
    .line 465
    :goto_7
    const/4 v14, 0x1

    .line 466
    goto :goto_8

    .line 467
    :cond_6
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :goto_8
    invoke-static {v1, v13, v14}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    const/4 v15, 0x7

    .line 480
    const/4 v1, 0x0

    .line 481
    invoke-static {v1, v1, v1, v14, v15}, Liz90;->d(FFFFI)Lf3p0;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    or-int/2addr v1, v15

    .line 494
    and-int/lit8 v15, v29, 0x70

    .line 495
    .line 496
    move/from16 v16, v1

    .line 497
    .line 498
    move/from16 v1, p5

    .line 499
    .line 500
    if-ne v15, v1, :cond_7

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    goto :goto_9

    .line 504
    :cond_7
    const/4 v1, 0x0

    .line 505
    :goto_9
    or-int v1, v16, v1

    .line 506
    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    if-nez v1, :cond_8

    .line 512
    .line 513
    move-object/from16 v1, v38

    .line 514
    .line 515
    if-ne v15, v1, :cond_9

    .line 516
    .line 517
    :cond_8
    new-instance v15, Lhbj0;

    .line 518
    .line 519
    invoke-direct {v15, v3, v7, v2, v6}, Lhbj0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_9
    move-object/from16 v21, v15

    .line 526
    .line 527
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    const/16 v23, 0x0

    .line 530
    .line 531
    const/16 v24, 0x1f8

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    move-object/from16 v22, v12

    .line 545
    .line 546
    move-object v12, v13

    .line 547
    move-object/from16 v13, v25

    .line 548
    .line 549
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v12, v22

    .line 553
    .line 554
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    const/4 v7, 0x0

    .line 559
    invoke-static {v1, v12, v7}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    const/high16 v1, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 577
    .line 578
    invoke-static {v1, v13, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 583
    .line 584
    .line 585
    move-result-wide v13

    .line 586
    const/16 v7, 0x20

    .line 587
    .line 588
    ushr-long v15, v13, v7

    .line 589
    .line 590
    xor-long/2addr v13, v15

    .line 591
    long-to-int v7, v13

    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    if-eqz v14, :cond_f

    .line 605
    .line 606
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    if-eqz v14, :cond_a

    .line 614
    .line 615
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 620
    .line 621
    .line 622
    :goto_a
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v7, v12, v0, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    const/high16 v1, 0x3f800000    # 1.0f

    .line 635
    .line 636
    float-to-double v4, v1

    .line 637
    cmpl-double v0, v4, v40

    .line 638
    .line 639
    if-lez v0, :cond_b

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_b
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :goto_b
    new-instance v0, Lwnb0;

    .line 646
    .line 647
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 648
    .line 649
    .line 650
    cmpl-float v5, v1, v4

    .line 651
    .line 652
    if-lez v5, :cond_c

    .line 653
    .line 654
    move v14, v4

    .line 655
    :goto_c
    const/4 v1, 0x1

    .line 656
    goto :goto_d

    .line 657
    :cond_c
    const/high16 v14, 0x3f800000    # 1.0f

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :goto_d
    invoke-direct {v0, v14, v1}, Lwnb0;-><init>(FZ)V

    .line 661
    .line 662
    .line 663
    const-string v5, "MyHistoryScreen_SelectBatchScreen_PWCButton_1"

    .line 664
    .line 665
    const/16 v7, 0x30

    .line 666
    .line 667
    invoke-static {v7, v12, v0, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v5, Lcc71;->a:Lkotlin/Lazy;

    .line 672
    .line 673
    move-object/from16 v8, v32

    .line 674
    .line 675
    move-object/from16 v5, v39

    .line 676
    .line 677
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    sget-object v9, Lcc71;->M0:Lkotlin/Lazy;

    .line 681
    .line 682
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ldz81;

    .line 687
    .line 688
    const/4 v10, 0x0

    .line 689
    invoke-static {v9, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v18

    .line 693
    sget-object v8, Lgkc;->b:Lgkc;

    .line 694
    .line 695
    sget-object v9, Lxjc;->a:Lxjc;

    .line 696
    .line 697
    move-object/from16 v11, v31

    .line 698
    .line 699
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    check-cast v13, Lfx6;

    .line 704
    .line 705
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    move/from16 v14, v37

    .line 710
    .line 711
    invoke-virtual {v13, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v1

    .line 715
    move-object/from16 v13, v30

    .line 716
    .line 717
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    check-cast v13, Lhqv0;

    .line 722
    .line 723
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    check-cast v15, Lfx6;

    .line 735
    .line 736
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 737
    .line 738
    .line 739
    move-result-object v15

    .line 740
    move/from16 p5, v4

    .line 741
    .line 742
    sget v4, Ls4w0;->$stable:I

    .line 743
    .line 744
    move-object/from16 v16, v8

    .line 745
    .line 746
    invoke-virtual {v15, v12, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v7

    .line 750
    invoke-static {v7, v8, v13}, Ljzb;->a(JF)Lizb;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    check-cast v7, Lfx6;

    .line 759
    .line 760
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    sget v8, Le7w0;->$stable:I

    .line 765
    .line 766
    invoke-virtual {v7, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v7

    .line 770
    move/from16 v19, v14

    .line 771
    .line 772
    new-instance v14, Litj;

    .line 773
    .line 774
    invoke-direct {v14, v1, v2}, Litj;-><init>(J)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Litj;

    .line 778
    .line 779
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 780
    .line 781
    .line 782
    const/16 v35, 0x0

    .line 783
    .line 784
    const v36, 0xfff568

    .line 785
    .line 786
    .line 787
    move/from16 v27, v10

    .line 788
    .line 789
    const/4 v10, 0x0

    .line 790
    move-object/from16 v22, v12

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    move/from16 v37, v19

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    move-object/from16 v8, v32

    .line 806
    .line 807
    move-object/from16 v32, v22

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/16 v23, 0x0

    .line 812
    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    const/4 v2, 0x1

    .line 818
    const/16 v26, 0x0

    .line 819
    .line 820
    move/from16 v7, v27

    .line 821
    .line 822
    const/16 v27, 0x0

    .line 823
    .line 824
    const/16 v28, 0x0

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    const/16 v30, 0x0

    .line 829
    .line 830
    const/16 v33, 0x61b0

    .line 831
    .line 832
    const/16 v34, 0x0

    .line 833
    .line 834
    move-object v7, v0

    .line 835
    move-object/from16 v31, v4

    .line 836
    .line 837
    move-object/from16 v43, v8

    .line 838
    .line 839
    move-object v0, v11

    .line 840
    move-object/from16 v8, v16

    .line 841
    .line 842
    move-object/from16 v11, p3

    .line 843
    .line 844
    move-object/from16 v16, v1

    .line 845
    .line 846
    move v4, v2

    .line 847
    move/from16 v1, v37

    .line 848
    .line 849
    const/16 v2, 0x30

    .line 850
    .line 851
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v12, v32

    .line 855
    .line 856
    const/high16 v7, 0x3f800000    # 1.0f

    .line 857
    .line 858
    float-to-double v10, v7

    .line 859
    cmpl-double v8, v10, v40

    .line 860
    .line 861
    if-lez v8, :cond_d

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_d
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :goto_e
    new-instance v8, Lwnb0;

    .line 868
    .line 869
    cmpl-float v10, v7, p5

    .line 870
    .line 871
    if-lez v10, :cond_e

    .line 872
    .line 873
    move/from16 v14, p5

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_e
    move v14, v7

    .line 877
    :goto_f
    invoke-direct {v8, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 878
    .line 879
    .line 880
    const-string v4, "MyHistoryScreen_SelectBatchScreen_PWCButton_2"

    .line 881
    .line 882
    invoke-static {v2, v12, v8, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    move-object/from16 v8, v43

    .line 887
    .line 888
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    sget-object v2, Lcc71;->R0:Lkotlin/Lazy;

    .line 892
    .line 893
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Ldz81;

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    invoke-static {v2, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v18

    .line 904
    sget-object v8, Lgkc;->a:Lgkc;

    .line 905
    .line 906
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Lfx6;

    .line 911
    .line 912
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v0

    .line 920
    new-instance v14, Litj;

    .line 921
    .line 922
    invoke-direct {v14, v0, v1}, Litj;-><init>(J)V

    .line 923
    .line 924
    .line 925
    const/16 v35, 0x0

    .line 926
    .line 927
    const v36, 0x1fff768

    .line 928
    .line 929
    .line 930
    const/4 v10, 0x0

    .line 931
    move-object/from16 v32, v12

    .line 932
    .line 933
    const/4 v12, 0x0

    .line 934
    const/4 v13, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    const/16 v21, 0x0

    .line 945
    .line 946
    const/16 v22, 0x0

    .line 947
    .line 948
    const/16 v23, 0x0

    .line 949
    .line 950
    const/16 v24, 0x0

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    const/16 v26, 0x0

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    const/16 v28, 0x0

    .line 959
    .line 960
    const/16 v29, 0x0

    .line 961
    .line 962
    const/16 v30, 0x0

    .line 963
    .line 964
    const/16 v31, 0x0

    .line 965
    .line 966
    const/16 v33, 0x61b0

    .line 967
    .line 968
    const/16 v34, 0x0

    .line 969
    .line 970
    move-object/from16 v11, p4

    .line 971
    .line 972
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 973
    .line 974
    .line 975
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->l()V

    .line 979
    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 983
    .line 984
    .line 985
    throw v28

    .line 986
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 987
    .line 988
    .line 989
    throw v28

    .line 990
    :cond_11
    move-object/from16 v32, v0

    .line 991
    .line 992
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 993
    .line 994
    .line 995
    :goto_10
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    if-eqz v7, :cond_12

    .line 1000
    .line 1001
    new-instance v0, Libj0;

    .line 1002
    .line 1003
    move-object/from16 v2, p1

    .line 1004
    .line 1005
    move-object/from16 v4, p3

    .line 1006
    .line 1007
    move-object/from16 v5, p4

    .line 1008
    .line 1009
    move/from16 v1, p6

    .line 1010
    .line 1011
    invoke-direct/range {v0 .. v6}, Libj0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1015
    .line 1016
    :cond_12
    return-void
.end method
