.class public final Lih61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const-string v0, "priceDetail"

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x68e11c2b

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p7

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v0, p9, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v8, 0x6

    .line 24
    .line 25
    move v2, v1

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v1, p0

    .line 47
    .line 48
    move v2, v8

    .line 49
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v3

    .line 68
    :cond_4
    and-int/lit16 v3, v8, 0x180

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    move-object/from16 v3, p2

    .line 73
    .line 74
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-object/from16 v3, p2

    .line 88
    .line 89
    :goto_4
    and-int/lit16 v5, v8, 0xc00

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    move-object/from16 v5, p3

    .line 94
    .line 95
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v6

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v5, p3

    .line 109
    .line 110
    :goto_6
    and-int/lit16 v6, v8, 0x6000

    .line 111
    .line 112
    if-nez v6, :cond_9

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x2000

    .line 115
    .line 116
    :cond_9
    const/high16 v6, 0x30000

    .line 117
    .line 118
    and-int/2addr v6, v8

    .line 119
    if-nez v6, :cond_b

    .line 120
    .line 121
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    const/high16 v6, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/high16 v6, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v2, v6

    .line 133
    :cond_b
    const v6, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v6, v2

    .line 137
    const v9, 0x12492

    .line 138
    .line 139
    .line 140
    if-eq v6, v9, :cond_c

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/4 v6, 0x0

    .line 145
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 146
    .line 147
    invoke-interface {v14, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_18

    .line 152
    .line 153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v6, v8, 0x1

    .line 157
    .line 158
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const v10, -0xe001

    .line 161
    .line 162
    .line 163
    if-eqz v6, :cond_e

    .line 164
    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_d

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    and-int v0, v2, v10

    .line 176
    .line 177
    move-wide/from16 v16, p4

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_e
    :goto_9
    if-eqz v0, :cond_f

    .line 181
    .line 182
    move-object v1, v9

    .line 183
    :cond_f
    sget-object v0, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lfx6;

    .line 190
    .line 191
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget v6, Lv4w0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v0, v14, v6}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    and-int v0, v2, v10

    .line 202
    .line 203
    move-wide/from16 v16, v12

    .line 204
    .line 205
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 206
    .line 207
    .line 208
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 209
    .line 210
    and-int/lit8 v2, v0, 0xe

    .line 211
    .line 212
    const/16 v6, 0x30

    .line 213
    .line 214
    or-int/2addr v2, v6

    .line 215
    const-string v10, "StorePrice_StorePrice_Column_1"

    .line 216
    .line 217
    invoke-static {v2, v14, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 227
    .line 228
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 229
    .line 230
    sget-object v12, Llqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lhqv0;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v13, v10, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v18

    .line 257
    ushr-long v20, v18, v4

    .line 258
    .line 259
    move/from16 p7, v4

    .line 260
    .line 261
    xor-long v4, v18, v20

    .line 262
    .line 263
    long-to-int v4, v4

    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v13, Lswn;->K:Lswn$a;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    if-eqz v15, :cond_17

    .line 286
    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_10

    .line 295
    .line 296
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 304
    .line 305
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 309
    .line 310
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 318
    .line 319
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 323
    .line 324
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 328
    .line 329
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 333
    .line 334
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Lhqv0;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    move-object/from16 v19, v1

    .line 352
    .line 353
    const/16 v1, 0x30

    .line 354
    .line 355
    invoke-static {v12, v2, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 360
    .line 361
    .line 362
    move-result-wide v20

    .line 363
    ushr-long v22, v20, p7

    .line 364
    .line 365
    xor-long v2, v20, v22

    .line 366
    .line 367
    long-to-int v2, v2

    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-eqz v12, :cond_16

    .line 381
    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_11

    .line 390
    .line 391
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 396
    .line 397
    .line 398
    :goto_c
    invoke-static {v14, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v14, v5, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getAmount()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    sget-object v1, Llx6;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lfx6;

    .line 425
    .line 426
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget v3, Le7w0;->$stable:I

    .line 431
    .line 432
    invoke-virtual {v2, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v12

    .line 436
    shl-int/lit8 v2, v0, 0x3

    .line 437
    .line 438
    and-int/lit16 v15, v2, 0x380

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    invoke-static/range {v9 .. v15}, Lyzt0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;JLandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getStrikeThroughPrice()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/4 v4, 0x0

    .line 449
    if-eqz v2, :cond_14

    .line 450
    .line 451
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_12

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_12
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-eqz v2, :cond_13

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    goto :goto_d

    .line 469
    :cond_13
    move v2, v4

    .line 470
    :goto_d
    cmpl-float v2, v2, v4

    .line 471
    .line 472
    if-lez v2, :cond_14

    .line 473
    .line 474
    const v2, -0x1a99837b

    .line 475
    .line 476
    .line 477
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getStrikeThroughPrice()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lfx6;

    .line 489
    .line 490
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v14, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    and-int/lit16 v15, v0, 0x380

    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    move-object/from16 v11, p2

    .line 502
    .line 503
    invoke-static/range {v9 .. v15}, Lyzt0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;JLandroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_14
    :goto_e
    const v1, -0x1a95baf9

    .line 511
    .line 512
    .line 513
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_15

    .line 527
    .line 528
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    cmpl-float v1, v1, v4

    .line 537
    .line 538
    if-lez v1, :cond_15

    .line 539
    .line 540
    const v1, 0x5fa1b90c

    .line 541
    .line 542
    .line 543
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    shr-int/lit8 v0, v0, 0x3

    .line 551
    .line 552
    and-int/lit16 v0, v0, 0x380

    .line 553
    .line 554
    move-object v15, v14

    .line 555
    move-wide/from16 v13, v16

    .line 556
    .line 557
    const/16 v17, 0x9

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v12, 0x0

    .line 561
    move-object/from16 v11, p3

    .line 562
    .line 563
    move/from16 v16, v0

    .line 564
    .line 565
    invoke-static/range {v9 .. v17}, Lyzt0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Number;La1f1;ZJLandroidx/compose/runtime/Composer;II)V

    .line 566
    .line 567
    .line 568
    move-wide v12, v13

    .line 569
    move-object v14, v15

    .line 570
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_15
    move-wide/from16 v12, v16

    .line 575
    .line 576
    const v0, 0x5fa46803

    .line 577
    .line 578
    .line 579
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 586
    .line 587
    .line 588
    move-wide v5, v12

    .line 589
    move-object/from16 v1, v19

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    throw v18

    .line 596
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 597
    .line 598
    .line 599
    throw v18

    .line 600
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 601
    .line 602
    .line 603
    move-wide/from16 v5, p4

    .line 604
    .line 605
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    if-eqz v10, :cond_19

    .line 610
    .line 611
    new-instance v0, Lhh61;

    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    move-object/from16 v3, p2

    .line 616
    .line 617
    move-object/from16 v4, p3

    .line 618
    .line 619
    move/from16 v9, p9

    .line 620
    .line 621
    invoke-direct/range {v0 .. v9}, Lhh61;-><init>(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;II)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    :cond_19
    return-void
.end method
