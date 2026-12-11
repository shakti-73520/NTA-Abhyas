.class public final Lgrq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmpq0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Lmpq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "onClick"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x2ef11f62

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p4, v1

    .line 29
    .line 30
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v17, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move/from16 v2, v17

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    or-int/lit16 v15, v1, 0x180

    .line 45
    .line 46
    and-int/lit16 v1, v15, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v14

    .line 56
    :goto_2
    and-int/lit8 v2, v15, 0x1

    .line 57
    .line 58
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_c

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v6, 0xf

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "PiHomePaywallStrip_PiHomePaywallStrip_Column_1"

    .line 84
    .line 85
    const/16 v3, 0x30

    .line 86
    .line 87
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    invoke-static {v2, v4, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    ushr-long v18, v9, v17

    .line 109
    .line 110
    xor-long v9, v9, v18

    .line 111
    .line 112
    long-to-int v6, v9

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v10, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    if-eqz v11, :cond_b

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v12, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    move/from16 v16, v15

    .line 177
    .line 178
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget v14, Lewv0;->$stable:I

    .line 192
    .line 193
    invoke-virtual {v1, v12, v14}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    move-object v1, v4

    .line 198
    invoke-static {v12, v12}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v12}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move/from16 v21, v8

    .line 214
    .line 215
    new-instance v8, Ltau;

    .line 216
    .line 217
    invoke-direct {v8, v3}, Ltau;-><init>(F)V

    .line 218
    .line 219
    .line 220
    move-object v3, v10

    .line 221
    const/4 v10, 0x0

    .line 222
    move-object/from16 v22, v11

    .line 223
    .line 224
    const/16 v11, 0xc

    .line 225
    .line 226
    move-object/from16 v23, v5

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v24, v6

    .line 230
    .line 231
    move-object/from16 v25, v7

    .line 232
    .line 233
    const-wide/16 v6, 0x0

    .line 234
    .line 235
    move-object/from16 p2, v1

    .line 236
    .line 237
    move/from16 v0, v21

    .line 238
    .line 239
    move-object/from16 v13, v22

    .line 240
    .line 241
    const/16 v1, 0x30

    .line 242
    .line 243
    move-object/from16 v22, v9

    .line 244
    .line 245
    move-object v9, v12

    .line 246
    move-object/from16 v21, v15

    .line 247
    .line 248
    move-object/from16 v15, v25

    .line 249
    .line 250
    move-object v12, v3

    .line 251
    move-wide/from16 v42, v19

    .line 252
    .line 253
    move-object/from16 v20, v2

    .line 254
    .line 255
    move-wide/from16 v2, v42

    .line 256
    .line 257
    invoke-static/range {v2 .. v11}, Lirq0;->a(JFLandroidx/compose/ui/Modifier;JLtau;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v9}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3, v9, v14}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    sget-object v5, Llly0;->a:Llly0$a;

    .line 277
    .line 278
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v9, v9}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "PiHomePaywallStrip_PiHomePaywallStrip_Row_1"

    .line 302
    .line 303
    invoke-static {v1, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 308
    .line 309
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 310
    .line 311
    invoke-static {v4, v3, v9, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    ushr-long v10, v7, v17

    .line 320
    .line 321
    xor-long/2addr v7, v10

    .line 322
    long-to-int v7, v7

    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-eqz v10, :cond_a

    .line 336
    .line 337
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_4

    .line 345
    .line 346
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_4
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v6, v23

    .line 357
    .line 358
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v8, v22

    .line 362
    .line 363
    move-object/from16 v10, v24

    .line 364
    .line 365
    invoke-static {v7, v9, v8, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v7, v21

    .line 369
    .line 370
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    const-string v2, "<this>"

    .line 374
    .line 375
    sget-object v11, Lnvz0;->a:Lnvz0;

    .line 376
    .line 377
    move/from16 v21, v14

    .line 378
    .line 379
    sget-object v14, Lvk01;->a:Lvk01;

    .line 380
    .line 381
    if-nez p0, :cond_5

    .line 382
    .line 383
    const v3, -0x63a94c7f

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    invoke-virtual {v14, v0, v15, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v3, "PiHomePaywallStrip_PiHomePaywallStrip_PWCText_1"

    .line 395
    .line 396
    invoke-static {v1, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v3, Lqx81;->a:Lkotlin/Lazy;

    .line 401
    .line 402
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v3, Lqx81;->t:Lkotlin/Lazy;

    .line 406
    .line 407
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ldz81;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-static {v3, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v9}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v5}, Lfx6;->getStaticColor()Lc4w0;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    move v6, v4

    .line 430
    invoke-static {v9}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    invoke-static {v9}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-interface {v7, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    const/high16 v13, 0x1b0000

    .line 443
    .line 444
    const/16 v14, 0x190

    .line 445
    .line 446
    move v8, v6

    .line 447
    move-object v6, v7

    .line 448
    const/4 v7, 0x0

    .line 449
    move v10, v8

    .line 450
    const/4 v8, 0x2

    .line 451
    move-object v12, v9

    .line 452
    const/4 v9, 0x2

    .line 453
    move/from16 v17, v10

    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    move-object/from16 v18, v11

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    move-object/from16 v31, v2

    .line 460
    .line 461
    move-object v2, v0

    .line 462
    move-object/from16 v0, v31

    .line 463
    .line 464
    move-object/from16 v31, v18

    .line 465
    .line 466
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    move-object v9, v12

    .line 470
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    move-object v1, v0

    .line 474
    move-object v0, v15

    .line 475
    move/from16 p2, v16

    .line 476
    .line 477
    move/from16 v39, v21

    .line 478
    .line 479
    move-object/from16 v41, v31

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    goto/16 :goto_8

    .line 483
    .line 484
    :cond_5
    move-object/from16 v32, v2

    .line 485
    .line 486
    move-object/from16 v31, v11

    .line 487
    .line 488
    move/from16 v11, v21

    .line 489
    .line 490
    move-object/from16 v2, p0

    .line 491
    .line 492
    iget-object v1, v2, Lmpq0;->b:Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 v22, v1

    .line 495
    .line 496
    const v1, -0x63a154ea

    .line 497
    .line 498
    .line 499
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    invoke-virtual {v14, v0, v15, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const-string v1, "PiHomePaywallStrip_PiHomePaywallStrip_Row_2"

    .line 508
    .line 509
    const/16 v0, 0x30

    .line 510
    .line 511
    invoke-static {v0, v9, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v4, v3, v9, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    ushr-long v24, v3, v17

    .line 524
    .line 525
    xor-long v3, v3, v24

    .line 526
    .line 527
    long-to-int v0, v3

    .line 528
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-eqz v4, :cond_9

    .line 541
    .line 542
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_6

    .line 550
    .line 551
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 556
    .line 557
    .line 558
    :goto_5
    invoke-static {v9, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v9, v8, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v9, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v9}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v9}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v9}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1, v9, v11}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v1

    .line 631
    invoke-static {v0, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v1, "PiHomePaywallStrip_PiHomePaywallStrip_NetworkImage_1"

    .line 636
    .line 637
    const/16 v2, 0x30

    .line 638
    .line 639
    invoke-static {v2, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object/from16 v2, p0

    .line 644
    .line 645
    iget-object v3, v2, Lmpq0;->c:Ljava/lang/String;

    .line 646
    .line 647
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    move-object v1, v7

    .line 653
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 654
    .line 655
    move-object/from16 v25, v15

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    const/16 v16, 0x7d4

    .line 661
    .line 662
    move v5, v4

    .line 663
    const/4 v4, 0x0

    .line 664
    move-object/from16 v24, v6

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    move-object/from16 v26, v8

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    move-object/from16 v27, v13

    .line 671
    .line 672
    move-object v13, v9

    .line 673
    const/4 v9, 0x0

    .line 674
    move-object/from16 v28, v10

    .line 675
    .line 676
    const/4 v10, 0x0

    .line 677
    move/from16 v29, v11

    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    move-object/from16 v30, v12

    .line 681
    .line 682
    const/4 v12, 0x0

    .line 683
    move-object/from16 v33, v14

    .line 684
    .line 685
    const/high16 v14, 0x30000

    .line 686
    .line 687
    move-object/from16 v19, p2

    .line 688
    .line 689
    move-object v2, v0

    .line 690
    move-object/from16 v38, v1

    .line 691
    .line 692
    move/from16 p2, v5

    .line 693
    .line 694
    move-object/from16 v5, v22

    .line 695
    .line 696
    move-object/from16 v35, v24

    .line 697
    .line 698
    move-object/from16 v0, v25

    .line 699
    .line 700
    move-object/from16 v36, v26

    .line 701
    .line 702
    move-object/from16 v34, v27

    .line 703
    .line 704
    move-object/from16 v37, v28

    .line 705
    .line 706
    move/from16 v39, v29

    .line 707
    .line 708
    move-object/from16 v40, v33

    .line 709
    .line 710
    const/4 v1, 0x1

    .line 711
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 712
    .line 713
    .line 714
    move-object v12, v13

    .line 715
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    const/4 v15, 0x0

    .line 727
    invoke-static {v2, v12, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v3, v40

    .line 731
    .line 732
    const/high16 v2, 0x3f800000    # 1.0f

    .line 733
    .line 734
    invoke-virtual {v3, v2, v0, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const-string v2, "PiHomePaywallStrip_PiHomePaywallStrip_Column_2"

    .line 739
    .line 740
    const/16 v3, 0x30

    .line 741
    .line 742
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    move-object/from16 v3, v19

    .line 747
    .line 748
    move-object/from16 v2, v20

    .line 749
    .line 750
    invoke-static {v2, v3, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 755
    .line 756
    .line 757
    move-result-wide v3

    .line 758
    ushr-long v5, v3, v17

    .line 759
    .line 760
    xor-long/2addr v3, v5

    .line 761
    long-to-int v3, v3

    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    if-eqz v5, :cond_8

    .line 775
    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_7

    .line 784
    .line 785
    move-object/from16 v5, v30

    .line 786
    .line 787
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    :goto_6
    move-object/from16 v13, v34

    .line 791
    .line 792
    goto :goto_7

    .line 793
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 794
    .line 795
    .line 796
    goto :goto_6

    .line 797
    :goto_7
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v6, v35

    .line 801
    .line 802
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v8, v36

    .line 806
    .line 807
    move-object/from16 v10, v37

    .line 808
    .line 809
    invoke-static {v3, v12, v8, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v7, v38

    .line 813
    .line 814
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    const-string v1, "PiHomePaywallStrip_PiHomePaywallStrip_PWCText_2"

    .line 818
    .line 819
    const/16 v2, 0x36

    .line 820
    .line 821
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    sget-object v3, Lmx81;->a:Lkotlin/Lazy;

    .line 826
    .line 827
    move-object/from16 v4, v31

    .line 828
    .line 829
    move-object/from16 v3, v32

    .line 830
    .line 831
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget-object v5, Lmx81;->U0:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ldz81;

    .line 841
    .line 842
    invoke-static {v5, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    sget v7, Le7w0;->$stable:I

    .line 855
    .line 856
    invoke-virtual {v6, v12, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v6

    .line 860
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-interface {v8, v12, v15}, Lx57;->W(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    const/high16 v13, 0x1b0000

    .line 869
    .line 870
    const/16 v14, 0x190

    .line 871
    .line 872
    move-object v3, v5

    .line 873
    move-wide v4, v6

    .line 874
    const/4 v7, 0x0

    .line 875
    move-object v6, v8

    .line 876
    const/4 v8, 0x1

    .line 877
    const/4 v9, 0x2

    .line 878
    const/4 v10, 0x0

    .line 879
    const/4 v11, 0x0

    .line 880
    move-object v2, v1

    .line 881
    move-object/from16 v41, v31

    .line 882
    .line 883
    move-object/from16 v1, v32

    .line 884
    .line 885
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 886
    .line 887
    .line 888
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    const-string v2, "PiHomePaywallStrip_PiHomePaywallStrip_PWCText_3"

    .line 903
    .line 904
    const/16 v3, 0x36

    .line 905
    .line 906
    invoke-static {v3, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-interface {v3}, Lfx6;->getStaticColor()Lc4w0;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v12}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v4

    .line 925
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-interface {v3, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    move-object/from16 v3, v22

    .line 934
    .line 935
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 936
    .line 937
    .line 938
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 939
    .line 940
    .line 941
    :goto_8
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    invoke-static {v2, v12, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 953
    .line 954
    .line 955
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v12}, Lhqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const-string v3, "PiHomePaywallStrip_PiHomePaywallStrip_PWCButton_1"

    .line 986
    .line 987
    const/16 v4, 0x30

    .line 988
    .line 989
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    sget-object v3, Lqx81;->a:Lkotlin/Lazy;

    .line 994
    .line 995
    move-object/from16 v4, v41

    .line 996
    .line 997
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    sget-object v1, Lqx81;->s:Lkotlin/Lazy;

    .line 1001
    .line 1002
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Ldz81;

    .line 1007
    .line 1008
    invoke-static {v1, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    sget-object v3, Lxjc;->b:Lxjc;

    .line 1013
    .line 1014
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-interface {v4, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    move/from16 v11, v39

    .line 1031
    .line 1032
    invoke-virtual {v5, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v5

    .line 1036
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    invoke-virtual {v7, v12, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v7

    .line 1048
    const v9, -0x6a7c27b1

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v9, Llqv0;->a:Lu761;

    .line 1055
    .line 1056
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    check-cast v9, Lhqv0;

    .line 1061
    .line 1062
    invoke-static {v9, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    new-instance v10, Litj;

    .line 1067
    .line 1068
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v15, Litj;

    .line 1072
    .line 1073
    invoke-direct {v15, v5, v6}, Litj;-><init>(J)V

    .line 1074
    .line 1075
    .line 1076
    shl-int/lit8 v5, p2, 0x9

    .line 1077
    .line 1078
    const v6, 0xe000

    .line 1079
    .line 1080
    .line 1081
    and-int/2addr v5, v6

    .line 1082
    or-int/lit16 v5, v5, 0x180

    .line 1083
    .line 1084
    const/16 v29, 0x0

    .line 1085
    .line 1086
    const v30, 0x1ffb722

    .line 1087
    .line 1088
    .line 1089
    move-object v13, v12

    .line 1090
    move-object v12, v1

    .line 1091
    move-object v1, v2

    .line 1092
    const/4 v2, 0x0

    .line 1093
    const/4 v6, 0x0

    .line 1094
    move-object v7, v9

    .line 1095
    const/4 v9, 0x0

    .line 1096
    move-object v8, v10

    .line 1097
    const/4 v10, 0x0

    .line 1098
    const/4 v11, 0x0

    .line 1099
    move-object/from16 v26, v13

    .line 1100
    .line 1101
    const/4 v13, 0x0

    .line 1102
    const/4 v14, 0x0

    .line 1103
    const/16 v16, 0x0

    .line 1104
    .line 1105
    const/16 v17, 0x0

    .line 1106
    .line 1107
    const/16 v18, 0x0

    .line 1108
    .line 1109
    const/16 v19, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x0

    .line 1112
    .line 1113
    const/16 v21, 0x0

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v25, 0x0

    .line 1122
    .line 1123
    const/16 v28, 0x0

    .line 1124
    .line 1125
    move-object/from16 v31, v0

    .line 1126
    .line 1127
    move/from16 v27, v5

    .line 1128
    .line 1129
    move-object/from16 v5, p1

    .line 1130
    .line 1131
    move/from16 v0, p4

    .line 1132
    .line 1133
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v12, v26

    .line 1137
    .line 1138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v1, v31

    .line 1145
    .line 1146
    goto :goto_9

    .line 1147
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 1148
    .line 1149
    .line 1150
    throw v18

    .line 1151
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1152
    .line 1153
    .line 1154
    throw v18

    .line 1155
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1156
    .line 1157
    .line 1158
    throw v18

    .line 1159
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1160
    .line 1161
    .line 1162
    throw v18

    .line 1163
    :cond_c
    move/from16 v0, p4

    .line 1164
    .line 1165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v1, p2

    .line 1169
    .line 1170
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    if-eqz v2, :cond_d

    .line 1175
    .line 1176
    new-instance v3, Lfrq0;

    .line 1177
    .line 1178
    move-object/from16 v4, p0

    .line 1179
    .line 1180
    invoke-direct {v3, v4, v5, v1, v0}, Lfrq0;-><init>(Lmpq0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1184
    .line 1185
    :cond_d
    return-void
.end method
