.class public final Lutq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "FJ",
            "La1f1;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v15, p12

    .line 14
    .line 15
    const-string v1, "modifier"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "latex"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "onError"

    .line 26
    .line 27
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "invalidLatex"

    .line 31
    .line 32
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x3efd0e5d

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p11

    .line 39
    .line 40
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    and-int/lit8 v4, v15, 0x6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x2

    .line 57
    :goto_0
    or-int/2addr v4, v15

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v15

    .line 60
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v5

    .line 76
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v4, v5

    .line 92
    :cond_5
    and-int/lit16 v5, v15, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    move-wide/from16 v5, p3

    .line 97
    .line 98
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    const/16 v7, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v7, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v4, v7

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move-wide/from16 v5, p3

    .line 112
    .line 113
    :goto_5
    and-int/lit16 v7, v15, 0x6000

    .line 114
    .line 115
    if-nez v7, :cond_9

    .line 116
    .line 117
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    const/16 v7, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/16 v7, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v4, v7

    .line 129
    :cond_9
    and-int/lit8 v7, p13, 0x20

    .line 130
    .line 131
    const/high16 v10, 0x30000

    .line 132
    .line 133
    if-eqz v7, :cond_b

    .line 134
    .line 135
    or-int/2addr v4, v10

    .line 136
    :cond_a
    move/from16 v10, p6

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    and-int/2addr v10, v15

    .line 140
    if-nez v10, :cond_a

    .line 141
    .line 142
    move/from16 v10, p6

    .line 143
    .line 144
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_c

    .line 149
    .line 150
    const/high16 v11, 0x20000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const/high16 v11, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v4, v11

    .line 156
    :goto_8
    const/high16 v11, 0x180000

    .line 157
    .line 158
    and-int/2addr v11, v15

    .line 159
    if-nez v11, :cond_e

    .line 160
    .line 161
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_d

    .line 166
    .line 167
    const/high16 v11, 0x100000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_d
    const/high16 v11, 0x80000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v4, v11

    .line 173
    :cond_e
    const/high16 v11, 0xc00000

    .line 174
    .line 175
    and-int/2addr v11, v15

    .line 176
    if-nez v11, :cond_10

    .line 177
    .line 178
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_f

    .line 183
    .line 184
    const/high16 v11, 0x800000

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_f
    const/high16 v11, 0x400000

    .line 188
    .line 189
    :goto_a
    or-int/2addr v4, v11

    .line 190
    :cond_10
    move/from16 v16, v4

    .line 191
    .line 192
    const v4, 0x492493

    .line 193
    .line 194
    .line 195
    and-int v4, v16, v4

    .line 196
    .line 197
    const v11, 0x492492

    .line 198
    .line 199
    .line 200
    if-eq v4, v11, :cond_11

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    goto :goto_b

    .line 204
    :cond_11
    const/4 v4, 0x0

    .line 205
    :goto_b
    and-int/lit8 v11, v16, 0x1

    .line 206
    .line 207
    invoke-interface {v1, v11, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_17

    .line 212
    .line 213
    if-eqz v7, :cond_12

    .line 214
    .line 215
    const v4, 0x7fffffff

    .line 216
    .line 217
    .line 218
    move v11, v4

    .line 219
    goto :goto_c

    .line 220
    :cond_12
    move v11, v10

    .line 221
    :goto_c
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 222
    .line 223
    sget-object v4, Lx7o;->h:Lu761;

    .line 224
    .line 225
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lhns;

    .line 230
    .line 231
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 232
    .line 233
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Landroid/content/Context;

    .line 238
    .line 239
    move-object v10, v7

    .line 240
    invoke-interface {v4, v3}, Lhns;->toPx-0680j_4(F)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v14, :cond_13

    .line 245
    .line 246
    iget-object v12, v14, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 247
    .line 248
    iget-wide v12, v12, Landroidx/compose/ui/text/h;->c:J

    .line 249
    .line 250
    invoke-interface {v4, v12, v13}, Lhns;->toPx--R2X_6o(J)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    goto :goto_d

    .line 259
    :cond_13
    const/4 v12, 0x0

    .line 260
    :goto_d
    if-nez v14, :cond_16

    .line 261
    .line 262
    const v13, 0xa724026

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    sget-object v13, Lb67;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    move-object/from16 v0, v17

    .line 275
    .line 276
    check-cast v0, Lx57;

    .line 277
    .line 278
    invoke-interface {v0, v1}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    sget-object v2, Llec;->a:Llec;

    .line 287
    .line 288
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_15

    .line 293
    .line 294
    const v2, 0xa73f37b

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 301
    .line 302
    iget-object v0, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 303
    .line 304
    invoke-static {v1}, Lzdc;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_14

    .line 313
    .line 314
    invoke-static {}, Ld210;->b()Lu310;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_e

    .line 319
    :cond_14
    invoke-static {}, Ld210;->h()Lu310;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_15
    const v0, 0xa770732

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ld210;->d()Lu310;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    :goto_10
    move-object v2, v1

    .line 344
    goto :goto_11

    .line 345
    :cond_16
    const v0, 0xa77fa1c

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v14, v1}, Lv210;->b(La1f1;Landroidx/compose/runtime/Composer;)Lu310;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto :goto_10

    .line 359
    :goto_11
    new-instance v1, Ljtq;

    .line 360
    .line 361
    move-object v13, v9

    .line 362
    move v9, v3

    .line 363
    move-object v3, v10

    .line 364
    move-object v10, v12

    .line 365
    move-object v12, v13

    .line 366
    move-object v13, v8

    .line 367
    move-object v8, v0

    .line 368
    move-object v0, v2

    .line 369
    move-object v2, v4

    .line 370
    move-object/from16 v4, p1

    .line 371
    .line 372
    invoke-direct/range {v1 .. v13}, Ljtq;-><init>(Lhns;Landroid/content/Context;Ljava/lang/String;JFLu310;FLjava/lang/Float;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    const v2, 0x6c9ff7b3

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    and-int/lit8 v1, v16, 0xe

    .line 383
    .line 384
    or-int/lit16 v5, v1, 0xc00

    .line 385
    .line 386
    const/4 v6, 0x6

    .line 387
    const/4 v1, 0x0

    .line 388
    const/4 v2, 0x0

    .line 389
    move-object v4, v0

    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    invoke-static/range {v0 .. v6}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v2, v4

    .line 396
    move v7, v11

    .line 397
    goto :goto_12

    .line 398
    :cond_17
    move-object v2, v1

    .line 399
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 400
    .line 401
    .line 402
    move v7, v10

    .line 403
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_18

    .line 408
    .line 409
    move-object v1, v0

    .line 410
    new-instance v0, Lktq;

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    move/from16 v3, p2

    .line 415
    .line 416
    move-wide/from16 v4, p3

    .line 417
    .line 418
    move-object/from16 v8, p7

    .line 419
    .line 420
    move-object/from16 v9, p8

    .line 421
    .line 422
    move-wide/from16 v10, p9

    .line 423
    .line 424
    move/from16 v13, p13

    .line 425
    .line 426
    move-object v6, v14

    .line 427
    move v12, v15

    .line 428
    move-object v14, v1

    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    invoke-direct/range {v0 .. v13}, Lktq;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JII)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_18
    return-void
.end method

.method public static final b(Lk8c;Lcv21;FLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lk8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "scroll"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x5b1a6a2d

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 77
    .line 78
    const/16 v9, 0x92

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v6, v9, :cond_6

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v6, v11

    .line 86
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 87
    .line 88
    invoke-interface {v4, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_d

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v6, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-interface {v0, v9, v6}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/high16 v12, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v13, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lhqv0;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v14, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lfx6;

    .line 141
    .line 142
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    const/16 p3, 0x20

    .line 147
    .line 148
    invoke-virtual {v15, v4, v11}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v6, v7, v8, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 174
    .line 175
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    ushr-long v18, v16, p3

    .line 184
    .line 185
    xor-long v10, v16, v18

    .line 186
    .line 187
    long-to-int v10, v10

    .line 188
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v15, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    if-eqz v16, :cond_c

    .line 208
    .line 209
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_7

    .line 217
    .line 218
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v4, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v4, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v4, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v4, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v1, Lcv21;->e:Luri0;

    .line 255
    .line 256
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-lez v6, :cond_8

    .line 261
    .line 262
    iget-object v6, v1, Lcv21;->e:Luri0;

    .line 263
    .line 264
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    goto :goto_6

    .line 269
    :cond_8
    const/4 v6, 0x1

    .line 270
    :goto_6
    iget-object v7, v1, Lcv21;->a:Luri0;

    .line 271
    .line 272
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-float v7, v7

    .line 277
    int-to-float v6, v6

    .line 278
    div-float/2addr v7, v6

    .line 279
    const v6, 0x3f333333    # 0.7f

    .line 280
    .line 281
    .line 282
    mul-float/2addr v7, v6

    .line 283
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const v9, 0x3e99999a    # 0.3f

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    and-int/lit16 v5, v5, 0x380

    .line 299
    .line 300
    const/16 v10, 0x100

    .line 301
    .line 302
    if-ne v5, v10, :cond_9

    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    goto :goto_7

    .line 306
    :cond_9
    const/4 v10, 0x0

    .line 307
    :goto_7
    or-int v5, v9, v10

    .line 308
    .line 309
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-nez v5, :cond_a

    .line 314
    .line 315
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 316
    .line 317
    if-ne v9, v5, :cond_b

    .line 318
    .line 319
    :cond_a
    new-instance v9, Lqtq;

    .line 320
    .line 321
    invoke-direct {v9, v7, v2}, Lqtq;-><init>(FF)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-static {v6, v9}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lfx6;

    .line 338
    .line 339
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-virtual {v6, v4, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lhqv0;

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v5, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v5, v4, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    throw v0

    .line 381
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-eqz v4, :cond_e

    .line 389
    .line 390
    new-instance v5, Lrtq;

    .line 391
    .line 392
    invoke-direct {v5, v0, v1, v2, v3}, Lrtq;-><init>(Lk8c;Lcv21;FI)V

    .line 393
    .line 394
    .line 395
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    :cond_e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v4, p10

    .line 14
    .line 15
    move-object/from16 v11, p11

    .line 16
    .line 17
    move/from16 v5, p13

    .line 18
    .line 19
    const-string v6, "modifier"

    .line 20
    .line 21
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "latex"

    .line 25
    .line 26
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v6, "onError"

    .line 30
    .line 31
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "invalidLatex"

    .line 35
    .line 36
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "onScrollLatex"

    .line 40
    .line 41
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "latexOverFlow"

    .line 45
    .line 46
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v6, -0x4bc683f5

    .line 50
    .line 51
    .line 52
    move-object/from16 v9, p12

    .line 53
    .line 54
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    and-int/lit8 v9, v5, 0x6

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v9, 0x2

    .line 71
    :goto_0
    or-int/2addr v9, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v9, v5

    .line 74
    :goto_1
    and-int/lit8 v13, v5, 0x30

    .line 75
    .line 76
    if-nez v13, :cond_3

    .line 77
    .line 78
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_2

    .line 83
    .line 84
    const/16 v13, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v13, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v9, v13

    .line 90
    :cond_3
    and-int/lit16 v13, v5, 0x180

    .line 91
    .line 92
    if-nez v13, :cond_5

    .line 93
    .line 94
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_4

    .line 99
    .line 100
    const/16 v13, 0x100

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v13, 0x80

    .line 104
    .line 105
    :goto_3
    or-int/2addr v9, v13

    .line 106
    :cond_5
    and-int/lit16 v13, v5, 0xc00

    .line 107
    .line 108
    if-nez v13, :cond_7

    .line 109
    .line 110
    move-wide/from16 v13, p3

    .line 111
    .line 112
    invoke-interface {v6, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_6

    .line 117
    .line 118
    const/16 v15, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v15, 0x400

    .line 122
    .line 123
    :goto_4
    or-int/2addr v9, v15

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move-wide/from16 v13, p3

    .line 126
    .line 127
    :goto_5
    and-int/lit16 v15, v5, 0x6000

    .line 128
    .line 129
    if-nez v15, :cond_9

    .line 130
    .line 131
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_8

    .line 136
    .line 137
    const/16 v15, 0x4000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const/16 v15, 0x2000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v9, v15

    .line 143
    :cond_9
    const/high16 v15, 0x30000

    .line 144
    .line 145
    and-int/2addr v15, v5

    .line 146
    if-nez v15, :cond_b

    .line 147
    .line 148
    const v15, 0x7fffffff

    .line 149
    .line 150
    .line 151
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_a

    .line 156
    .line 157
    const/high16 v15, 0x20000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    const/high16 v15, 0x10000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v9, v15

    .line 163
    :cond_b
    const/high16 v15, 0x180000

    .line 164
    .line 165
    and-int/2addr v15, v5

    .line 166
    if-nez v15, :cond_d

    .line 167
    .line 168
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_c

    .line 173
    .line 174
    const/high16 v15, 0x100000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    const/high16 v15, 0x80000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v9, v15

    .line 180
    :cond_d
    const/high16 v15, 0xc00000

    .line 181
    .line 182
    and-int/2addr v15, v5

    .line 183
    if-nez v15, :cond_f

    .line 184
    .line 185
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_e

    .line 190
    .line 191
    const/high16 v15, 0x800000

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_e
    const/high16 v15, 0x400000

    .line 195
    .line 196
    :goto_9
    or-int/2addr v9, v15

    .line 197
    :cond_f
    const/high16 v15, 0x30000000

    .line 198
    .line 199
    and-int/2addr v15, v5

    .line 200
    if-nez v15, :cond_11

    .line 201
    .line 202
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_10

    .line 207
    .line 208
    const/high16 v15, 0x20000000

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    const/high16 v15, 0x10000000

    .line 212
    .line 213
    :goto_a
    or-int/2addr v9, v15

    .line 214
    :cond_11
    move/from16 v17, v9

    .line 215
    .line 216
    and-int/lit8 v9, p14, 0x6

    .line 217
    .line 218
    if-nez v9, :cond_13

    .line 219
    .line 220
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_12

    .line 225
    .line 226
    const/4 v9, 0x4

    .line 227
    goto :goto_b

    .line 228
    :cond_12
    const/4 v9, 0x2

    .line 229
    :goto_b
    or-int v9, p14, v9

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_13
    move/from16 v9, p14

    .line 233
    .line 234
    :goto_c
    const v15, 0x10492493

    .line 235
    .line 236
    .line 237
    and-int v15, v17, v15

    .line 238
    .line 239
    const v10, 0x10492492

    .line 240
    .line 241
    .line 242
    if-ne v15, v10, :cond_15

    .line 243
    .line 244
    and-int/lit8 v9, v9, 0x3

    .line 245
    .line 246
    const/4 v10, 0x2

    .line 247
    if-eq v9, v10, :cond_14

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_14
    const/4 v9, 0x0

    .line 251
    goto :goto_e

    .line 252
    :cond_15
    :goto_d
    const/4 v9, 0x1

    .line 253
    :goto_e
    and-int/lit8 v10, v17, 0x1

    .line 254
    .line 255
    invoke-interface {v6, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_1e

    .line 260
    .line 261
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 262
    .line 263
    sget-object v9, Lx7o;->h:Lu761;

    .line 264
    .line 265
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, Lhns;

    .line 270
    .line 271
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 272
    .line 273
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Landroid/content/Context;

    .line 278
    .line 279
    move-object v15, v10

    .line 280
    invoke-interface {v9, v3}, Lhns;->toPx-0680j_4(F)F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v0, :cond_16

    .line 285
    .line 286
    iget-object v12, v0, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 287
    .line 288
    iget-wide v1, v12, Landroidx/compose/ui/text/h;->c:J

    .line 289
    .line 290
    invoke-interface {v9, v1, v2}, Lhns;->toPx--R2X_6o(J)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto :goto_f

    .line 299
    :cond_16
    const/4 v1, 0x0

    .line 300
    :goto_f
    if-nez v0, :cond_19

    .line 301
    .line 302
    const v2, -0x126d2508

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lb67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Lx57;

    .line 315
    .line 316
    invoke-interface {v12, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object/from16 v19, v1

    .line 325
    .line 326
    sget-object v1, Llec;->a:Llec;

    .line 327
    .line 328
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_18

    .line 333
    .line 334
    const v1, -0x126b71b3

    .line 335
    .line 336
    .line 337
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 341
    .line 342
    iget-object v1, v1, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 343
    .line 344
    invoke-static {v6}, Lzdc;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_17

    .line 353
    .line 354
    invoke-static {}, Ld210;->b()Lu310;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    goto :goto_10

    .line 359
    :cond_17
    invoke-static {}, Ld210;->h()Lu310;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_18
    const v1, -0x12685dfc

    .line 368
    .line 369
    .line 370
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Ld210;->d()Lu310;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    :goto_12
    move-object v12, v1

    .line 384
    goto :goto_13

    .line 385
    :cond_19
    move-object/from16 v19, v1

    .line 386
    .line 387
    const v1, -0x12676b12

    .line 388
    .line 389
    .line 390
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v6}, Lv210;->b(La1f1;Landroidx/compose/runtime/Composer;)Lu310;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_12

    .line 401
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 406
    .line 407
    if-ne v1, v2, :cond_1a

    .line 408
    .line 409
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_1a
    check-cast v1, Lfti0;

    .line 419
    .line 420
    move-object/from16 v16, v1

    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    const/4 v1, 0x0

    .line 424
    invoke-static {v1, v6, v0}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v18

    .line 432
    const/high16 v20, 0x70000000

    .line 433
    .line 434
    and-int v0, v17, v20

    .line 435
    .line 436
    const/high16 v1, 0x20000000

    .line 437
    .line 438
    if-ne v0, v1, :cond_1b

    .line 439
    .line 440
    const/16 v20, 0x1

    .line 441
    .line 442
    goto :goto_14

    .line 443
    :cond_1b
    const/16 v20, 0x0

    .line 444
    .line 445
    :goto_14
    or-int v0, v18, v20

    .line 446
    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-nez v0, :cond_1c

    .line 452
    .line 453
    if-ne v1, v2, :cond_1d

    .line 454
    .line 455
    :cond_1c
    new-instance v1, Lttq;

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-direct {v1, v3, v4, v0}, Lttq;-><init>(Lcv21;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    invoke-static {v6, v3, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lmtq;

    .line 470
    .line 471
    move-object v4, v3

    .line 472
    move-object v0, v6

    .line 473
    move-object v3, v9

    .line 474
    move-object v6, v15

    .line 475
    move-object/from16 v5, v16

    .line 476
    .line 477
    move-object/from16 v16, v7

    .line 478
    .line 479
    move-object v15, v8

    .line 480
    move-wide v8, v13

    .line 481
    move-object/from16 v14, v19

    .line 482
    .line 483
    move-object/from16 v7, p1

    .line 484
    .line 485
    move/from16 v13, p2

    .line 486
    .line 487
    invoke-direct/range {v2 .. v16}, Lmtq;-><init>(Lhns;Lcv21;Lfti0;Landroid/content/Context;Ljava/lang/String;JFLkotlin/jvm/functions/Function0;Lu310;FLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    const v1, -0x5d4bc9f

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    and-int/lit8 v1, v17, 0xe

    .line 498
    .line 499
    or-int/lit16 v5, v1, 0xc00

    .line 500
    .line 501
    const/4 v6, 0x6

    .line 502
    const/4 v1, 0x0

    .line 503
    const/4 v2, 0x0

    .line 504
    move-object v4, v0

    .line 505
    move-object/from16 v0, p0

    .line 506
    .line 507
    invoke-static/range {v0 .. v6}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    goto :goto_15

    .line 511
    :cond_1e
    move-object v4, v6

    .line 512
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    if-eqz v15, :cond_1f

    .line 520
    .line 521
    new-instance v0, Lntq;

    .line 522
    .line 523
    move-object/from16 v1, p0

    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    move/from16 v3, p2

    .line 528
    .line 529
    move-wide/from16 v4, p3

    .line 530
    .line 531
    move-object/from16 v6, p5

    .line 532
    .line 533
    move-object/from16 v7, p6

    .line 534
    .line 535
    move-object/from16 v8, p7

    .line 536
    .line 537
    move-wide/from16 v9, p8

    .line 538
    .line 539
    move-object/from16 v11, p10

    .line 540
    .line 541
    move-object/from16 v12, p11

    .line 542
    .line 543
    move/from16 v13, p13

    .line 544
    .line 545
    move/from16 v14, p14

    .line 546
    .line 547
    invoke-direct/range {v0 .. v14}, Lntq;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    :cond_1f
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "htmlString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "<img\\s+[^>]*src\\s*=\\s*[\'\"]([^\'\"]+)[\'\"][^>]*\\s+width\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*\\s+height\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*>"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :cond_0
    move-object v5, v1

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move v6, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v6, v2

    .line 62
    :goto_1
    const/4 v1, 0x3

    .line 63
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_2
    move v7, v2

    .line 80
    new-instance v2, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct/range {v2 .. v7}, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-object v0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "latex"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v5, "otimes"

    .line 7
    .line 8
    const-string v6, "<br"

    .line 9
    .line 10
    const-string v1, "rightleftharpoons"

    .line 11
    .line 12
    const-string v2, "nleqslant"

    .line 13
    .line 14
    const-string v3, "Omega"

    .line 15
    .line 16
    const-string v4, "varOmega"

    .line 17
    .line 18
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ""

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    if-ltz v3, :cond_1

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v3, "|"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move v3, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v2, v1, p0}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x1

    .line 107
    xor-int/2addr v0, v1

    .line 108
    if-eq v0, v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    new-instance v0, Lgbp0;

    .line 112
    .line 113
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lkotlin/text/c$a;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v1, "PW: Can not parse symbol "

    .line 124
    .line 125
    invoke-static {p0, v1}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    :goto_2
    return-void
.end method
