.class public final Lcoil3/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib5;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/b;",
            "Lq4p;",
            "F",
            "Lptj;",
            "IZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p12

    .line 8
    .line 9
    const v2, 0x49b4d5f6    # 1481406.8f

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p11

    .line 13
    .line 14
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    move-object/from16 v8, p1

    .line 40
    .line 41
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v9

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v8, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v9, v0, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v4, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    move-object/from16 v9, p3

    .line 77
    .line 78
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v4, v10

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v9, p3

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v10, v0, 0x6000

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    move-object/from16 v10, p4

    .line 98
    .line 99
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v4, v11

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move-object/from16 v10, p4

    .line 113
    .line 114
    :goto_8
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v0

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move-object/from16 v11, p5

    .line 120
    .line 121
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_a

    .line 126
    .line 127
    const/high16 v12, 0x20000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_a
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_9
    or-int/2addr v4, v12

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move-object/from16 v11, p5

    .line 135
    .line 136
    :goto_a
    const/high16 v12, 0x180000

    .line 137
    .line 138
    and-int/2addr v12, v0

    .line 139
    if-nez v12, :cond_d

    .line 140
    .line 141
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_c

    .line 146
    .line 147
    const/high16 v12, 0x100000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_c
    const/high16 v12, 0x80000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v4, v12

    .line 153
    :cond_d
    const/high16 v12, 0xc00000

    .line 154
    .line 155
    and-int/2addr v12, v0

    .line 156
    move/from16 v13, p7

    .line 157
    .line 158
    if-nez v12, :cond_f

    .line 159
    .line 160
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_e

    .line 165
    .line 166
    const/high16 v12, 0x800000

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_e
    const/high16 v12, 0x400000

    .line 170
    .line 171
    :goto_c
    or-int/2addr v4, v12

    .line 172
    :cond_f
    const/high16 v12, 0x6000000

    .line 173
    .line 174
    and-int/2addr v12, v0

    .line 175
    move-object/from16 v14, p8

    .line 176
    .line 177
    if-nez v12, :cond_11

    .line 178
    .line 179
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_10

    .line 184
    .line 185
    const/high16 v12, 0x4000000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_10
    const/high16 v12, 0x2000000

    .line 189
    .line 190
    :goto_d
    or-int/2addr v4, v12

    .line 191
    :cond_11
    const/high16 v12, 0x30000000

    .line 192
    .line 193
    and-int/2addr v12, v0

    .line 194
    if-nez v12, :cond_13

    .line 195
    .line 196
    move/from16 v12, p9

    .line 197
    .line 198
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_12

    .line 203
    .line 204
    const/high16 v15, 0x20000000

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_12
    const/high16 v15, 0x10000000

    .line 208
    .line 209
    :goto_e
    or-int/2addr v4, v15

    .line 210
    goto :goto_f

    .line 211
    :cond_13
    move/from16 v12, p9

    .line 212
    .line 213
    :goto_f
    and-int/lit8 v15, p13, 0x6

    .line 214
    .line 215
    if-nez v15, :cond_15

    .line 216
    .line 217
    move/from16 v15, p10

    .line 218
    .line 219
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_14

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_14
    const/4 v5, 0x2

    .line 227
    :goto_10
    or-int v5, p13, v5

    .line 228
    .line 229
    goto :goto_11

    .line 230
    :cond_15
    move/from16 v15, p10

    .line 231
    .line 232
    move/from16 v5, p13

    .line 233
    .line 234
    :goto_11
    const v16, 0x12492493

    .line 235
    .line 236
    .line 237
    and-int v6, v4, v16

    .line 238
    .line 239
    const v0, 0x12492492

    .line 240
    .line 241
    .line 242
    if-ne v6, v0, :cond_17

    .line 243
    .line 244
    and-int/lit8 v0, v5, 0x3

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    if-eq v0, v5, :cond_16

    .line 248
    .line 249
    goto :goto_12

    .line 250
    :cond_16
    const/4 v0, 0x0

    .line 251
    goto :goto_13

    .line 252
    :cond_17
    :goto_12
    const/4 v0, 0x1

    .line 253
    :goto_13
    and-int/lit8 v5, v4, 0x1

    .line 254
    .line 255
    invoke-interface {v2, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1c

    .line 260
    .line 261
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 262
    .line 263
    iget-object v0, v1, Lib5;->a:Ljava/lang/Object;

    .line 264
    .line 265
    shr-int/lit8 v4, v4, 0xf

    .line 266
    .line 267
    and-int/lit8 v4, v4, 0x70

    .line 268
    .line 269
    invoke-static {v0, v7, v2, v4}, Lq5i1;->d(Ljava/lang/Object;Lq4p;Landroidx/compose/runtime/Composer;I)Lm370;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5}, Lq5i1;->g(Lm370;)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v1, Lib5;->c:Lcoil3/e;

    .line 277
    .line 278
    iget-object v7, v1, Lib5;->b:Lbb5;

    .line 279
    .line 280
    invoke-static {v2}, Lq5i1;->a(Landroidx/compose/runtime/Composer;)Lcoil3/compose/e;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    new-instance v4, Lcoil3/compose/internal/ContentPainterElement;

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    move-object/from16 v17, v8

    .line 289
    .line 290
    move-object v8, v9

    .line 291
    move-object v9, v10

    .line 292
    move v10, v12

    .line 293
    move-object/from16 v12, p6

    .line 294
    .line 295
    invoke-direct/range {v4 .. v18}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Lm370;Lcoil3/e;Lbb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/b;Lq4p;FLptj;ZLcoil3/compose/e;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v4, v2

    .line 303
    check-cast v4, Lqc80;

    .line 304
    .line 305
    invoke-virtual {v4}, Lqc80;->b0()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v6, Lswn;->K:Lswn$a;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 323
    .line 324
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_1b

    .line 329
    .line 330
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_18

    .line 338
    .line 339
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 344
    .line 345
    .line 346
    :goto_14
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 347
    .line 348
    sget-object v7, Lq5i1$a;->a:Lq5i1$a;

    .line 349
    .line 350
    invoke-static {v2, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 354
    .line 355
    invoke-static {v2, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 359
    .line 360
    invoke-static {v2, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_19

    .line 370
    .line 371
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_1a

    .line 384
    .line 385
    :cond_19
    invoke-static {v4, v2, v4, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 386
    .line 387
    .line 388
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 389
    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    throw v0

    .line 397
    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 398
    .line 399
    .line 400
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    if-eqz v14, :cond_1d

    .line 405
    .line 406
    new-instance v0, Lxa5;

    .line 407
    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    move-object/from16 v4, p3

    .line 411
    .line 412
    move-object/from16 v5, p4

    .line 413
    .line 414
    move-object/from16 v6, p5

    .line 415
    .line 416
    move-object/from16 v7, p6

    .line 417
    .line 418
    move/from16 v8, p7

    .line 419
    .line 420
    move-object/from16 v9, p8

    .line 421
    .line 422
    move/from16 v10, p9

    .line 423
    .line 424
    move/from16 v11, p10

    .line 425
    .line 426
    move/from16 v12, p12

    .line 427
    .line 428
    move/from16 v13, p13

    .line 429
    .line 430
    invoke-direct/range {v0 .. v13}, Lxa5;-><init>(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZII)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_1d
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V
    .locals 16
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcoil3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 13
    .line 14
    move-object v7, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v7, p4

    .line 17
    .line 18
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move-object v10, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v10, p6

    .line 26
    .line 27
    :goto_1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    shr-int/lit8 v0, p8, 0x3

    .line 30
    .line 31
    new-instance v2, Lib5;

    .line 32
    .line 33
    sget-object v1, Lpud0;->a:Lu761;

    .line 34
    .line 35
    move-object/from16 v13, p7

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lbb5;

    .line 42
    .line 43
    move-object/from16 v3, p0

    .line 44
    .line 45
    move-object/from16 v4, p2

    .line 46
    .line 47
    invoke-direct {v2, v3, v1, v4}, Lib5;-><init>(Ljava/lang/Object;Lbb5;Lcoil3/e;)V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, p8, 0x70

    .line 51
    .line 52
    and-int/lit16 v3, v0, 0x380

    .line 53
    .line 54
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v0, 0x1c00

    .line 56
    .line 57
    or-int/2addr v1, v3

    .line 58
    const v3, 0xe000

    .line 59
    .line 60
    .line 61
    and-int/2addr v3, v0

    .line 62
    or-int/2addr v1, v3

    .line 63
    const/high16 v3, 0x70000

    .line 64
    .line 65
    and-int/2addr v3, v0

    .line 66
    or-int/2addr v1, v3

    .line 67
    const/high16 v3, 0x380000

    .line 68
    .line 69
    and-int/2addr v3, v0

    .line 70
    or-int/2addr v1, v3

    .line 71
    const/high16 v3, 0x1c00000

    .line 72
    .line 73
    and-int/2addr v3, v0

    .line 74
    or-int/2addr v1, v3

    .line 75
    const/high16 v3, 0xe000000

    .line 76
    .line 77
    and-int/2addr v0, v3

    .line 78
    or-int/2addr v0, v1

    .line 79
    shl-int/lit8 v1, p9, 0x1b

    .line 80
    .line 81
    const/high16 v3, 0x70000000

    .line 82
    .line 83
    and-int/2addr v1, v3

    .line 84
    or-int v14, v0, v1

    .line 85
    .line 86
    shr-int/lit8 v0, p9, 0x3

    .line 87
    .line 88
    and-int/lit8 v15, v0, 0xe

    .line 89
    .line 90
    sget-object v5, Lcoil3/compose/AsyncImagePainter;->w:Lcb5;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    const/4 v12, 0x1

    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    move-object/from16 v8, p5

    .line 102
    .line 103
    invoke-static/range {v2 .. v15}, Lcoil3/compose/a;->a(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLandroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
