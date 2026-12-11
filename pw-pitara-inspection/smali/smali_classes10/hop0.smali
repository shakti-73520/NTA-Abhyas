.class public final Lhop0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 43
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
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, 0x72fa58e3

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v3, p0, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p0, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p0

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 33
    .line 34
    const/16 v15, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v15

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v6

    .line 59
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_c

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 77
    .line 78
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    ushr-long v11, v9, v15

    .line 87
    .line 88
    xor-long/2addr v9, v11

    .line 89
    long-to-int v9, v9

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget-object v12, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    if-eqz v13, :cond_b

    .line 112
    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    move/from16 p1, v15

    .line 154
    .line 155
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v14, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v11, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    new-instance v7, Lxn50;

    .line 163
    .line 164
    invoke-direct {v7, v11}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v24, v5

    .line 168
    .line 169
    sget-object v5, Llqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    check-cast v17, Lhqv0;

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0xb

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-object/from16 v17, v7

    .line 193
    .line 194
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const-string v6, "PastConversationsTooltip_PastConversationTooltip_Image_1"

    .line 199
    .line 200
    move-object/from16 v18, v5

    .line 201
    .line 202
    const/16 v5, 0x30

    .line 203
    .line 204
    invoke-static {v5, v14, v7, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lhbw;->a:Lkotlin/Lazy;

    .line 209
    .line 210
    sget-object v7, Ljuz0;->a:Ljuz0;

    .line 211
    .line 212
    const-string v5, "<this>"

    .line 213
    .line 214
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lhbw;->h:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lddw;

    .line 224
    .line 225
    move/from16 v20, v3

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static {v7, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    move-object/from16 v17, v12

    .line 233
    .line 234
    const/16 v12, 0x38

    .line 235
    .line 236
    move-object/from16 v21, v13

    .line 237
    .line 238
    const/16 v13, 0x78

    .line 239
    .line 240
    move-object/from16 v22, v5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move-object/from16 v25, v4

    .line 244
    .line 245
    move-object v4, v7

    .line 246
    const/4 v7, 0x0

    .line 247
    move-object/from16 v26, v8

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object/from16 v27, v9

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    move-object/from16 v28, v10

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    move-object/from16 v18, v15

    .line 259
    .line 260
    move-object v15, v0

    .line 261
    move-object/from16 v35, v11

    .line 262
    .line 263
    move-object v11, v14

    .line 264
    move-object/from16 v0, v17

    .line 265
    .line 266
    move-object/from16 v1, v21

    .line 267
    .line 268
    move-object/from16 v36, v22

    .line 269
    .line 270
    move-object/from16 v3, v24

    .line 271
    .line 272
    move-object/from16 v14, v25

    .line 273
    .line 274
    move-object/from16 v2, v26

    .line 275
    .line 276
    move-object/from16 v34, v27

    .line 277
    .line 278
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    sget-object v4, Llx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lfx6;

    .line 288
    .line 289
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget v6, Lewv0;->$stable:I

    .line 294
    .line 295
    invoke-virtual {v5, v11, v6}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 317
    .line 318
    invoke-static {v9, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lhqv0;

    .line 327
    .line 328
    invoke-static {v7, v11, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const/16 v7, 0x36

    .line 333
    .line 334
    invoke-static {v14, v3, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v12

    .line 342
    ushr-long v21, v12, p1

    .line 343
    .line 344
    xor-long v12, v12, v21

    .line 345
    .line 346
    long-to-int v8, v12

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-eqz v12, :cond_a

    .line 360
    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_6

    .line 369
    .line 370
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 375
    .line 376
    .line 377
    :goto_5
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, v28

    .line 384
    .line 385
    move-object/from16 v1, v34

    .line 386
    .line 387
    invoke-static {v8, v11, v0, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, v18

    .line 391
    .line 392
    invoke-static {v11, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ljc71;->a:Lkotlin/Lazy;

    .line 396
    .line 397
    sget-object v0, Lrvz0;->a:Lrvz0;

    .line 398
    .line 399
    move-object/from16 v1, v36

    .line 400
    .line 401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Ljc71;->T:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ldz81;

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-static {v2, v11, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    sget-object v2, Lb67;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lx57;

    .line 424
    .line 425
    invoke-interface {v3, v11}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lfx6;

    .line 434
    .line 435
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3, v11, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    const-string v3, "PastConversationsTooltip_PastConversationTooltip_PWCText_1"

    .line 444
    .line 445
    invoke-static {v7, v11, v9, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object v10, v9

    .line 450
    new-instance v9, Leke1;

    .line 451
    .line 452
    const/4 v14, 0x5

    .line 453
    invoke-direct {v9, v14}, Leke1;-><init>(I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v18, v15

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x1e0

    .line 460
    .line 461
    move-object/from16 v19, v10

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    move-object/from16 v29, v11

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    move/from16 v21, v7

    .line 468
    .line 469
    move-wide/from16 v41, v12

    .line 470
    .line 471
    move v13, v6

    .line 472
    move-wide/from16 v6, v41

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    move/from16 v22, v13

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    move-object/from16 v37, v4

    .line 479
    .line 480
    move-object/from16 v39, v19

    .line 481
    .line 482
    move/from16 v38, v22

    .line 483
    .line 484
    move-object/from16 v14, v29

    .line 485
    .line 486
    move-object v4, v3

    .line 487
    move-object/from16 v3, v18

    .line 488
    .line 489
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lhqv0;

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    invoke-static {v4, v14, v14, v5}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    sget-object v4, Ljc71;->S:Lkotlin/Lazy;

    .line 506
    .line 507
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ldz81;

    .line 512
    .line 513
    invoke-static {v4, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lx57;

    .line 522
    .line 523
    invoke-interface {v2, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    move-object/from16 v2, v37

    .line 528
    .line 529
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Lfx6;

    .line 534
    .line 535
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    move/from16 v6, v38

    .line 540
    .line 541
    invoke-virtual {v5, v14, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    const-string v5, "PastConversationsTooltip_PastConversationTooltip_PWCText_2"

    .line 546
    .line 547
    move-object/from16 v7, v39

    .line 548
    .line 549
    const/16 v11, 0x36

    .line 550
    .line 551
    invoke-static {v11, v14, v7, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    move v13, v6

    .line 556
    move-wide v6, v9

    .line 557
    new-instance v9, Leke1;

    .line 558
    .line 559
    const/4 v10, 0x5

    .line 560
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 561
    .line 562
    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    move/from16 v22, v13

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    move-object/from16 v40, v5

    .line 569
    .line 570
    move-object v5, v4

    .line 571
    move-object/from16 v4, v40

    .line 572
    .line 573
    move/from16 v40, v22

    .line 574
    .line 575
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Lhqv0;

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-static {v3, v14, v14, v5}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Ljc71;->R:Lkotlin/Lazy;

    .line 592
    .line 593
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ldz81;

    .line 598
    .line 599
    invoke-static {v0, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    sget-object v6, Lxjc;->c:Lxjc;

    .line 604
    .line 605
    move/from16 v17, v5

    .line 606
    .line 607
    sget-object v5, Lgkc;->a:Lgkc;

    .line 608
    .line 609
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lfx6;

    .line 614
    .line 615
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move/from16 v13, v40

    .line 620
    .line 621
    invoke-virtual {v0, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lfx6;

    .line 630
    .line 631
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2, v14, v13}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    new-instance v4, Lxn50;

    .line 640
    .line 641
    move-object/from16 v7, v35

    .line 642
    .line 643
    invoke-direct {v4, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 644
    .line 645
    .line 646
    const-string v7, "PastConversationsTooltip_PastConversationTooltip_PWCButton_1"

    .line 647
    .line 648
    const/16 v8, 0x30

    .line 649
    .line 650
    invoke-static {v8, v14, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    and-int/lit8 v7, v20, 0x70

    .line 655
    .line 656
    const/16 v8, 0x20

    .line 657
    .line 658
    if-ne v7, v8, :cond_7

    .line 659
    .line 660
    const/16 v17, 0x1

    .line 661
    .line 662
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-nez v17, :cond_9

    .line 667
    .line 668
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 669
    .line 670
    if-ne v7, v8, :cond_8

    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_8
    move-object/from16 v8, p3

    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_9
    :goto_6
    new-instance v7, Lk9t;

    .line 677
    .line 678
    move-object/from16 v8, p3

    .line 679
    .line 680
    const/4 v9, 0x1

    .line 681
    invoke-direct {v7, v8, v9}, Lk9t;-><init>(Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    new-instance v11, Litj;

    .line 690
    .line 691
    invoke-direct {v11, v0, v1}, Litj;-><init>(J)V

    .line 692
    .line 693
    .line 694
    new-instance v13, Litj;

    .line 695
    .line 696
    invoke-direct {v13, v2, v3}, Litj;-><init>(J)V

    .line 697
    .line 698
    .line 699
    const/16 v32, 0x0

    .line 700
    .line 701
    const v33, 0x1fff568

    .line 702
    .line 703
    .line 704
    move-object v8, v7

    .line 705
    const/4 v7, 0x0

    .line 706
    const/4 v9, 0x0

    .line 707
    const/4 v10, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v29, v14

    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    const/16 v24, 0x0

    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    const/16 v26, 0x0

    .line 733
    .line 734
    const/16 v27, 0x0

    .line 735
    .line 736
    const/16 v28, 0x0

    .line 737
    .line 738
    const/16 v30, 0x1b0

    .line 739
    .line 740
    const/16 v31, 0x0

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v14, v29

    .line 748
    .line 749
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 750
    .line 751
    .line 752
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 757
    .line 758
    .line 759
    throw v16

    .line 760
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw v16

    .line 764
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 765
    .line 766
    .line 767
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_d

    .line 772
    .line 773
    new-instance v1, Lfop0;

    .line 774
    .line 775
    move/from16 v3, p0

    .line 776
    .line 777
    move-object/from16 v4, p2

    .line 778
    .line 779
    invoke-direct {v1, v3, v4, v2}, Lfop0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 783
    .line 784
    :cond_d
    return-void
.end method
