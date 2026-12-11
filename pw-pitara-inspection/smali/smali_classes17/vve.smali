.class public final Lvve;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move/from16 v12, p6

    .line 12
    .line 13
    const-string v0, "tagOptions"

    .line 14
    .line 15
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onRatingChange"

    .line 19
    .line 20
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onDismiss"

    .line 24
    .line 25
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onSubmit"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x7b4237f1

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p5

    .line 37
    .line 38
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    and-int/lit8 v0, v12, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v12

    .line 58
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v4, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v4

    .line 74
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    const/16 v4, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v4, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v4

    .line 90
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v4

    .line 106
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 107
    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    const/16 v4, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v4, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v4

    .line 122
    :cond_9
    move v14, v0

    .line 123
    and-int/lit16 v0, v14, 0x2493

    .line 124
    .line 125
    const/16 v4, 0x2492

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    if-eq v0, v4, :cond_a

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    move v0, v6

    .line 133
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 134
    .line 135
    invoke-interface {v13, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_10

    .line 140
    .line 141
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    sget-object v0, Llqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lhqv0;

    .line 150
    .line 151
    sget-object v4, Llx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lfx6;

    .line 158
    .line 159
    sget-object v8, Lcc71;->a:Lkotlin/Lazy;

    .line 160
    .line 161
    sget-object v8, Lkvz0;->a:Lkvz0;

    .line 162
    .line 163
    const-string v15, "<this>"

    .line 164
    .line 165
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v16, Lcc71;->Z:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    move-object/from16 v3, v16

    .line 175
    .line 176
    check-cast v3, Ldz81;

    .line 177
    .line 178
    invoke-static {v3, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v16, Lcc71;->a0:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    move-object/from16 v5, v16

    .line 192
    .line 193
    check-cast v5, Ldz81;

    .line 194
    .line 195
    invoke-static {v5, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v16, Lcc71;->d0:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move-object/from16 v18, v0

    .line 209
    .line 210
    move-object/from16 v0, v16

    .line 211
    .line 212
    check-cast v0, Ldz81;

    .line 213
    .line 214
    invoke-static {v0, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v16, Lcc71;->b0:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    move-object/from16 v2, v16

    .line 228
    .line 229
    check-cast v2, Ldz81;

    .line 230
    .line 231
    invoke-static {v2, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v16, Lcc71;->c0:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    move-object/from16 v19, v7

    .line 245
    .line 246
    move-object/from16 v7, v16

    .line 247
    .line 248
    check-cast v7, Ldz81;

    .line 249
    .line 250
    invoke-static {v7, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    filled-new-array {v3, v5, v0, v2, v7}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v2, 0x3

    .line 263
    if-gt v1, v2, :cond_b

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    move v2, v6

    .line 268
    :goto_7
    add-int/lit8 v3, v1, -0x1

    .line 269
    .line 270
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v3, v6, v5}, Lkotlin/ranges/f;->g(III)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    if-nez v0, :cond_c

    .line 285
    .line 286
    const-string v0, ""

    .line 287
    .line 288
    :cond_c
    move-object v7, v0

    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    const v0, 0x4121642c

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lcc71;->Y:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ldz81;

    .line 307
    .line 308
    invoke-static {v0, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    :goto_8
    move-object v8, v0

    .line 316
    goto :goto_9

    .line 317
    :cond_d
    const v0, 0x41228eab

    .line 318
    .line 319
    .line 320
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lcc71;->X:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ldz81;

    .line 333
    .line 334
    invoke-static {v0, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v2, 0x1

    .line 347
    new-array v3, v2, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v0, v3, v6

    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 356
    .line 357
    if-ne v0, v2, :cond_e

    .line 358
    .line 359
    new-instance v0, Ljve;

    .line 360
    .line 361
    invoke-direct {v0, v6}, Ljve;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    const/16 v5, 0x30

    .line 370
    .line 371
    invoke-static {v3, v0, v13, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lfti0;

    .line 376
    .line 377
    new-array v3, v6, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    if-ne v15, v2, :cond_f

    .line 384
    .line 385
    new-instance v15, Lmve;

    .line 386
    .line 387
    invoke-direct {v15, v6}, Lmve;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    invoke-static {v3, v15, v13, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object v5, v2

    .line 400
    check-cast v5, Lfti0;

    .line 401
    .line 402
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lfx6;

    .line 407
    .line 408
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    sget v3, Lewv0;->$stable:I

    .line 413
    .line 414
    invoke-virtual {v2, v13, v3}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    sget-object v4, Llly0;->a:Llly0$a;

    .line 419
    .line 420
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 421
    .line 422
    invoke-static {v6, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v20

    .line 426
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v22

    .line 433
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v21

    .line 437
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v23

    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x8

    .line 444
    .line 445
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v3, 0x6

    .line 451
    const/4 v4, 0x2

    .line 452
    const/4 v6, 0x1

    .line 453
    invoke-static {v3, v4, v13, v2, v6}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    move-object v4, v0

    .line 458
    new-instance v0, Lnve;

    .line 459
    .line 460
    move-object/from16 v2, p4

    .line 461
    .line 462
    move/from16 v17, v3

    .line 463
    .line 464
    move-object/from16 v6, v19

    .line 465
    .line 466
    move v3, v1

    .line 467
    move-object/from16 v1, v18

    .line 468
    .line 469
    invoke-direct/range {v0 .. v10}, Lnve;-><init>(Lhqv0;Lkotlin/jvm/functions/Function3;ILfti0;Lfti0;Lfx6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    const v1, 0x3e6019a8

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    shr-int/lit8 v1, v14, 0x6

    .line 480
    .line 481
    and-int/lit8 v1, v1, 0x70

    .line 482
    .line 483
    const/high16 v2, 0x30000000

    .line 484
    .line 485
    or-int v18, v1, v2

    .line 486
    .line 487
    const/16 v19, 0x180

    .line 488
    .line 489
    const/16 v20, 0xdec

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    const/4 v3, 0x0

    .line 493
    const-wide/16 v5, 0x0

    .line 494
    .line 495
    const-wide/16 v7, 0x0

    .line 496
    .line 497
    const-wide/16 v9, 0x0

    .line 498
    .line 499
    const-wide/16 v11, 0x0

    .line 500
    .line 501
    move-object/from16 v17, v13

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v4, v16

    .line 506
    .line 507
    move-object/from16 v16, v0

    .line 508
    .line 509
    move-object v0, v15

    .line 510
    const/4 v15, 0x0

    .line 511
    move-object/from16 v1, p3

    .line 512
    .line 513
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_10
    move-object/from16 v17, v13

    .line 518
    .line 519
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_11

    .line 527
    .line 528
    new-instance v0, Love;

    .line 529
    .line 530
    move/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    move-object/from16 v3, p2

    .line 535
    .line 536
    move-object/from16 v4, p3

    .line 537
    .line 538
    move-object/from16 v5, p4

    .line 539
    .line 540
    move/from16 v6, p6

    .line 541
    .line 542
    invoke-direct/range {v0 .. v6}, Love;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    :cond_11
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const v2, -0x64c744d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int v2, p0, v2

    .line 27
    .line 28
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 40
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    and-int/lit16 v5, v2, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 63
    .line 64
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v5, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lhqv0;

    .line 79
    .line 80
    sget-object v7, Llx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object/from16 v16, v7

    .line 87
    .line 88
    check-cast v16, Lfx6;

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    const/high16 v9, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v5, v12, v10}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget v11, Lewv0;->$stable:I

    .line 107
    .line 108
    invoke-virtual {v10, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    sget-object v10, Llly0;->a:Llly0$a;

    .line 113
    .line 114
    invoke-static {v5, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    sget v14, Ls4w0;->$stable:I

    .line 127
    .line 128
    invoke-virtual {v13, v12, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    const/16 p1, 0x20

    .line 137
    .line 138
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v5, v10, v13, v14, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v5, v6, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static {v5, v6, v10, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    ushr-long v17, v13, p1

    .line 183
    .line 184
    xor-long v13, v13, v17

    .line 185
    .line 186
    long-to-int v6, v13

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v10, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_4

    .line 216
    .line 217
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 225
    .line 226
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 230
    .line 231
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 239
    .line 240
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_5

    .line 258
    .line 259
    const v4, 0x7844b9ae

    .line 260
    .line 261
    .line 262
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lb67;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lx57;

    .line 272
    .line 273
    invoke-interface {v4, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget v5, Le7w0;->$stable:I

    .line 282
    .line 283
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    shr-int/lit8 v8, v2, 0x3

    .line 288
    .line 289
    and-int/lit8 v13, v8, 0x70

    .line 290
    .line 291
    move v8, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    const/16 v14, 0x1f1

    .line 294
    .line 295
    move v10, v2

    .line 296
    const/4 v2, 0x0

    .line 297
    move-object/from16 v17, v7

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move/from16 v18, v8

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move/from16 v19, v9

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    move/from16 v20, v10

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    move-object/from16 v0, v17

    .line 310
    .line 311
    move/from16 v1, v18

    .line 312
    .line 313
    move/from16 v15, v19

    .line 314
    .line 315
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_5
    move/from16 v20, v2

    .line 323
    .line 324
    move-object v0, v7

    .line 325
    move v15, v9

    .line 326
    move v1, v11

    .line 327
    const v2, 0x78479e69    # 1.6195E34f

    .line 328
    .line 329
    .line 330
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v0, Lb67;->a:Lzmw;

    .line 341
    .line 342
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lx57;

    .line 347
    .line 348
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v21

    .line 352
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v12, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v22

    .line 360
    const/16 v39, 0x0

    .line 361
    .line 362
    const v40, 0xfffffe

    .line 363
    .line 364
    .line 365
    const-wide/16 v24, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    const-wide/16 v29, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    const/16 v34, 0x0

    .line 382
    .line 383
    const-wide/16 v35, 0x0

    .line 384
    .line 385
    const/16 v37, 0x0

    .line 386
    .line 387
    const/16 v38, 0x0

    .line 388
    .line 389
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    new-instance v15, Lqr51;

    .line 394
    .line 395
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v12, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    invoke-direct {v15, v0, v1}, Lqr51;-><init>(J)V

    .line 404
    .line 405
    .line 406
    and-int/lit8 v0, v20, 0xe

    .line 407
    .line 408
    const v1, 0x30000180

    .line 409
    .line 410
    .line 411
    or-int/2addr v0, v1

    .line 412
    and-int/lit8 v1, v20, 0x70

    .line 413
    .line 414
    or-int v18, v0, v1

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const v20, 0xbdd8

    .line 419
    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x6

    .line 427
    const/4 v11, 0x0

    .line 428
    move-object/from16 v17, v12

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    move-object/from16 v0, p3

    .line 438
    .line 439
    move-object/from16 v2, p4

    .line 440
    .line 441
    invoke-static/range {v1 .. v20}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 442
    .line 443
    .line 444
    move-object v15, v2

    .line 445
    move-object/from16 v12, v17

    .line 446
    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    throw v0

    .line 456
    :cond_7
    move-object v0, v3

    .line 457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_8

    .line 465
    .line 466
    new-instance v3, Lkve;

    .line 467
    .line 468
    move/from16 v4, p0

    .line 469
    .line 470
    invoke-direct {v3, v1, v4, v0, v15}, Lkve;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 474
    .line 475
    :cond_8
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0xecf58b2

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p4

    .line 18
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p3, v0

    .line 30
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    and-int/lit16 v0, p3, 0x93

    .line 43
    .line 44
    const/16 v1, 0x92

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    :goto_3
    and-int/2addr p3, v2

    .line 53
    invoke-interface {v8, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object p3, Llqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    move-object v3, p3

    .line 68
    check-cast v3, Lhqv0;

    .line 69
    .line 70
    sget-object p3, Llx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    move-object v4, p3

    .line 77
    check-cast v4, Lfx6;

    .line 78
    .line 79
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 88
    .line 89
    invoke-static {v3, v8}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v0, Ltve;

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v5, p2

    .line 106
    invoke-direct/range {v0 .. v5}, Ltve;-><init>(Ljava/util/List;Ljava/util/Set;Lhqv0;Lfx6;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7c82d1ed

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v9, 0x180006

    .line 117
    .line 118
    .line 119
    const/16 v10, 0x38

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v2, v6

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v1, p3

    .line 126
    move-object v3, v7

    .line 127
    move-object v7, v0

    .line 128
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    new-instance v0, Luve;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p2, p4}, Luve;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_5
    return-void
.end method
