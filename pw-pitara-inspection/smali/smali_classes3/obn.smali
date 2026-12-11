.class public final Lobn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lq4p;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x3e9a8a11

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v5, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v5, v2, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v6

    .line 80
    :goto_4
    and-int/lit8 v6, p7, 0x8

    .line 81
    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0xc00

    .line 85
    .line 86
    :cond_7
    move/from16 v7, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v7, v2, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    move/from16 v7, p3

    .line 94
    .line 95
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_9

    .line 100
    .line 101
    const/16 v8, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v8, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v8

    .line 107
    :goto_6
    and-int/lit8 v8, p7, 0x10

    .line 108
    .line 109
    const/16 v11, 0x4000

    .line 110
    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    or-int/lit16 v3, v3, 0x6000

    .line 114
    .line 115
    :cond_a
    move-object/from16 v10, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v10, v2, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_a

    .line 121
    .line 122
    move-object/from16 v10, p4

    .line 123
    .line 124
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_c

    .line 129
    .line 130
    move v12, v11

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v3, v12

    .line 135
    :goto_8
    and-int/lit16 v12, v3, 0x2493

    .line 136
    .line 137
    const/16 v13, 0x2492

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v12, v13, :cond_d

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move v12, v14

    .line 145
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 146
    .line 147
    invoke-interface {v9, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_18

    .line 152
    .line 153
    if-eqz v4, :cond_e

    .line 154
    .line 155
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lq4p$a;->h:Lq4p$a$b;

    .line 161
    .line 162
    move-object v12, v4

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    move-object v12, v5

    .line 165
    :goto_a
    const v13, 0x7fffffff

    .line 166
    .line 167
    .line 168
    if-eqz v6, :cond_f

    .line 169
    .line 170
    move/from16 v16, v13

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    move/from16 v16, v7

    .line 174
    .line 175
    :goto_b
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-eqz v8, :cond_11

    .line 178
    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-ne v5, v4, :cond_10

    .line 184
    .line 185
    new-instance v5, Llbn;

    .line 186
    .line 187
    invoke-direct {v5, v14}, Llbn;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    move-object v10, v5

    .line 196
    :cond_11
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    move-object v5, v4

    .line 199
    new-instance v4, Li2f0$e;

    .line 200
    .line 201
    invoke-direct {v4, v0}, Li2f0$e;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    move-object/from16 v17, v9

    .line 206
    .line 207
    const/16 v9, 0x3e

    .line 208
    .line 209
    move-object v6, v5

    .line 210
    const/4 v5, 0x0

    .line 211
    move-object v7, v6

    .line 212
    const/4 v6, 0x0

    .line 213
    move-object v15, v7

    .line 214
    move-object/from16 v7, v17

    .line 215
    .line 216
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    move-object v9, v7

    .line 221
    invoke-virtual/range {v17 .. v17}, Lg2f0;->j()Le1f0;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object v5, v10

    .line 227
    const/16 v10, 0x3be

    .line 228
    .line 229
    move-object v6, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v8, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    move/from16 v18, v3

    .line 234
    .line 235
    move-object v3, v8

    .line 236
    move/from16 v8, v16

    .line 237
    .line 238
    invoke-static/range {v4 .. v10}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move v5, v8

    .line 243
    if-eq v5, v13, :cond_15

    .line 244
    .line 245
    const v6, -0x41e1cd7b

    .line 246
    .line 247
    .line 248
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const v10, 0xe000

    .line 274
    .line 275
    .line 276
    and-int v10, v18, v10

    .line 277
    .line 278
    if-ne v10, v11, :cond_12

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    goto :goto_c

    .line 282
    :cond_12
    move v10, v14

    .line 283
    :goto_c
    or-int/2addr v8, v10

    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    if-nez v8, :cond_13

    .line 289
    .line 290
    if-ne v10, v15, :cond_14

    .line 291
    .line 292
    :cond_13
    new-instance v10, Lobn$a;

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-direct {v10, v3, v4, v8}, Lobn$a;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-static {v6, v7, v10, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_15
    const v6, -0x41dfb86d

    .line 311
    .line 312
    .line 313
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    :goto_d
    invoke-virtual/range {v17 .. v17}, Lg2f0;->j()Le1f0;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-nez v7, :cond_16

    .line 332
    .line 333
    if-ne v8, v15, :cond_17

    .line 334
    .line 335
    :cond_16
    new-instance v8, Lmbn;

    .line 336
    .line 337
    invoke-direct {v8, v4, v14}, Lmbn;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    shl-int/lit8 v4, v18, 0x6

    .line 346
    .line 347
    and-int/lit16 v4, v4, 0x380

    .line 348
    .line 349
    shr-int/lit8 v7, v18, 0x3

    .line 350
    .line 351
    and-int/lit8 v19, v7, 0x70

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const v20, 0x1f7f8

    .line 356
    .line 357
    .line 358
    move-object v10, v3

    .line 359
    const/4 v3, 0x0

    .line 360
    move/from16 v18, v4

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    move v13, v5

    .line 364
    const/4 v5, 0x0

    .line 365
    move-object v0, v6

    .line 366
    const/4 v6, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    move-object v1, v8

    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v17, v9

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move-object v11, v10

    .line 374
    const/4 v10, 0x0

    .line 375
    move-object v14, v11

    .line 376
    move-object v11, v12

    .line 377
    const/4 v12, 0x0

    .line 378
    move v15, v13

    .line 379
    const/4 v13, 0x0

    .line 380
    move-object/from16 v21, v14

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    move/from16 v22, v15

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    move-object/from16 v2, p0

    .line 387
    .line 388
    invoke-static/range {v0 .. v20}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v9, v17

    .line 392
    .line 393
    move-object v3, v11

    .line 394
    move-object/from16 v5, v21

    .line 395
    .line 396
    move/from16 v4, v22

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 400
    .line 401
    .line 402
    move-object v3, v5

    .line 403
    move v4, v7

    .line 404
    move-object v5, v10

    .line 405
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eqz v8, :cond_19

    .line 410
    .line 411
    new-instance v0, Lnbn;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move/from16 v2, p1

    .line 416
    .line 417
    move/from16 v6, p6

    .line 418
    .line 419
    move/from16 v7, p7

    .line 420
    .line 421
    invoke-direct/range {v0 .. v7}, Lnbn;-><init>(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;II)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    :cond_19
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)F
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    return p0
.end method
