.class public final Lxhd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOptionChanged"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x65548be7

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v15

    .line 39
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v4

    .line 52
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    and-int/lit16 v4, v0, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    if-eq v4, v7, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_10

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 92
    .line 93
    const/high16 v10, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    and-int/lit16 v10, v0, 0x380

    .line 102
    .line 103
    if-ne v10, v6, :cond_4

    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/4 v13, 0x0

    .line 108
    :goto_4
    and-int/lit8 v8, v0, 0x70

    .line 109
    .line 110
    if-ne v8, v5, :cond_5

    .line 111
    .line 112
    const/16 v17, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/16 v17, 0x0

    .line 116
    .line 117
    :goto_5
    or-int v13, v13, v17

    .line 118
    .line 119
    and-int/lit8 v9, v0, 0xe

    .line 120
    .line 121
    if-ne v9, v2, :cond_6

    .line 122
    .line 123
    const/16 v17, 0x1

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/16 v17, 0x0

    .line 127
    .line 128
    :goto_6
    or-int v13, v13, v17

    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move/from16 v23, v5

    .line 135
    .line 136
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-nez v13, :cond_7

    .line 139
    .line 140
    if-ne v2, v5, :cond_8

    .line 141
    .line 142
    :cond_7
    new-instance v2, Lhhd1;

    .line 143
    .line 144
    invoke-direct {v2, v1, v14, v3}, Lhhd1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    move-object/from16 v20, v2

    .line 151
    .line 152
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    const/16 v21, 0xf

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v13, "TestRatingPageBg_RatingOptions_Row_1"

    .line 167
    .line 168
    const/16 v6, 0x30

    .line 169
    .line 170
    invoke-static {v6, v11, v2, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v6, 0x36

    .line 175
    .line 176
    invoke-static {v7, v4, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    ushr-long v17, v6, v23

    .line 185
    .line 186
    xor-long v6, v6, v17

    .line 187
    .line 188
    long-to-int v6, v6

    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v13, Lswn;->K:Lswn$a;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    if-eqz v17, :cond_f

    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_9

    .line 218
    .line 219
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v11, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 251
    .line 252
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Llqv0;->a:Lu761;

    .line 256
    .line 257
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lhqv0;

    .line 262
    .line 263
    invoke-static {v4, v11, v12}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/16 v6, 0x100

    .line 268
    .line 269
    if-ne v10, v6, :cond_a

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    :goto_8
    move/from16 v7, v23

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_a
    const/4 v6, 0x0

    .line 276
    goto :goto_8

    .line 277
    :goto_9
    if-ne v8, v7, :cond_b

    .line 278
    .line 279
    const/4 v7, 0x1

    .line 280
    goto :goto_a

    .line 281
    :cond_b
    const/4 v7, 0x0

    .line 282
    :goto_a
    or-int/2addr v6, v7

    .line 283
    const/4 v7, 0x4

    .line 284
    if-ne v9, v7, :cond_c

    .line 285
    .line 286
    const/16 v22, 0x1

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_c
    const/16 v22, 0x0

    .line 290
    .line 291
    :goto_b
    or-int v6, v6, v22

    .line 292
    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-nez v6, :cond_d

    .line 298
    .line 299
    if-ne v7, v5, :cond_e

    .line 300
    .line 301
    :cond_d
    new-instance v7, Lihd1;

    .line 302
    .line 303
    invoke-direct {v7, v1, v14, v3}, Lihd1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    move-object v9, v7

    .line 310
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/16 v13, 0x5c

    .line 314
    .line 315
    move-object v6, v2

    .line 316
    move-object v2, v4

    .line 317
    const-wide/16 v4, 0x0

    .line 318
    .line 319
    move-object/from16 v16, v6

    .line 320
    .line 321
    const-wide/16 v6, 0x0

    .line 322
    .line 323
    move-object/from16 v17, v12

    .line 324
    .line 325
    move v12, v8

    .line 326
    const/4 v8, 0x0

    .line 327
    move/from16 p3, v0

    .line 328
    .line 329
    move-object/from16 v0, v16

    .line 330
    .line 331
    move-object/from16 v1, v17

    .line 332
    .line 333
    invoke-static/range {v2 .. v13}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    move v13, v3

    .line 337
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lhqv0;

    .line 342
    .line 343
    invoke-static {v0, v11, v1, v11}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lb67;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lx57;

    .line 353
    .line 354
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget-object v0, Llx6;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lfx6;

    .line 365
    .line 366
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget v1, Le7w0;->$stable:I

    .line 371
    .line 372
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    shl-int/lit8 v0, p3, 0x3

    .line 377
    .line 378
    and-int/lit8 v0, v0, 0x70

    .line 379
    .line 380
    const/16 v12, 0x1f1

    .line 381
    .line 382
    move-object v10, v11

    .line 383
    move v11, v0

    .line 384
    const/4 v0, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v11, v10

    .line 396
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    throw v0

    .line 405
    :cond_10
    move v13, v3

    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    new-instance v2, Ljhd1;

    .line 416
    .line 417
    invoke-direct {v2, v1, v13, v14, v15}, Ljhd1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_11
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    sget-object v0, Lsa50;->b:Lsa50;

    .line 10
    .line 11
    const-string v2, "text"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onStarSelected"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, 0x6b2e00d8

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x4

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    or-int v2, p0, v2

    .line 42
    .line 43
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v5

    .line 56
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v5

    .line 68
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/16 v7, 0x800

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move v5, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v5

    .line 81
    and-int/lit16 v5, v2, 0x493

    .line 82
    .line 83
    const/16 v8, 0x492

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v11, 0x0

    .line 87
    if-eq v5, v8, :cond_4

    .line 88
    .line 89
    move v5, v9

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v5, v11

    .line 92
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 93
    .line 94
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_d

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 110
    .line 111
    and-int/lit16 v12, v2, 0x1c00

    .line 112
    .line 113
    if-ne v12, v7, :cond_5

    .line 114
    .line 115
    move v7, v9

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v7, v11

    .line 118
    :goto_5
    and-int/lit8 v12, v2, 0xe

    .line 119
    .line 120
    if-ne v12, v4, :cond_6

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v9, v11

    .line 124
    :goto_6
    or-int v4, v7, v9

    .line 125
    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v4, :cond_7

    .line 131
    .line 132
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v7, v4, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v7, Lkhd1;

    .line 137
    .line 138
    invoke-direct {v7, v1, v13}, Lkhd1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    move-object/from16 v20, v7

    .line 145
    .line 146
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/16 v21, 0xf

    .line 149
    .line 150
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object/from16 v12, v16

    .line 163
    .line 164
    const-string v7, "TestRatingPageBg_RatingStar_Column_2"

    .line 165
    .line 166
    const/16 v9, 0x30

    .line 167
    .line 168
    invoke-static {v9, v10, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/16 v7, 0x36

    .line 173
    .line 174
    invoke-static {v8, v5, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    ushr-long v16, v7, v6

    .line 183
    .line 184
    xor-long v7, v7, v16

    .line 185
    .line 186
    long-to-int v6, v7

    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v8, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-eqz v9, :cond_c

    .line 207
    .line 208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_9

    .line 216
    .line 217
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 225
    .line 226
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 230
    .line 231
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Llqv0;->a:Lu761;

    .line 254
    .line 255
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lhqv0;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static {v12, v5, v6, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lhqv0;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string v5, "<this>"

    .line 291
    .line 292
    if-eqz v14, :cond_a

    .line 293
    .line 294
    const v6, 0x9e4f2a8

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    sget-object v6, Llbw;->a:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Llbw;->U:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lddw;

    .line 312
    .line 313
    invoke-static {v0, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_a
    const v6, 0x9e4fe1f

    .line 322
    .line 323
    .line 324
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    sget-object v6, Llbw;->a:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Llbw;->T:Lkotlin/Lazy;

    .line 333
    .line 334
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lddw;

    .line 339
    .line 340
    invoke-static {v0, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    :goto_8
    const/4 v11, 0x3

    .line 348
    shl-int/2addr v2, v11

    .line 349
    and-int/lit8 v16, v2, 0x70

    .line 350
    .line 351
    const/16 v2, 0x8

    .line 352
    .line 353
    or-int v8, v2, v16

    .line 354
    .line 355
    const/16 v9, 0x78

    .line 356
    .line 357
    move-object v2, v3

    .line 358
    const/4 v3, 0x0

    .line 359
    move-object v5, v4

    .line 360
    const/4 v4, 0x0

    .line 361
    move-object v6, v5

    .line 362
    const/4 v5, 0x0

    .line 363
    move-object v7, v6

    .line 364
    const/4 v6, 0x0

    .line 365
    move-object/from16 v22, v10

    .line 366
    .line 367
    move-object v10, v7

    .line 368
    move-object/from16 v7, v22

    .line 369
    .line 370
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lhqv0;

    .line 378
    .line 379
    invoke-static {v0, v7, v12, v7}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 380
    .line 381
    .line 382
    if-nez v15, :cond_b

    .line 383
    .line 384
    const v0, 0x32be1aa0

    .line 385
    .line 386
    .line 387
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lb67;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lx57;

    .line 397
    .line 398
    invoke-interface {v0, v7}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    sget-object v0, Llx6;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lfx6;

    .line 409
    .line 410
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget v1, Le7w0;->$stable:I

    .line 415
    .line 416
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    new-instance v5, Leke1;

    .line 421
    .line 422
    invoke-direct {v5, v11}, Leke1;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v12, 0x1e1

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    move-object v10, v7

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    move/from16 v11, v16

    .line 436
    .line 437
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_b
    move-object v10, v7

    .line 445
    const v0, 0x32c1d554

    .line 446
    .line 447
    .line 448
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    throw v0

    .line 463
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 464
    .line 465
    .line 466
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_e

    .line 471
    .line 472
    new-instance v0, Llhd1;

    .line 473
    .line 474
    move/from16 v1, p0

    .line 475
    .line 476
    move-object/from16 v2, p2

    .line 477
    .line 478
    move-object v3, v13

    .line 479
    move v4, v14

    .line 480
    move v5, v15

    .line 481
    invoke-direct/range {v0 .. v5}, Llhd1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    :cond_e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Ln501;Landroidx/compose/runtime/Composer;I)V
    .locals 67
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/ui/screens/leaderboard/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ln501;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "testId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xefa5127

    move-object/from16 v1, p5

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    or-int/lit8 v0, p6, 0x6

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x100

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x4000

    if-eqz v1, :cond_3

    move v1, v9

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v1, v10, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v7, v10, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v1, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    iget-object v10, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    .line 4
    invoke-static {v1, v7, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 5
    sget-object v13, Lbm81;->a:Lkotlin/Lazy;

    sget-object v13, Luvz0;->a:Luvz0;

    const-string v14, "<this>"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v15, Lbm81;->v:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldz81;

    .line 7
    invoke-static {v15, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 8
    sget-object v16, Lts71;->a:Lkotlin/Lazy;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v16, Lts71;->X:Lkotlin/Lazy;

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 p5, 0x20

    move-object/from16 v6, v16

    check-cast v6, Ldz81;

    .line 10
    invoke-static {v6, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 11
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v8, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    or-int v8, v17, v8

    .line 13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v10

    .line 14
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    move-object/from16 p0, v6

    const/4 v6, 0x0

    if-nez v8, :cond_6

    if-ne v11, v10, :cond_7

    .line 15
    :cond_6
    new-instance v11, Lthd1;

    invoke-direct {v11, v4, v3, v6}, Lthd1;-><init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Lhap;)V

    .line 16
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 18
    invoke-static {v7, v12, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v8}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getError()Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v9, :cond_8

    const/16 v19, 0x1

    goto :goto_6

    :cond_8
    const/16 v19, 0x0

    :goto_6
    or-int v11, v11, v19

    .line 21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_9

    if-ne v9, v10, :cond_a

    .line 22
    :cond_9
    new-instance v9, Luhd1;

    invoke-direct {v9, v1, v5, v6}, Luhd1;-><init>(Lfti0;Ln501;Lhap;)V

    .line 23
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 25
    invoke-static {v7, v8, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v8}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSubmitError()Ljava/lang/String;

    move-result-object v8

    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x4000

    if-ne v12, v11, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v9, v11

    .line 28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    if-ne v11, v10, :cond_d

    .line 29
    :cond_c
    new-instance v11, Lvhd1;

    invoke-direct {v11, v1, v5, v6}, Lvhd1;-><init>(Lfti0;Ln501;Lhap;)V

    .line 30
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 32
    invoke-static {v7, v8, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v8}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSubmitSuccess()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 34
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    const/16 v11, 0x4000

    if-ne v12, v11, :cond_e

    const/16 v19, 0x1

    goto :goto_8

    :cond_e
    const/16 v19, 0x0

    :goto_8
    or-int v9, v9, v19

    .line 35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    if-ne v11, v10, :cond_10

    .line 36
    :cond_f
    new-instance v11, Lwhd1;

    invoke-direct {v11, v1, v15, v5, v6}, Lwhd1;-><init>(Lfti0;Ljava/lang/String;Ln501;Lhap;)V

    .line 37
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 39
    invoke-static {v7, v8, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v8}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getLoading()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v11, Llly0;->a:Llly0$a;

    const/high16 v15, 0x3f000000    # 0.5f

    move/from16 v20, v8

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v21, v12

    const/16 v12, 0x30

    move-object/from16 v22, v10

    const/4 v10, 0x3

    if-eqz v20, :cond_13

    const v0, -0x4432769

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    invoke-static {v8, v6, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 42
    sget-object v10, Llx6;->a:Lzmw;

    .line 43
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 44
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v13

    sget v14, Lewv0;->$stable:I

    invoke-virtual {v13, v7, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 45
    invoke-static {v0, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 46
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 47
    const-string v9, "TestRatingPageBg_TestRatingPageBg_Box_1"

    invoke-static {v12, v7, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 48
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 50
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v16, v13, p5

    xor-long v13, v13, v16

    long-to-int v13, v13

    .line 52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 53
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 54
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 56
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_12

    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_11

    .line 59
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 60
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 61
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 62
    invoke-static {v7, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 64
    invoke-static {v7, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 66
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 67
    invoke-static {v7, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 68
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 69
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 71
    invoke-static {v7, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 73
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v6, Lv1w0;->$stable:I

    invoke-virtual {v0, v7, v6}, Lv1w0;->getPrimary_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move v0, v11

    move-wide v10, v9

    const/16 v9, 0x1d

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v14, v16

    move-object/from16 v0, v20

    const/4 v3, 0x0

    invoke-static/range {v6 .. v15}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v7, v14

    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 p0, v1

    move-object/from16 v37, v3

    goto/16 :goto_29

    :cond_12
    const/4 v3, 0x0

    .line 76
    invoke-static {}, Lqbn;->c()V

    throw v3

    :cond_13
    move/from16 v36, v0

    move-object v3, v6

    move-object v0, v8

    const/4 v6, 0x0

    const v8, -0x4365831

    .line 77
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    invoke-static {v0, v3, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 79
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v9, 0x1

    .line 80
    invoke-static {v6, v7, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v12

    const/16 v15, 0xe

    invoke-static {v8, v12, v15}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 81
    sget-object v12, Llx6;->a:Lzmw;

    .line 82
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 83
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v12

    sget v15, Lewv0;->$stable:I

    invoke-virtual {v12, v7, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 84
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 85
    sget-object v9, Llqv0;->a:Lu761;

    .line 86
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 88
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 89
    invoke-static {v9, v7, v8, v10}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 90
    const-string v9, "TestRatingPageBg_TestRatingPageBg_Column_1"

    const/16 v10, 0x30

    invoke-static {v10, v7, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 91
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    invoke-static {v11, v9, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, p5

    move-object/from16 v37, v3

    xor-long v3, v23, v25

    long-to-int v3, v3

    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 97
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 98
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_46

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_14

    .line 103
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 104
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 106
    invoke-static {v7, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 108
    invoke-static {v7, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 110
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 111
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 112
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 113
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 114
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 115
    invoke-static {v7, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    .line 116
    invoke-static {v11, v9, v7, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v23, v8, p5

    xor-long v8, v8, v23

    long-to-int v8, v8

    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 119
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Ls74;->b(Lqy4;)Z

    move-result v23

    if-eqz v23, :cond_45

    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_15

    .line 123
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 124
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    :goto_b
    invoke-static {v7, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-static {v7, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v7, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 128
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v4

    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v4

    invoke-static {v7, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    invoke-static {}, Llbw;->a()Lddw;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v7, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 131
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 132
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move v4, v15

    const/16 v15, 0x78

    move-object/from16 v31, v7

    .line 134
    const-string v7, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v23, v14

    const/16 v14, 0x38

    move-object/from16 v38, p0

    move/from16 v40, v4

    move-object/from16 v41, v13

    move-object/from16 v4, v17

    move/from16 v3, v20

    move/from16 v39, v21

    move-object/from16 v43, v22

    move-object/from16 v42, v23

    move-object/from16 v13, v31

    const/16 p0, 0x3

    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v13

    move/from16 v26, v14

    .line 135
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 136
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 138
    invoke-static {}, Ltx81;->a()Ldz81;

    move-result-object v0

    invoke-static {v0, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v6

    .line 140
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx57;

    .line 141
    invoke-interface {v6, v7}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    .line 142
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 143
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 144
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    sget v8, Le7w0;->$stable:I

    invoke-virtual {v6, v7, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    move v6, v8

    move-wide v8, v11

    .line 145
    invoke-static/range {p0 .. p0}, Leke1;->a(I)Leke1;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x1e1

    move v12, v6

    const/4 v6, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v65, v7

    move-object v7, v0

    move/from16 v0, v16

    move-object/from16 v16, v65

    .line 146
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    .line 147
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 148
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v22

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 150
    invoke-static {}, Lri71;->a()Ldz81;

    move-result-object v6

    invoke-static {v6, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 151
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v8

    .line 152
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx57;

    .line 153
    invoke-interface {v8, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    .line 154
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v8

    .line 155
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 156
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    invoke-virtual {v8, v7, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 157
    invoke-static/range {p0 .. p0}, Leke1;->a(I)Leke1;

    move-result-object v11

    move-object v7, v6

    const/4 v6, 0x0

    .line 158
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    .line 159
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 160
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v22

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v12, v20

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 162
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v6

    .line 163
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v8

    .line 164
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 165
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v13, 0x0

    const/4 v14, 0x2

    .line 167
    invoke-static {v12, v9, v13, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v10, 0x36

    .line 168
    invoke-static {v8, v6, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 169
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v8

    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 171
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 172
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_44

    .line 174
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_16

    .line 176
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 177
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    :goto_c
    invoke-static {v7, v6, v7, v10, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v6

    .line 179
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v8

    invoke-static {v7, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v6

    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v6

    invoke-static {v7, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {}, Ldq81;->a()Ldz81;

    move-result-object v6

    invoke-static {v6, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 183
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    const/4 v15, 0x1

    if-lt v6, v15, :cond_17

    move v10, v15

    goto :goto_d

    :cond_17
    move v10, v3

    .line 184
    :goto_d
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lez v6, :cond_18

    move v11, v15

    goto :goto_e

    :cond_18
    move v11, v3

    .line 185
    :goto_e
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p3

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_19

    move-object/from16 v6, v43

    if-ne v13, v6, :cond_1a

    goto :goto_f

    :cond_19
    move-object/from16 v6, v43

    .line 187
    :goto_f
    new-instance v13, Lfhd1;

    invoke-direct {v13, v1, v9}, Lfhd1;-><init>(Lfti0;Lcom/battleground/ui/screens/leaderboard/a;)V

    .line 188
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v6

    const/4 v6, 0x0

    move-object v15, v13

    move-object v13, v9

    move-object v9, v15

    move-object/from16 v15, v43

    .line 190
    invoke-static/range {v6 .. v11}, Lxhd1;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 191
    invoke-static {}, Lus71;->a()Ldz81;

    move-result-object v6

    invoke-static {v6, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 192
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lt v6, v14, :cond_1b

    const/4 v10, 0x1

    goto :goto_10

    :cond_1b
    move v10, v3

    .line 193
    :goto_10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lez v6, :cond_1c

    const/4 v11, 0x1

    goto :goto_11

    :cond_1c
    move v11, v3

    .line 194
    :goto_11
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1d

    if-ne v9, v15, :cond_1e

    .line 196
    :cond_1d
    new-instance v9, Lxn51;

    const/4 v6, 0x1

    invoke-direct {v9, v6, v1, v13}, Lxn51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    .line 199
    invoke-static/range {v6 .. v11}, Lxhd1;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 200
    invoke-static {}, Ljx81;->a()Ldz81;

    move-result-object v6

    invoke-static {v6, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 201
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    move/from16 v9, p0

    if-lt v6, v9, :cond_1f

    const/4 v10, 0x1

    goto :goto_12

    :cond_1f
    move v10, v3

    .line 202
    :goto_12
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lez v6, :cond_20

    const/4 v11, 0x1

    goto :goto_13

    :cond_20
    move v11, v3

    .line 203
    :goto_13
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_21

    if-ne v9, v15, :cond_22

    .line 205
    :cond_21
    new-instance v9, Lyn51;

    const/4 v6, 0x1

    invoke-direct {v9, v6, v1, v13}, Lyn51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v14, 0x3

    .line 208
    invoke-static/range {v6 .. v11}, Lxhd1;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 209
    invoke-static {}, Lwx81;->a()Ldz81;

    move-result-object v6

    invoke-static {v6, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 210
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    const/4 v9, 0x4

    if-lt v6, v9, :cond_23

    const/4 v10, 0x1

    goto :goto_14

    :cond_23
    move v10, v3

    .line 211
    :goto_14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lez v6, :cond_24

    const/4 v11, 0x1

    goto :goto_15

    :cond_24
    move v11, v3

    .line 212
    :goto_15
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    if-ne v9, v15, :cond_25

    goto :goto_16

    :cond_25
    const/4 v6, 0x1

    goto :goto_17

    .line 214
    :cond_26
    :goto_16
    new-instance v9, Ljzx0;

    const/4 v6, 0x1

    invoke-direct {v9, v6, v1, v13}, Ljzx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    :goto_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v18, v6

    const/4 v6, 0x0

    .line 217
    invoke-static/range {v6 .. v11}, Lxhd1;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 218
    invoke-static {}, Lvx81;->a()Ldz81;

    move-result-object v6

    invoke-static {v6, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 219
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    const/4 v9, 0x5

    if-lt v6, v9, :cond_27

    move/from16 v10, v18

    goto :goto_18

    :cond_27
    move v10, v3

    .line 220
    :goto_18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lez v6, :cond_28

    move/from16 v11, v18

    goto :goto_19

    :cond_28
    move v11, v3

    .line 221
    :goto_19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_29

    if-ne v9, v15, :cond_2a

    .line 223
    :cond_29
    new-instance v9, Lghd1;

    invoke-direct {v9, v1, v13}, Lghd1;-><init>(Lfti0;Lcom/battleground/ui/screens/leaderboard/a;)V

    .line 224
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    .line 226
    invoke-static/range {v6 .. v11}, Lxhd1;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 227
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 228
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lez v6, :cond_37

    const v6, 0x4bcc617a    # 2.6788596E7f

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v6

    .line 230
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 231
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 233
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 234
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 235
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    move-object/from16 p0, v4

    move/from16 v10, v40

    invoke-virtual {v9, v7, v10}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 236
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 237
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 238
    invoke-static {v9, v7}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v9

    .line 239
    invoke-static {v12, v8, v3, v4, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 240
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v4

    .line 241
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 242
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v7, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 243
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 244
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 245
    invoke-static {v4, v7, v3, v8, v9}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 246
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 247
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 248
    invoke-static {v4, v7, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 249
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v4

    const/4 v8, 0x6

    .line 250
    invoke-static {v6, v4, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 251
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v6

    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 253
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 254
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_36

    .line 256
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_2b

    .line 258
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 259
    :cond_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    :goto_1a
    invoke-static {v7, v4, v7, v8, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4, v7, v7, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 261
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v3}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v3

    if-gt v3, v14, :cond_2c

    const v3, -0x110a2890

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lbs81;->b()Ldz81;

    move-result-object v3

    const/4 v11, 0x0

    :goto_1b
    invoke-static {v3, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_2c
    const/4 v11, 0x0

    const v3, -0x110a2291

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    invoke-static {}, Lbs81;->c()Ldz81;

    move-result-object v3

    goto :goto_1b

    .line 263
    :goto_1c
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v4

    .line 264
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx57;

    .line 265
    invoke-interface {v4, v7}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    .line 266
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v4

    .line 267
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 268
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v4

    invoke-virtual {v4, v7, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    const/4 v0, 0x2

    const/16 v17, 0x0

    move/from16 v6, v18

    const/16 v18, 0x1f1

    move/from16 v44, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v43, v15

    const/4 v15, 0x0

    move-object/from16 v4, p3

    move-object/from16 v16, v7

    move-object/from16 v0, v20

    move-object/from16 v2, v43

    move-object v7, v3

    move/from16 v3, v44

    .line 269
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    .line 270
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 271
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v6, -0x1109e909

    .line 273
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedOptions()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 274
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_2f

    check-cast v8, Ljava/lang/String;

    .line 275
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v10}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    .line 276
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    or-int/2addr v12, v13

    .line 277
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2d

    if-ne v13, v2, :cond_2e

    .line 278
    :cond_2d
    new-instance v13, Lmhd1;

    invoke-direct {v13, v4, v11}, Lmhd1;-><init>(Lcom/battleground/ui/screens/leaderboard/a;I)V

    .line 279
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    .line 281
    invoke-static {v8, v10, v13, v7, v11}, Lxhd1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 282
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 283
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 284
    invoke-static {v8, v7, v0, v7}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    move v11, v9

    goto :goto_1d

    .line 285
    :cond_2f
    invoke-static {}, Lvsj;->r()V

    throw v37

    :cond_30
    const/4 v11, 0x0

    .line 286
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    invoke-static {}, Lux81;->a()Ldz81;

    move-result-object v6

    invoke-static {v6, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 288
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v8

    .line 289
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx57;

    .line 290
    invoke-interface {v8, v7}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    .line 291
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v8

    .line 292
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 293
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    sget v9, Le7w0;->$stable:I

    invoke-virtual {v8, v7, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v18, 0x1f1

    move-object/from16 v16, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-wide/from16 v65, v11

    move v12, v9

    move-wide/from16 v8, v65

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v3, v19

    .line 294
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    .line 295
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 296
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 298
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 299
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 300
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v8, Lewv0;->$stable:I

    invoke-virtual {v6, v7, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 301
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 302
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 304
    invoke-static {v6}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 305
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getReviewText()Ljava/lang/String;

    move-result-object v6

    .line 306
    invoke-virtual/range {p0 .. p0}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v9}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "Others"

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v9

    .line 307
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v11

    .line 308
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx57;

    .line 309
    invoke-interface {v11, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v45

    .line 310
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 311
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 312
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v11

    invoke-virtual {v11, v7, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v46

    const/16 v63, 0x0

    const v64, 0xfffffe

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    .line 313
    invoke-static/range {v45 .. v64}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    move-result-object v11

    .line 314
    new-instance v12, Lqr51;

    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v13

    .line 315
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 316
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v13

    invoke-virtual {v13, v7, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Lqr51;-><init>(J)V

    .line 317
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_31

    if-ne v14, v2, :cond_32

    .line 319
    :cond_31
    new-instance v14, Lpzx0;

    const/4 v15, 0x1

    invoke-direct {v14, v4, v15}, Lpzx0;-><init>(Ljava/lang/Object;I)V

    .line 320
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    :cond_32
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 322
    new-instance v13, Lnhd1;

    invoke-direct {v13, v1}, Lnhd1;-><init>(Lfti0;)V

    const v15, -0x19ab40bb

    invoke-static {v15, v13, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const/high16 v24, 0x30000

    const/16 v25, 0x3ed0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v7

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const/high16 v23, 0x6000000

    move-object/from16 v4, v22

    move-object/from16 v22, v31

    .line 323
    invoke-static/range {v6 .. v25}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v22

    .line 324
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 325
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 327
    invoke-virtual/range {p0 .. p0}, Lq461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const v4, -0xff5db70

    .line 328
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    .line 330
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v6

    .line 331
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 332
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 333
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v8, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 334
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v10, 0x36

    .line 335
    invoke-static {v6, v4, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 336
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v6

    .line 337
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 338
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 339
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_34

    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_33

    .line 343
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 344
    :cond_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 345
    :goto_1e
    invoke-static {v7, v4, v7, v9, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 346
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v7, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v4

    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 348
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v4

    invoke-static {v7, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 350
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 352
    sget-object v4, Lsa50;->b:Lsa50;

    move-object/from16 v6, v42

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    sget-object v4, Llbw;->y:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lddw;

    const/4 v11, 0x0

    .line 354
    invoke-static {v4, v7, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    .line 355
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 356
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 357
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v9

    invoke-virtual {v9, v7, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 358
    new-instance v12, Lf7b;

    const/4 v11, 0x5

    invoke-direct {v12, v9, v10, v11}, Lf7b;-><init>(JI)V

    const/4 v11, 0x0

    const/16 v15, 0x38

    move-object/from16 v16, v7

    .line 359
    const-string v7, "Info Icon"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v6

    move-object v6, v4

    move-object v4, v13

    move-object/from16 v13, v16

    move/from16 v14, v26

    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v13

    .line 360
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 361
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v6, v41

    .line 363
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    sget-object v8, Lbm81;->K:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz81;

    const/4 v11, 0x0

    .line 365
    invoke-static {v8, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 366
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v9

    .line 367
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx57;

    .line 368
    invoke-interface {v9, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    .line 369
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 370
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 371
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v9

    invoke-virtual {v9, v7, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v18, 0x1f1

    const/4 v6, 0x0

    move-object/from16 v16, v7

    move-object v7, v8

    move-wide v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, v41

    .line 372
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 374
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    .line 375
    :cond_34
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_35
    move-object/from16 v3, v41

    move-object/from16 v4, v42

    const v6, -0xfe0a7c6

    .line 376
    invoke-static {v6, v1, v7}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v6

    .line 377
    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->setReviewText(Ljava/lang/String;)V

    .line 378
    :goto_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 379
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 380
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 382
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    .line 383
    :cond_36
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_37
    move-object v0, v12

    move-object v2, v15

    move-object/from16 v3, v41

    move-object/from16 v4, v42

    const v6, 0x4c3454eb    # 4.7272876E7f

    .line 384
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    :goto_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v6}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    move-result v6

    if-lez v6, :cond_40

    const v6, -0x27e9ebd0

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 388
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v8

    const/4 v11, 0x0

    .line 389
    invoke-static {v6, v8, v7, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 390
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v8

    .line 391
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 392
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 393
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_3f

    .line 395
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 396
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_38

    .line 397
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 398
    :cond_38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    :goto_21
    invoke-static {v7, v6, v7, v9, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6, v7, v7, v10}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 400
    sget-object v6, Lvk01;->a:Lvk01;

    move-object v9, v6

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v9, v0, v8}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 401
    sget-object v8, Lxjc;->a:Lxjc;

    .line 402
    invoke-static {}, Lox81;->a()Ldz81;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 403
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v10

    .line 404
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx57;

    .line 405
    invoke-interface {v10, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    .line 406
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 407
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 408
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v11

    sget v12, Lv1w0;->$stable:I

    invoke-virtual {v11, v7, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 409
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 410
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 411
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v11

    invoke-virtual {v11, v7, v12}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 412
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 413
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 414
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    move/from16 p0, v12

    sget v12, Lewv0;->$stable:I

    invoke-virtual {v11, v7, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 415
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 416
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 417
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    invoke-virtual {v11, v7, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    move/from16 v11, v39

    move-object/from16 v39, v0

    const/16 v0, 0x4000

    if-ne v11, v0, :cond_39

    const/4 v11, 0x1

    goto :goto_22

    :cond_39
    const/4 v11, 0x0

    .line 418
    :goto_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_3b

    if-ne v0, v2, :cond_3a

    goto :goto_23

    :cond_3a
    const/4 v11, 0x1

    goto :goto_24

    .line 419
    :cond_3b
    :goto_23
    new-instance v0, Loii0;

    const/4 v11, 0x1

    invoke-direct {v0, v5, v11}, Loii0;-><init>(Ljava/lang/Object;I)V

    .line 420
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 422
    invoke-static/range {v18 .. v19}, Litj;->a(J)Litj;

    move-result-object v18

    .line 423
    invoke-static/range {v20 .. v21}, Litj;->a(J)Litj;

    move-result-object v19

    .line 424
    invoke-static {v13, v14}, Litj;->a(J)Litj;

    move-result-object v13

    .line 425
    invoke-static/range {v15 .. v16}, Litj;->a(J)Litj;

    move-result-object v16

    const/16 v34, 0x0

    const v35, 0x1fff042

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move/from16 v44, v11

    const/4 v11, 0x1

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    move-object/from16 v13, v18

    const/16 v18, 0x0

    move/from16 v20, v14

    move-object/from16 v14, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move/from16 v33, v32

    const v32, 0x30180

    move/from16 v41, v33

    const/16 v33, 0x0

    move-object v5, v9

    move-object v9, v10

    move-object v10, v0

    move/from16 v0, p0

    move-object/from16 p0, v1

    move/from16 v1, v41

    .line 426
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v7, v31

    .line 427
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 428
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v39

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v9, v20

    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v6, 0x3f000000    # 0.5f

    .line 430
    invoke-static {v5, v9, v6}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 431
    sget-object v6, Lgkc;->a:Lgkc;

    .line 432
    sget-object v10, Lzh81;->a:Lkotlin/Lazy;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    sget-object v3, Lzh81;->O0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    const/4 v11, 0x0

    .line 434
    invoke-static {v3, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 435
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v3

    .line 436
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 437
    invoke-interface {v3, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    .line 438
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v4

    .line 439
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 440
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v7, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 441
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 442
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 443
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 444
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 445
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 446
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 447
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 448
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 449
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    move-wide/from16 v18, v10

    .line 450
    invoke-virtual/range {p3 .. p3}, Lcom/battleground/ui/screens/leaderboard/a;->d()Z

    move-result v11

    move-object/from16 v4, p3

    .line 451
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    move-wide/from16 v20, v0

    and-int/lit8 v0, v36, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3c

    goto :goto_25

    :cond_3c
    const/16 v44, 0x0

    :goto_25
    or-int v0, v10, v44

    move-object/from16 v1, v38

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    .line 452
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3e

    if-ne v10, v2, :cond_3d

    goto :goto_26

    :cond_3d
    move-object/from16 v2, p1

    goto :goto_27

    .line 453
    :cond_3e
    :goto_26
    new-instance v10, Lohd1;

    move-object/from16 v2, p1

    invoke-direct {v10, v4, v2, v1}, Lohd1;-><init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    :goto_27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 456
    invoke-static {v14, v15}, Litj;->a(J)Litj;

    move-result-object v0

    .line 457
    invoke-static/range {v20 .. v21}, Litj;->a(J)Litj;

    move-result-object v14

    .line 458
    invoke-static/range {v18 .. v19}, Litj;->a(J)Litj;

    move-result-object v15

    .line 459
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v16

    const/16 v34, 0x0

    const v35, 0x1fff040

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x1b0

    const/16 v33, 0x0

    move-object v13, v0

    move-object/from16 v31, v7

    move-object v0, v9

    move-object v9, v3

    move-object v7, v6

    move-object v6, v5

    .line 460
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v7, v31

    .line 461
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    .line 463
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_40
    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 p0, v1

    const v1, -0x27ca3b9f

    .line 464
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    :goto_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 466
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    :goto_29
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    invoke-virtual {v1}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSubmitLoading()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x36a2fe3

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 468
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v6, 0x3f000000    # 0.5f

    .line 469
    invoke-static {v1, v6}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 470
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v3

    .line 471
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 472
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v5, Lewv0;->$stable:I

    invoke-virtual {v3, v7, v5}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v3, "TestRatingPageBg_TestRatingPageBg_Box_2"

    const/16 v10, 0x30

    invoke-static {v10, v7, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 473
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    const/4 v11, 0x0

    .line 474
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 475
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 476
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 477
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 478
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 479
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_42

    .line 480
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_41

    .line 482
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 483
    :cond_41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    :goto_2a
    invoke-static {v7, v3, v7, v6, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 485
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v5

    invoke-static {v7, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 486
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v3

    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 487
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v3

    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 489
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 490
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    sget v3, Lv1w0;->$stable:I

    invoke-virtual {v1, v7, v3}, Lv1w0;->getPrimary_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, v16

    invoke-static/range {v6 .. v15}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v7, v14

    .line 491
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    .line 493
    :cond_42
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_43
    const v1, -0x3641dc5

    .line 494
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2b
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v1, v0

    goto :goto_2c

    .line 495
    :cond_44
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 496
    :cond_45
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 497
    :cond_46
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 498
    :cond_47
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 499
    :goto_2c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_48

    new-instance v0, Lphd1;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lphd1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Ln501;I)V

    invoke-virtual {v7, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_48
    return-void
.end method
