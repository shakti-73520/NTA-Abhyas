.class public final Lqdq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;FFZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v0, "links"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onLinkClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7404053c

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p6

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v6

    .line 38
    :goto_0
    or-int v5, p7, v5

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v7

    .line 53
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    or-int/lit16 v5, v5, 0xc00

    .line 66
    .line 67
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/16 v9, 0x4000

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    move v7, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v7

    .line 80
    const/high16 v7, 0x30000

    .line 81
    .line 82
    or-int/2addr v5, v7

    .line 83
    const v7, 0x12493

    .line 84
    .line 85
    .line 86
    and-int/2addr v7, v5

    .line 87
    const v10, 0x12492

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v7, v10, :cond_4

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v7, v11

    .line 96
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 97
    .line 98
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_10

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_11

    .line 117
    .line 118
    new-instance v0, Lndq0;

    .line 119
    .line 120
    move/from16 v5, p7

    .line 121
    .line 122
    invoke-direct/range {v0 .. v5}, Lndq0;-><init>(Ljava/util/List;FFLkotlin/jvm/functions/Function1;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-object v1, Llqv0;->a:Lu761;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/high16 v2, 0x3f800000    # 1.0f

    .line 144
    .line 145
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 157
    .line 158
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    ushr-long v15, v13, v8

    .line 167
    .line 168
    xor-long/2addr v13, v15

    .line 169
    long-to-int v8, v13

    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v13, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-eqz v14, :cond_f

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_6

    .line 199
    .line 200
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v0, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v0, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    const v2, 0x11e2fa1c

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/16 v16, 0x1

    .line 251
    .line 252
    if-eqz v7, :cond_e

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Llive/pw/kmp/commons/pdfium/model/PdfLink;

    .line 259
    .line 260
    invoke-virtual {v7}, Llive/pw/kmp/commons/pdfium/model/PdfLink;->getLeft()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    mul-float v8, v8, p1

    .line 265
    .line 266
    invoke-virtual {v7}, Llive/pw/kmp/commons/pdfium/model/PdfLink;->getTop()F

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    mul-float v10, v10, p2

    .line 271
    .line 272
    invoke-virtual {v7}, Llive/pw/kmp/commons/pdfium/model/PdfLink;->getRight()F

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    invoke-virtual {v7}, Llive/pw/kmp/commons/pdfium/model/PdfLink;->getLeft()F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    sub-float/2addr v13, v14

    .line 281
    mul-float v13, v13, p1

    .line 282
    .line 283
    invoke-virtual {v7}, Llive/pw/kmp/commons/pdfium/model/PdfLink;->getBottom()F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-virtual {v7}, Llive/pw/kmp/commons/pdfium/model/PdfLink;->getTop()F

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    sub-float/2addr v14, v15

    .line 292
    mul-float v14, v14, p2

    .line 293
    .line 294
    invoke-static {v13, v1}, Ltau;->d(FF)I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-gez v15, :cond_7

    .line 299
    .line 300
    move v15, v1

    .line 301
    goto :goto_7

    .line 302
    :cond_7
    move v15, v13

    .line 303
    :goto_7
    invoke-static {v14, v1}, Ltau;->d(FF)I

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    if-gez v17, :cond_8

    .line 308
    .line 309
    move v12, v1

    .line 310
    goto :goto_8

    .line 311
    :cond_8
    move v12, v14

    .line 312
    :goto_8
    sub-float/2addr v13, v15

    .line 313
    int-to-float v11, v6

    .line 314
    div-float/2addr v13, v11

    .line 315
    add-float/2addr v13, v8

    .line 316
    invoke-static {v14, v12, v11, v10}, Lcl3;->a(FFFF)F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-static {v3, v13, v8}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v8, v15, v12}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 337
    .line 338
    if-nez v8, :cond_9

    .line 339
    .line 340
    if-ne v10, v11, :cond_a

    .line 341
    .line 342
    :cond_9
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    :cond_a
    move-object v14, v10

    .line 347
    check-cast v14, Lvri0;

    .line 348
    .line 349
    const v8, 0xe000

    .line 350
    .line 351
    .line 352
    and-int/2addr v8, v5

    .line 353
    if-ne v8, v9, :cond_b

    .line 354
    .line 355
    const/4 v8, 0x1

    .line 356
    goto :goto_9

    .line 357
    :cond_b
    const/4 v8, 0x0

    .line 358
    :goto_9
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    or-int/2addr v8, v10

    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-nez v8, :cond_c

    .line 368
    .line 369
    if-ne v10, v11, :cond_d

    .line 370
    .line 371
    :cond_c
    new-instance v10, Lodq0;

    .line 372
    .line 373
    invoke-direct {v10, v4, v7}, Lodq0;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/commons/pdfium/model/PdfLink;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    move-object/from16 v18, v10

    .line 380
    .line 381
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    const/16 v19, 0x18

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    move v11, v8

    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 403
    .line 404
    .line 405
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 406
    .line 407
    move-object v6, v3

    .line 408
    goto :goto_a

    .line 409
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    throw v0

    .line 414
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 415
    .line 416
    .line 417
    move/from16 v16, p3

    .line 418
    .line 419
    move-object/from16 v6, p5

    .line 420
    .line 421
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-eqz v8, :cond_11

    .line 426
    .line 427
    new-instance v0, Lpdq0;

    .line 428
    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move/from16 v2, p1

    .line 432
    .line 433
    move/from16 v3, p2

    .line 434
    .line 435
    move/from16 v7, p7

    .line 436
    .line 437
    move-object v5, v4

    .line 438
    move/from16 v4, v16

    .line 439
    .line 440
    invoke-direct/range {v0 .. v7}, Lpdq0;-><init>(Ljava/util/List;FFZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_11
    return-void
.end method
