.class public final Lz4o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const v4, -0x52772026    # -1.556082E-11f

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p1, v4

    .line 26
    .line 27
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    and-int/lit16 v5, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eq v5, v7, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v5, v15

    .line 61
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_c

    .line 68
    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v5, p1, 0x1

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 87
    .line 88
    .line 89
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v9, Llx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lfx6;

    .line 104
    .line 105
    invoke-interface {v11}, Lfx6;->getLinkColors()Ljzv0;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget v12, Ljzv0;->$stable:I

    .line 110
    .line 111
    invoke-virtual {v11, v10, v12}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    sget-object v5, Llly0;->a:Llly0$a;

    .line 116
    .line 117
    invoke-static {v7, v11, v12, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v7, Llqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lhqv0;

    .line 141
    .line 142
    invoke-static {v12, v10, v5, v11}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string v11, "OttOfflineXPCreditBanner_OttOfflineXPCreditBanner_Row_1"

    .line 147
    .line 148
    const/16 v12, 0x30

    .line 149
    .line 150
    invoke-static {v12, v10, v5, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 160
    .line 161
    const/16 v16, 0x20

    .line 162
    .line 163
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 164
    .line 165
    invoke-static {v6, v11, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    ushr-long v16, v11, v16

    .line 174
    .line 175
    xor-long v11, v11, v16

    .line 176
    .line 177
    long-to-int v11, v11

    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v16, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    if-eqz v17, :cond_b

    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_6

    .line 207
    .line 208
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v10, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lebw;->a:Lkotlin/Lazy;

    .line 245
    .line 246
    sget-object v5, Lguz0;->a:Lguz0;

    .line 247
    .line 248
    const-string v6, "<this>"

    .line 249
    .line 250
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lebw;->T:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lddw;

    .line 260
    .line 261
    invoke-static {v8, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    move-object v12, v5

    .line 266
    move-object v5, v8

    .line 267
    move-object v11, v9

    .line 268
    sget-wide v8, Litj;->l:J

    .line 269
    .line 270
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    move-object/from16 v13, v17

    .line 275
    .line 276
    check-cast v13, Lhqv0;

    .line 277
    .line 278
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 279
    .line 280
    invoke-static {v13, v10, v14}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 285
    .line 286
    invoke-static {v15, v13}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    move-object v15, v6

    .line 291
    const-string v6, "XP Icon"

    .line 292
    .line 293
    move-object/from16 v19, v12

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    move-object/from16 v20, v11

    .line 297
    .line 298
    const/16 v11, 0xc38

    .line 299
    .line 300
    move-object v1, v15

    .line 301
    move-object/from16 v24, v19

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    move-object v15, v7

    .line 305
    move-object v7, v13

    .line 306
    move-object/from16 v13, v20

    .line 307
    .line 308
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lhqv0;

    .line 316
    .line 317
    invoke-static {v5, v10, v14, v10}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 318
    .line 319
    .line 320
    sget-object v5, Lfc71;->a:Lkotlin/Lazy;

    .line 321
    .line 322
    sget-object v5, Lnvz0;->a:Lnvz0;

    .line 323
    .line 324
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lfc71;->T0:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ldz81;

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-static {v5, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    sget-object v7, Lb67;->a:Lzmw;

    .line 341
    .line 342
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lx57;

    .line 347
    .line 348
    invoke-interface {v7, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    check-cast v7, Lfx6;

    .line 357
    .line 358
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    sget v8, Le7w0;->$stable:I

    .line 363
    .line 364
    invoke-virtual {v7, v10, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    move-wide/from16 v19, v7

    .line 369
    .line 370
    const/high16 v11, 0x3f800000    # 1.0f

    .line 371
    .line 372
    float-to-double v6, v11

    .line 373
    const-wide/16 v21, 0x0

    .line 374
    .line 375
    cmpl-double v6, v6, v21

    .line 376
    .line 377
    if-lez v6, :cond_7

    .line 378
    .line 379
    :goto_6
    move-object v6, v5

    .line 380
    goto :goto_7

    .line 381
    :cond_7
    const-string v6, "invalid weight; must be greater than zero"

    .line 382
    .line 383
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :goto_7
    new-instance v5, Lwnb0;

    .line 388
    .line 389
    invoke-direct {v5, v11, v2}, Lwnb0;-><init>(FZ)V

    .line 390
    .line 391
    .line 392
    const/high16 v16, 0x1b0000

    .line 393
    .line 394
    const/16 v7, 0x100

    .line 395
    .line 396
    const/16 v17, 0x190

    .line 397
    .line 398
    move-object v8, v15

    .line 399
    move-object v15, v10

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x2

    .line 402
    const/4 v12, 0x2

    .line 403
    move-object/from16 v21, v13

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move-object/from16 v22, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move-object/from16 v26, v8

    .line 410
    .line 411
    move-wide/from16 v7, v19

    .line 412
    .line 413
    move-object/from16 v25, v21

    .line 414
    .line 415
    move-object/from16 v18, v22

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object v10, v15

    .line 422
    move-object/from16 v12, v24

    .line 423
    .line 424
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Lebw;->G:Lkotlin/Lazy;

    .line 428
    .line 429
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lddw;

    .line 434
    .line 435
    invoke-static {v1, v10, v2}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    move-object/from16 v11, v25

    .line 440
    .line 441
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lfx6;

    .line 446
    .line 447
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget v6, Lewv0;->$stable:I

    .line 452
    .line 453
    invoke-virtual {v1, v10, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v8

    .line 457
    move-object/from16 v15, v26

    .line 458
    .line 459
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lhqv0;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v19

    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const/16 v23, 0xe

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Lhqv0;

    .line 489
    .line 490
    invoke-static {v6, v10, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    and-int/lit16 v1, v4, 0x380

    .line 495
    .line 496
    const/16 v7, 0x100

    .line 497
    .line 498
    if-ne v1, v7, :cond_8

    .line 499
    .line 500
    const/4 v15, 0x1

    .line 501
    goto :goto_8

    .line 502
    :cond_8
    move v15, v2

    .line 503
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-nez v15, :cond_9

    .line 508
    .line 509
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 510
    .line 511
    if-ne v1, v2, :cond_a

    .line 512
    .line 513
    :cond_9
    new-instance v1, Lh63;

    .line 514
    .line 515
    const/4 v2, 0x2

    .line 516
    invoke-direct {v1, v3, v2}, Lh63;-><init>(Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_a
    move-object v15, v1

    .line 523
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    const/16 v16, 0xf

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    const/16 v11, 0x30

    .line 535
    .line 536
    const-string v6, "Dismiss"

    .line 537
    .line 538
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    shr-int/lit8 v1, v4, 0x3

    .line 545
    .line 546
    and-int/lit8 v1, v1, 0xe

    .line 547
    .line 548
    invoke-static {v0, v10, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 553
    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    throw v0

    .line 557
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 558
    .line 559
    .line 560
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_d

    .line 565
    .line 566
    new-instance v2, Ly4o0;

    .line 567
    .line 568
    move/from16 v4, p1

    .line 569
    .line 570
    move-object/from16 v5, p3

    .line 571
    .line 572
    invoke-direct {v2, v0, v4, v5, v3}, Ly4o0;-><init>(FILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 576
    .line 577
    :cond_d
    return-void
.end method
