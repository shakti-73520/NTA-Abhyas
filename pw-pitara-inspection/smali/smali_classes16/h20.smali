.class public final Lh20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V
    .locals 38
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    const-string v0, "viewState"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onRatingChanged"

    .line 23
    .line 24
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onOptionSelected"

    .line 28
    .line 29
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onReviewTextChanged"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onSubmitRating"

    .line 38
    .line 39
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "expend"

    .line 43
    .line 44
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "close"

    .line 48
    .line 49
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x59940f1b

    .line 53
    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    or-int/lit8 v1, p0, 0x6

    .line 62
    .line 63
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    move v2, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v2, 0x10

    .line 74
    .line 75
    :goto_0
    or-int/2addr v1, v2

    .line 76
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const/16 v2, 0x100

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/16 v2, 0x80

    .line 86
    .line 87
    :goto_1
    or-int/2addr v1, v2

    .line 88
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_2
    or-int/2addr v1, v2

    .line 100
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    const/16 v2, 0x4000

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/16 v2, 0x2000

    .line 110
    .line 111
    :goto_3
    or-int/2addr v1, v2

    .line 112
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_4
    or-int/2addr v1, v2

    .line 124
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    const/high16 v2, 0x100000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const/high16 v2, 0x80000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v1, v2

    .line 136
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/high16 v13, 0x4000000

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    move v2, v13

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/high16 v2, 0x2000000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v1, v2

    .line 149
    const v2, 0x2492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v2, v1

    .line 153
    const v14, 0x2492492

    .line 154
    .line 155
    .line 156
    if-eq v2, v14, :cond_7

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const/4 v2, 0x0

    .line 161
    :goto_7
    and-int/lit8 v14, v1, 0x1

    .line 162
    .line 163
    invoke-interface {v0, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_39

    .line 168
    .line 169
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 172
    .line 173
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/content/Context;

    .line 178
    .line 179
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 184
    .line 185
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->isSubmitted()Lcom/penpencil/ai/core/AIGResult;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    and-int/lit8 v15, v1, 0x70

    .line 190
    .line 191
    if-ne v15, v11, :cond_8

    .line 192
    .line 193
    const/16 v17, 0x1

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/16 v17, 0x0

    .line 197
    .line 198
    :goto_8
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    or-int v17, v17, v18

    .line 203
    .line 204
    const/high16 v18, 0xe000000

    .line 205
    .line 206
    move/from16 v19, v11

    .line 207
    .line 208
    and-int v11, v1, v18

    .line 209
    .line 210
    if-ne v11, v13, :cond_9

    .line 211
    .line 212
    const/16 v18, 0x1

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    const/16 v18, 0x0

    .line 216
    .line 217
    :goto_9
    or-int v17, v17, v18

    .line 218
    .line 219
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    move/from16 p2, v11

    .line 224
    .line 225
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    if-nez v17, :cond_a

    .line 229
    .line 230
    if-ne v12, v11, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v12, Lg20;

    .line 233
    .line 234
    invoke-direct {v12, v3, v2, v8, v13}, Lg20;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    invoke-static {v0, v14, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    invoke-static {v2}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v21

    .line 267
    ushr-long v23, v21, v19

    .line 268
    .line 269
    xor-long v3, v21, v23

    .line 270
    .line 271
    long-to-int v3, v3

    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    sget-object v13, Lswn;->K:Lswn$a;

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v21

    .line 291
    if-eqz v21, :cond_38

    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    if-eqz v21, :cond_c

    .line 301
    .line 302
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    move-object/from16 v21, v11

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v0, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v0, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v22, v14

    .line 337
    .line 338
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v0, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 348
    .line 349
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getLoadingRating()Lcom/penpencil/ai/core/AIGResult;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-interface {v12}, Lcom/penpencil/ai/core/AIGResult;->isLoading()Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    move/from16 v23, v12

    .line 358
    .line 359
    sget-object v12, Llly0;->a:Llly0$a;

    .line 360
    .line 361
    const v8, 0x3eb33333    # 0.35f

    .line 362
    .line 363
    .line 364
    if-eqz v23, :cond_f

    .line 365
    .line 366
    const v1, 0x6fcec01c

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v8, Lmx6;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Lgx6;

    .line 383
    .line 384
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-virtual {v15, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    invoke-static {v1, v5, v6, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/high16 v5, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v22

    .line 413
    ushr-long v25, v22, v19

    .line 414
    .line 415
    move-object/from16 p1, v6

    .line 416
    .line 417
    xor-long v5, v22, v25

    .line 418
    .line 419
    long-to-int v5, v5

    .line 420
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    if-eqz v16, :cond_e

    .line 433
    .line 434
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-eqz v16, :cond_d

    .line 442
    .line 443
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    :goto_c
    move-object/from16 v15, p1

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    goto :goto_c

    .line 453
    :goto_d
    invoke-static {v0, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v0, v4, v0, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lgx6;

    .line 470
    .line 471
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1, v0}, Lw1w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    move-object v1, v13

    .line 480
    const/4 v13, 0x0

    .line 481
    move-object v8, v14

    .line 482
    const/16 v14, 0x1d

    .line 483
    .line 484
    move-object v15, v11

    .line 485
    const/4 v11, 0x0

    .line 486
    move-object/from16 v18, v12

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    move-object/from16 v20, v18

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const-wide/16 v17, 0x0

    .line 494
    .line 495
    move-object/from16 v23, v20

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    move-wide/from16 v26, v5

    .line 500
    .line 501
    move-object v6, v1

    .line 502
    move-object v1, v15

    .line 503
    move-wide/from16 v15, v26

    .line 504
    .line 505
    move/from16 v26, v19

    .line 506
    .line 507
    move-object/from16 v27, v21

    .line 508
    .line 509
    move-object/from16 p1, v22

    .line 510
    .line 511
    move-object/from16 v5, v23

    .line 512
    .line 513
    move-object/from16 v19, v0

    .line 514
    .line 515
    const/high16 v0, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-static/range {v11 .. v20}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v11, v19

    .line 521
    .line 522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    .line 527
    .line 528
    move-object/from16 v14, p4

    .line 529
    .line 530
    move-object/from16 v15, p5

    .line 531
    .line 532
    move-object/from16 v13, p8

    .line 533
    .line 534
    move-object/from16 v28, v5

    .line 535
    .line 536
    move-object/from16 v21, v8

    .line 537
    .line 538
    move-object v12, v10

    .line 539
    move-object/from16 v10, v27

    .line 540
    .line 541
    move-object/from16 v5, p3

    .line 542
    .line 543
    move-object v8, v7

    .line 544
    move-object v7, v1

    .line 545
    goto/16 :goto_28

    .line 546
    .line 547
    :cond_e
    const/16 p1, 0x0

    .line 548
    .line 549
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw p1

    .line 553
    :cond_f
    move-object v5, v12

    .line 554
    move-object v6, v13

    .line 555
    move-object v13, v14

    .line 556
    move/from16 v26, v19

    .line 557
    .line 558
    move-object/from16 v27, v21

    .line 559
    .line 560
    const/16 p1, 0x0

    .line 561
    .line 562
    move-object v12, v11

    .line 563
    move-object v11, v0

    .line 564
    const/high16 v0, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    check-cast v14, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 571
    .line 572
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getLoadingRating()Lcom/penpencil/ai/core/AIGResult;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-interface {v14}, Lcom/penpencil/ai/core/AIGResult;->isSuccess()Z

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    if-eqz v14, :cond_32

    .line 581
    .line 582
    const v14, 0x6fd869d0

    .line 583
    .line 584
    .line 585
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    if-eqz p10, :cond_10

    .line 589
    .line 590
    const v8, 0x3f733333    # 0.95f

    .line 591
    .line 592
    .line 593
    :cond_10
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    sget-object v14, Lmx6;->a:Lzmw;

    .line 602
    .line 603
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v17

    .line 607
    move-object/from16 v0, v17

    .line 608
    .line 609
    check-cast v0, Lgx6;

    .line 610
    .line 611
    invoke-static {v0, v11, v8, v5}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget-object v8, Lmqv0;->a:Lu761;

    .line 616
    .line 617
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v17

    .line 621
    check-cast v17, Liqv0;

    .line 622
    .line 623
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move/from16 v17, v15

    .line 627
    .line 628
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v19

    .line 636
    move-object/from16 v28, v5

    .line 637
    .line 638
    move-object/from16 v5, v19

    .line 639
    .line 640
    check-cast v5, Liqv0;

    .line 641
    .line 642
    invoke-static {v5, v11, v0, v15}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object/from16 v5, v22

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 654
    .line 655
    .line 656
    move-result-wide v21

    .line 657
    ushr-long v23, v21, v26

    .line 658
    .line 659
    move-object/from16 v29, v8

    .line 660
    .line 661
    xor-long v7, v21, v23

    .line 662
    .line 663
    long-to-int v7, v7

    .line 664
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    if-eqz v15, :cond_31

    .line 677
    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    if-eqz v15, :cond_11

    .line 686
    .line 687
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    :goto_e
    invoke-static {v11, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v7, v11, v4, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v11, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 707
    .line 708
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 709
    .line 710
    const/4 v7, 0x1

    .line 711
    const/4 v15, 0x0

    .line 712
    invoke-static {v15, v11, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    const/16 v15, 0xe

    .line 717
    .line 718
    invoke-static {v2, v8, v15}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    const/16 v7, 0x36

    .line 723
    .line 724
    invoke-static {v5, v0, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 729
    .line 730
    .line 731
    move-result-wide v21

    .line 732
    ushr-long v23, v21, v26

    .line 733
    .line 734
    move-object v5, v8

    .line 735
    xor-long v7, v21, v23

    .line 736
    .line 737
    long-to-int v7, v7

    .line 738
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 747
    .line 748
    .line 749
    move-result-object v19

    .line 750
    if-eqz v19, :cond_30

    .line 751
    .line 752
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 756
    .line 757
    .line 758
    move-result v19

    .line 759
    if-eqz v19, :cond_12

    .line 760
    .line 761
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 762
    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 766
    .line 767
    .line 768
    :goto_f
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v7, v11, v4, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getQuestion()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sget-object v5, Lc67;->a:Lzmw;

    .line 791
    .line 792
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    check-cast v7, Ly57;

    .line 797
    .line 798
    invoke-interface {v7}, Ly57;->B()La1f1;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    check-cast v8, Lgx6;

    .line 807
    .line 808
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-virtual {v8, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v21

    .line 816
    new-instance v8, Leke1;

    .line 817
    .line 818
    move-object/from16 v19, v11

    .line 819
    .line 820
    const/4 v11, 0x3

    .line 821
    invoke-direct {v8, v11}, Leke1;-><init>(I)V

    .line 822
    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    const/16 v24, 0x3e1

    .line 827
    .line 828
    move/from16 v30, v11

    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    move/from16 v31, v17

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/16 v32, 0x800

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    move-object/from16 v33, v14

    .line 840
    .line 841
    move-wide/from16 v36, v21

    .line 842
    .line 843
    move-object/from16 v21, v13

    .line 844
    .line 845
    move-object/from16 v22, v19

    .line 846
    .line 847
    move-wide/from16 v13, v36

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    const/high16 v34, 0x4000000

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    move-object/from16 v35, v21

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    move-object/from16 v16, v8

    .line 860
    .line 861
    move/from16 v9, v30

    .line 862
    .line 863
    move-object/from16 v8, v35

    .line 864
    .line 865
    move/from16 v30, v15

    .line 866
    .line 867
    move-object v15, v7

    .line 868
    move-object v7, v12

    .line 869
    move-object v12, v0

    .line 870
    move-object/from16 v0, v33

    .line 871
    .line 872
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v11, v22

    .line 876
    .line 877
    move-object/from16 v12, v29

    .line 878
    .line 879
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    check-cast v13, Liqv0;

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    invoke-static {v13, v11, v11, v15}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    sget v13, Lrcx0;->please_share_your_valuable_feedback:I

    .line 890
    .line 891
    invoke-static {v11, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ly57;

    .line 900
    .line 901
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Lgx6;

    .line 910
    .line 911
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 916
    .line 917
    .line 918
    move-result-wide v16

    .line 919
    new-instance v0, Leke1;

    .line 920
    .line 921
    invoke-direct {v0, v9}, Leke1;-><init>(I)V

    .line 922
    .line 923
    .line 924
    const/4 v11, 0x0

    .line 925
    move-object v12, v13

    .line 926
    move-wide/from16 v13, v16

    .line 927
    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    move-object/from16 v16, v0

    .line 931
    .line 932
    move-object/from16 v0, v29

    .line 933
    .line 934
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v11, v22

    .line 938
    .line 939
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Liqv0;

    .line 944
    .line 945
    const/4 v15, 0x0

    .line 946
    invoke-static {v5, v11, v11, v15}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 950
    .line 951
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 952
    .line 953
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v13

    .line 957
    check-cast v13, Liqv0;

    .line 958
    .line 959
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v13

    .line 966
    const/4 v14, 0x0

    .line 967
    const/4 v15, 0x2

    .line 968
    invoke-static {v2, v13, v14, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    const/16 v14, 0x36

    .line 973
    .line 974
    invoke-static {v12, v5, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 979
    .line 980
    .line 981
    move-result-wide v16

    .line 982
    ushr-long v18, v16, v26

    .line 983
    .line 984
    move-object v12, v10

    .line 985
    xor-long v9, v16, v18

    .line 986
    .line 987
    long-to-int v9, v9

    .line 988
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 997
    .line 998
    .line 999
    move-result-object v16

    .line 1000
    if-eqz v16, :cond_2f

    .line 1001
    .line 1002
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v16

    .line 1009
    if-eqz v16, :cond_13

    .line 1010
    .line 1011
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1016
    .line 1017
    .line 1018
    :goto_10
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v11, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v9, v11, v4, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1035
    .line 1036
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getQuestion()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1045
    .line 1046
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    const/4 v10, 0x1

    .line 1051
    if-lt v9, v10, :cond_14

    .line 1052
    .line 1053
    move v9, v10

    .line 1054
    goto :goto_11

    .line 1055
    :cond_14
    const/4 v9, 0x0

    .line 1056
    :goto_11
    and-int/lit16 v13, v1, 0x1c00

    .line 1057
    .line 1058
    const/16 v10, 0x800

    .line 1059
    .line 1060
    if-ne v13, v10, :cond_15

    .line 1061
    .line 1062
    const/16 v17, 0x1

    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :cond_15
    const/16 v17, 0x0

    .line 1066
    .line 1067
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    move-object/from16 v10, v27

    .line 1072
    .line 1073
    if-nez v17, :cond_17

    .line 1074
    .line 1075
    if-ne v14, v10, :cond_16

    .line 1076
    .line 1077
    goto :goto_13

    .line 1078
    :cond_16
    move-object/from16 v15, p5

    .line 1079
    .line 1080
    move/from16 v19, v1

    .line 1081
    .line 1082
    move-object/from16 v1, p6

    .line 1083
    .line 1084
    goto :goto_14

    .line 1085
    :cond_17
    :goto_13
    new-instance v14, Lg10;

    .line 1086
    .line 1087
    move-object/from16 v15, p5

    .line 1088
    .line 1089
    move/from16 v19, v1

    .line 1090
    .line 1091
    move-object/from16 v1, p6

    .line 1092
    .line 1093
    invoke-direct {v14, v15, v1}, Lg10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1100
    .line 1101
    move-object/from16 v21, v8

    .line 1102
    .line 1103
    const/4 v8, 0x0

    .line 1104
    invoke-static {v8, v11, v5, v14, v9}, Lh20;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    check-cast v5, Liqv0;

    .line 1112
    .line 1113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    invoke-static {v5, v11, v8}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1128
    .line 1129
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getCurrentTag()Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    if-eqz v5, :cond_18

    .line 1134
    .line 1135
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;->getQuestion()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    goto :goto_15

    .line 1140
    :cond_18
    move-object/from16 v5, p1

    .line 1141
    .line 1142
    :goto_15
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1151
    .line 1152
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    const/4 v9, 0x2

    .line 1157
    if-lt v8, v9, :cond_19

    .line 1158
    .line 1159
    const/4 v8, 0x1

    .line 1160
    :goto_16
    const/16 v9, 0x800

    .line 1161
    .line 1162
    goto :goto_17

    .line 1163
    :cond_19
    const/4 v8, 0x0

    .line 1164
    goto :goto_16

    .line 1165
    :goto_17
    if-ne v13, v9, :cond_1a

    .line 1166
    .line 1167
    const/4 v9, 0x1

    .line 1168
    goto :goto_18

    .line 1169
    :cond_1a
    const/4 v9, 0x0

    .line 1170
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    if-nez v9, :cond_1b

    .line 1175
    .line 1176
    if-ne v14, v10, :cond_1c

    .line 1177
    .line 1178
    :cond_1b
    new-instance v14, Lh10;

    .line 1179
    .line 1180
    invoke-direct {v14, v15, v1}, Lh10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1187
    .line 1188
    const/4 v9, 0x0

    .line 1189
    invoke-static {v9, v11, v5, v14, v8}, Lh20;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    check-cast v5, Liqv0;

    .line 1197
    .line 1198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-static {v5, v11, v9}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1213
    .line 1214
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getCurrentTag()Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    if-eqz v5, :cond_1d

    .line 1219
    .line 1220
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;->getQuestion()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    goto :goto_19

    .line 1225
    :cond_1d
    move-object/from16 v5, p1

    .line 1226
    .line 1227
    :goto_19
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1236
    .line 1237
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    const/4 v9, 0x3

    .line 1242
    if-lt v8, v9, :cond_1e

    .line 1243
    .line 1244
    const/4 v8, 0x1

    .line 1245
    :goto_1a
    const/16 v9, 0x800

    .line 1246
    .line 1247
    goto :goto_1b

    .line 1248
    :cond_1e
    const/4 v8, 0x0

    .line 1249
    goto :goto_1a

    .line 1250
    :goto_1b
    if-ne v13, v9, :cond_1f

    .line 1251
    .line 1252
    const/4 v9, 0x1

    .line 1253
    goto :goto_1c

    .line 1254
    :cond_1f
    const/4 v9, 0x0

    .line 1255
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    if-nez v9, :cond_20

    .line 1260
    .line 1261
    if-ne v14, v10, :cond_21

    .line 1262
    .line 1263
    :cond_20
    new-instance v14, Li10;

    .line 1264
    .line 1265
    invoke-direct {v14, v15, v1}, Li10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_21
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1272
    .line 1273
    const/4 v9, 0x0

    .line 1274
    invoke-static {v9, v11, v5, v14, v8}, Lh20;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    check-cast v5, Liqv0;

    .line 1282
    .line 1283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    invoke-static {v5, v11, v9}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1298
    .line 1299
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getCurrentTag()Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    if-eqz v5, :cond_22

    .line 1304
    .line 1305
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;->getQuestion()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    goto :goto_1d

    .line 1310
    :cond_22
    move-object/from16 v5, p1

    .line 1311
    .line 1312
    :goto_1d
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1321
    .line 1322
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    const/4 v9, 0x4

    .line 1327
    if-lt v8, v9, :cond_23

    .line 1328
    .line 1329
    const/4 v8, 0x1

    .line 1330
    :goto_1e
    const/16 v9, 0x800

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :cond_23
    const/4 v8, 0x0

    .line 1334
    goto :goto_1e

    .line 1335
    :goto_1f
    if-ne v13, v9, :cond_24

    .line 1336
    .line 1337
    const/4 v9, 0x1

    .line 1338
    goto :goto_20

    .line 1339
    :cond_24
    const/4 v9, 0x0

    .line 1340
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v14

    .line 1344
    if-nez v9, :cond_25

    .line 1345
    .line 1346
    if-ne v14, v10, :cond_26

    .line 1347
    .line 1348
    :cond_25
    new-instance v14, Lj10;

    .line 1349
    .line 1350
    invoke-direct {v14, v15, v1}, Lj10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1357
    .line 1358
    const/4 v9, 0x0

    .line 1359
    invoke-static {v9, v11, v5, v14, v8}, Lh20;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Liqv0;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    invoke-static {v0, v11, v9}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getCurrentTag()Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-eqz v0, :cond_27

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;->getQuestion()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    goto :goto_21

    .line 1395
    :cond_27
    move-object/from16 v0, p1

    .line 1396
    .line 1397
    :goto_21
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1406
    .line 1407
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    const/4 v8, 0x5

    .line 1412
    if-lt v5, v8, :cond_28

    .line 1413
    .line 1414
    const/4 v5, 0x1

    .line 1415
    :goto_22
    const/16 v9, 0x800

    .line 1416
    .line 1417
    goto :goto_23

    .line 1418
    :cond_28
    const/4 v5, 0x0

    .line 1419
    goto :goto_22

    .line 1420
    :goto_23
    if-ne v13, v9, :cond_29

    .line 1421
    .line 1422
    const/4 v8, 0x1

    .line 1423
    goto :goto_24

    .line 1424
    :cond_29
    const/4 v8, 0x0

    .line 1425
    :goto_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    if-nez v8, :cond_2a

    .line 1430
    .line 1431
    if-ne v9, v10, :cond_2b

    .line 1432
    .line 1433
    :cond_2a
    new-instance v9, Lk10;

    .line 1434
    .line 1435
    invoke-direct {v9, v15, v1}, Lk10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1442
    .line 1443
    const/4 v8, 0x0

    .line 1444
    invoke-static {v8, v11, v0, v9, v5}, Lh20;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1448
    .line 1449
    .line 1450
    shr-int/lit8 v0, v19, 0x3

    .line 1451
    .line 1452
    and-int/lit8 v0, v0, 0xe

    .line 1453
    .line 1454
    shr-int/lit8 v5, v19, 0x9

    .line 1455
    .line 1456
    and-int/lit8 v8, v5, 0x70

    .line 1457
    .line 1458
    or-int/2addr v0, v8

    .line 1459
    and-int/lit16 v5, v5, 0x380

    .line 1460
    .line 1461
    or-int/2addr v0, v5

    .line 1462
    move-object/from16 v5, p3

    .line 1463
    .line 1464
    move-object/from16 v8, p7

    .line 1465
    .line 1466
    move-object/from16 v9, p9

    .line 1467
    .line 1468
    invoke-static {v5, v9, v8, v11, v0}, Lh20;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1472
    .line 1473
    .line 1474
    move/from16 v0, p2

    .line 1475
    .line 1476
    const/high16 v13, 0x4000000

    .line 1477
    .line 1478
    if-ne v0, v13, :cond_2c

    .line 1479
    .line 1480
    const/16 v16, 0x1

    .line 1481
    .line 1482
    goto :goto_25

    .line 1483
    :cond_2c
    const/16 v16, 0x0

    .line 1484
    .line 1485
    :goto_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    if-nez v16, :cond_2e

    .line 1490
    .line 1491
    if-ne v0, v10, :cond_2d

    .line 1492
    .line 1493
    goto :goto_26

    .line 1494
    :cond_2d
    move-object/from16 v13, p8

    .line 1495
    .line 1496
    goto :goto_27

    .line 1497
    :cond_2e
    :goto_26
    new-instance v0, Ld20;

    .line 1498
    .line 1499
    move-object/from16 v13, p8

    .line 1500
    .line 1501
    invoke-direct {v0, v13}, Ld20;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1508
    .line 1509
    const/4 v14, 0x6

    .line 1510
    or-int v14, v14, v31

    .line 1511
    .line 1512
    shr-int/lit8 v1, v19, 0xc

    .line 1513
    .line 1514
    and-int/lit16 v1, v1, 0x380

    .line 1515
    .line 1516
    or-int/2addr v1, v14

    .line 1517
    move-object/from16 v14, p4

    .line 1518
    .line 1519
    invoke-static {v5, v14, v0, v11, v1}, Lh20;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_28

    .line 1529
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1530
    .line 1531
    .line 1532
    throw p1

    .line 1533
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1534
    .line 1535
    .line 1536
    throw p1

    .line 1537
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1538
    .line 1539
    .line 1540
    throw p1

    .line 1541
    :cond_32
    move-object/from16 v14, p4

    .line 1542
    .line 1543
    move-object/from16 v15, p5

    .line 1544
    .line 1545
    move-object/from16 v28, v5

    .line 1546
    .line 1547
    move-object v8, v7

    .line 1548
    move-object v7, v12

    .line 1549
    move-object/from16 v21, v13

    .line 1550
    .line 1551
    move-object/from16 v5, p3

    .line 1552
    .line 1553
    move-object/from16 v13, p8

    .line 1554
    .line 1555
    move-object v12, v10

    .line 1556
    move-object/from16 v10, v27

    .line 1557
    .line 1558
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getLoadingRating()Lcom/penpencil/ai/core/AIGResult;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-interface {v0}, Lcom/penpencil/ai/core/AIGResult;->isFailure()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    if-eqz v0, :cond_33

    .line 1573
    .line 1574
    const v0, 0x701d15b8

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1581
    .line 1582
    .line 1583
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1584
    .line 1585
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    goto :goto_28

    .line 1589
    :cond_33
    const v0, 0x701ddde3

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1596
    .line 1597
    .line 1598
    :goto_28
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->isSubmitted()Lcom/penpencil/ai/core/AIGResult;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-interface {v0}, Lcom/penpencil/ai/core/AIGResult;->isLoading()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-eqz v0, :cond_37

    .line 1613
    .line 1614
    const v0, 0x701ed909

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1621
    .line 1622
    sget-object v1, Ll8c;->a:Ll8c;

    .line 1623
    .line 1624
    invoke-virtual {v1, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    move-object/from16 p2, v2

    .line 1629
    .line 1630
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1631
    .line 1632
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    const v2, 0x3f733333    # 0.95f

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1644
    .line 1645
    invoke-static {v1, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    if-ne v2, v10, :cond_34

    .line 1654
    .line 1655
    new-instance v2, Le20;

    .line 1656
    .line 1657
    const/4 v10, 0x0

    .line 1658
    invoke-direct {v2, v10}, Le20;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1665
    .line 1666
    invoke-static {v1, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1671
    .line 1672
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v10

    .line 1676
    check-cast v10, Lgx6;

    .line 1677
    .line 1678
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v10

    .line 1682
    invoke-virtual {v10, v11}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v8

    .line 1686
    move-object/from16 v10, v28

    .line 1687
    .line 1688
    invoke-static {v1, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    const/4 v9, 0x0

    .line 1693
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v8

    .line 1701
    ushr-long v16, v8, v26

    .line 1702
    .line 1703
    xor-long v8, v8, v16

    .line 1704
    .line 1705
    long-to-int v8, v8

    .line 1706
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v9

    .line 1710
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v10

    .line 1718
    if-eqz v10, :cond_36

    .line 1719
    .line 1720
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v10

    .line 1727
    if-eqz v10, :cond_35

    .line 1728
    .line 1729
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_29

    .line 1733
    :cond_35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1734
    .line 1735
    .line 1736
    :goto_29
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v8, v11, v4, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v8, v21

    .line 1746
    .line 1747
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    check-cast v0, Lgx6;

    .line 1755
    .line 1756
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-virtual {v0, v11}, Lw1w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v0

    .line 1764
    const/4 v13, 0x0

    .line 1765
    const/16 v14, 0x1d

    .line 1766
    .line 1767
    move-object/from16 v22, v11

    .line 1768
    .line 1769
    const/4 v11, 0x0

    .line 1770
    const/4 v12, 0x0

    .line 1771
    const-wide/16 v17, 0x0

    .line 1772
    .line 1773
    const/16 v20, 0x0

    .line 1774
    .line 1775
    move-wide v15, v0

    .line 1776
    move-object/from16 v19, v22

    .line 1777
    .line 1778
    invoke-static/range {v11 .. v20}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v11, v19

    .line 1782
    .line 1783
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_2a

    .line 1790
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 1791
    .line 1792
    .line 1793
    throw p1

    .line 1794
    :cond_37
    move-object/from16 p2, v2

    .line 1795
    .line 1796
    const v0, 0x7026bca3

    .line 1797
    .line 1798
    .line 1799
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1800
    .line 1801
    .line 1802
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1803
    .line 1804
    .line 1805
    :goto_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1806
    .line 1807
    .line 1808
    :goto_2b
    move-object/from16 v2, p2

    .line 1809
    .line 1810
    goto :goto_2c

    .line 1811
    :cond_38
    const/16 p1, 0x0

    .line 1812
    .line 1813
    invoke-static {}, Lqbn;->c()V

    .line 1814
    .line 1815
    .line 1816
    throw p1

    .line 1817
    :cond_39
    move-object v11, v0

    .line 1818
    move-object v5, v3

    .line 1819
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_2b

    .line 1823
    :goto_2c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v11

    .line 1827
    if-eqz v11, :cond_3a

    .line 1828
    .line 1829
    new-instance v0, Lf20;

    .line 1830
    .line 1831
    move/from16 v1, p0

    .line 1832
    .line 1833
    move-object/from16 v4, p4

    .line 1834
    .line 1835
    move-object/from16 v6, p6

    .line 1836
    .line 1837
    move-object/from16 v7, p7

    .line 1838
    .line 1839
    move-object/from16 v8, p8

    .line 1840
    .line 1841
    move-object/from16 v9, p9

    .line 1842
    .line 1843
    move/from16 v10, p10

    .line 1844
    .line 1845
    move-object v3, v5

    .line 1846
    move-object/from16 v5, p5

    .line 1847
    .line 1848
    invoke-direct/range {v0 .. v10}, Lf20;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    .line 1849
    .line 1850
    .line 1851
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1852
    .line 1853
    :cond_3a
    return-void
.end method

.method public static final b(FLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x67cbebef

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance v0, Ll10;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Ll10;-><init>(FI)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v3, "<this>"

    .line 10
    .line 11
    sget-object v4, Ll8c;->a:Ll8c;

    .line 12
    .line 13
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "viewState"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "onSubmitRating"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "close"

    .line 27
    .line 28
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x714493a9

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    and-int/lit8 v5, v2, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v5, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v2

    .line 58
    :goto_1
    and-int/lit16 v8, v2, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v8

    .line 74
    :cond_3
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v8

    .line 86
    and-int/lit16 v8, v5, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    if-eq v8, v10, :cond_5

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v8, 0x0

    .line 95
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 96
    .line 97
    invoke-interface {v3, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_b

    .line 102
    .line 103
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 106
    .line 107
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Landroid/content/Context;

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/high16 v13, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    if-lez v10, :cond_a

    .line 128
    .line 129
    const v10, 0x1b5f2a2b

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v10, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 141
    .line 142
    invoke-virtual {v4, v14, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v10, Lhkc;->a:Lhkc;

    .line 151
    .line 152
    sget-object v13, Lyjc;->a:Lyjc;

    .line 153
    .line 154
    sget v14, Lrcx0;->submit:I

    .line 155
    .line 156
    invoke-static {v3, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    sget-object v14, Lc67;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Ly57;

    .line 167
    .line 168
    invoke-interface {v14}, Ly57;->j()La1f1;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    sget-object v15, Lmx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    check-cast v16, Lgx6;

    .line 179
    .line 180
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object/from16 v17, v13

    .line 185
    .line 186
    invoke-virtual {v11, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lgx6;

    .line 195
    .line 196
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object/from16 v20, v10

    .line 201
    .line 202
    invoke-virtual {v11, v3}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lgx6;

    .line 211
    .line 212
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move-object/from16 v22, v8

    .line 217
    .line 218
    invoke-virtual {v11, v3}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lgx6;

    .line 227
    .line 228
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-wide/from16 v23, v9

    .line 233
    .line 234
    invoke-virtual {v11, v3}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Lgx6;

    .line 243
    .line 244
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    move-object/from16 v25, v14

    .line 249
    .line 250
    invoke-virtual {v11, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 259
    .line 260
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->isSubmitButtonEnabled()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    and-int/lit8 v2, v5, 0x70

    .line 265
    .line 266
    move-object/from16 v26, v4

    .line 267
    .line 268
    const/16 v4, 0x20

    .line 269
    .line 270
    if-ne v2, v4, :cond_6

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    :goto_5
    move-object/from16 v2, v22

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_6
    const/4 v4, 0x0

    .line 277
    goto :goto_5

    .line 278
    :goto_6
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v21

    .line 282
    or-int v4, v4, v21

    .line 283
    .line 284
    and-int/lit16 v5, v5, 0x380

    .line 285
    .line 286
    move/from16 v21, v4

    .line 287
    .line 288
    const/16 v4, 0x100

    .line 289
    .line 290
    if-ne v5, v4, :cond_7

    .line 291
    .line 292
    const/16 v16, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_7
    const/16 v16, 0x0

    .line 296
    .line 297
    :goto_7
    or-int v4, v21, v16

    .line 298
    .line 299
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v4, :cond_8

    .line 304
    .line 305
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-ne v5, v4, :cond_9

    .line 308
    .line 309
    :cond_8
    new-instance v5, Lm10;

    .line 310
    .line 311
    invoke-direct {v5, v2, v0, v1}, Lm10;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    new-instance v2, Litj;

    .line 320
    .line 321
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 322
    .line 323
    .line 324
    new-instance v4, Litj;

    .line 325
    .line 326
    invoke-direct {v4, v9, v10}, Litj;-><init>(J)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Litj;

    .line 330
    .line 331
    invoke-direct {v7, v12, v13}, Litj;-><init>(J)V

    .line 332
    .line 333
    .line 334
    new-instance v8, Litj;

    .line 335
    .line 336
    move-wide/from16 v9, v23

    .line 337
    .line 338
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 339
    .line 340
    .line 341
    new-instance v9, Litj;

    .line 342
    .line 343
    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    .line 344
    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    const v35, 0x1ffb040

    .line 349
    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    move-object/from16 v21, v9

    .line 355
    .line 356
    move-object/from16 v9, v17

    .line 357
    .line 358
    move-object/from16 v17, v8

    .line 359
    .line 360
    move-object/from16 v8, v20

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    move-object/from16 v10, v25

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    move-object/from16 v16, v7

    .line 375
    .line 376
    move-object/from16 v7, v26

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    const/16 v30, 0x0

    .line 387
    .line 388
    const/16 v32, 0x1b0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    move-object v14, v2

    .line 393
    move-object/from16 v31, v3

    .line 394
    .line 395
    move-object v15, v4

    .line 396
    move v12, v11

    .line 397
    move-object v11, v5

    .line 398
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v31

    .line 402
    .line 403
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_8

    .line 407
    .line 408
    :cond_a
    move-object v2, v3

    .line 409
    const v3, 0x1b7155be

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 421
    .line 422
    invoke-virtual {v4, v14, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object v4, v3

    .line 431
    sget-object v3, Lhkc;->d:Lhkc;

    .line 432
    .line 433
    move-object v7, v4

    .line 434
    sget-object v4, Lyjc;->a:Lyjc;

    .line 435
    .line 436
    sget v8, Lrcx0;->skip:I

    .line 437
    .line 438
    invoke-static {v2, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    sget-object v8, Lc67;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Ly57;

    .line 449
    .line 450
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    sget-object v9, Lmx6;->a:Lzmw;

    .line 455
    .line 456
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Lgx6;

    .line 461
    .line 462
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v10, v2}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    check-cast v9, Lgx6;

    .line 475
    .line 476
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v9, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v14

    .line 484
    new-instance v9, Litj;

    .line 485
    .line 486
    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    .line 487
    .line 488
    .line 489
    new-instance v12, Litj;

    .line 490
    .line 491
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 492
    .line 493
    .line 494
    shl-int/lit8 v5, v5, 0x3

    .line 495
    .line 496
    const v10, 0xe000

    .line 497
    .line 498
    .line 499
    and-int/2addr v5, v10

    .line 500
    const v10, 0x301b0

    .line 501
    .line 502
    .line 503
    or-int v27, v5, v10

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    const v30, 0x1fff540

    .line 508
    .line 509
    .line 510
    move-object/from16 v31, v2

    .line 511
    .line 512
    move-object v2, v7

    .line 513
    const/4 v7, 0x1

    .line 514
    move-object v5, v8

    .line 515
    const/4 v8, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    move-object v11, v12

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    const/16 v24, 0x0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const/16 v28, 0x0

    .line 542
    .line 543
    move-object/from16 v26, v31

    .line 544
    .line 545
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 546
    .line 547
    .line 548
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_b
    move-object/from16 v31, v3

    .line 553
    .line 554
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 555
    .line 556
    .line 557
    :goto_8
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-eqz v2, :cond_c

    .line 562
    .line 563
    new-instance v3, Ln10;

    .line 564
    .line 565
    move/from16 v4, p4

    .line 566
    .line 567
    invoke-direct {v3, v0, v1, v6, v4}, Ln10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 568
    .line 569
    .line 570
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 571
    .line 572
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23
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
    const v0, 0x5ec131ab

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
    const/4 v8, 0x1

    .line 70
    if-eq v4, v7, :cond_3

    .line 71
    .line 72
    move v4, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v4, 0x0

    .line 75
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_f

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 93
    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    and-int/lit16 v9, v0, 0x380

    .line 103
    .line 104
    if-ne v9, v6, :cond_4

    .line 105
    .line 106
    move v13, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/4 v13, 0x0

    .line 109
    :goto_4
    move/from16 v22, v8

    .line 110
    .line 111
    and-int/lit8 v8, v0, 0x70

    .line 112
    .line 113
    if-ne v8, v5, :cond_5

    .line 114
    .line 115
    move/from16 v17, v22

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/16 v17, 0x0

    .line 119
    .line 120
    :goto_5
    or-int v13, v13, v17

    .line 121
    .line 122
    move/from16 p3, v5

    .line 123
    .line 124
    and-int/lit8 v5, v0, 0xe

    .line 125
    .line 126
    if-ne v5, v2, :cond_6

    .line 127
    .line 128
    move/from16 v17, v22

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/16 v17, 0x0

    .line 132
    .line 133
    :goto_6
    or-int v13, v13, v17

    .line 134
    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-nez v13, :cond_7

    .line 142
    .line 143
    if-ne v10, v2, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v10, Lv10;

    .line 146
    .line 147
    invoke-direct {v10, v1, v14, v3}, Lv10;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    move-object/from16 v20, v10

    .line 154
    .line 155
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/16 v21, 0xf

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string v13, "AIPRatingBottomSheet_RatingOptions_Row_1"

    .line 170
    .line 171
    const/16 v6, 0x30

    .line 172
    .line 173
    invoke-static {v6, v11, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/16 v10, 0x36

    .line 178
    .line 179
    invoke-static {v7, v4, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    ushr-long v19, v17, p3

    .line 188
    .line 189
    move/from16 p3, v8

    .line 190
    .line 191
    xor-long v7, v17, v19

    .line 192
    .line 193
    long-to-int v7, v7

    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v10, Lswn;->K:Lswn$a;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-eqz v13, :cond_e

    .line 214
    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_9

    .line 223
    .line 224
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 232
    .line 233
    invoke-static {v11, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 237
    .line 238
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 246
    .line 247
    invoke-static {v11, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 251
    .line 252
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v10, Lmqv0;->a:Lu761;

    .line 261
    .line 262
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Liqv0;

    .line 267
    .line 268
    invoke-static {v4, v11, v12}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/16 v6, 0x100

    .line 273
    .line 274
    if-ne v9, v6, :cond_a

    .line 275
    .line 276
    move/from16 v6, v22

    .line 277
    .line 278
    :goto_8
    const/4 v7, 0x4

    .line 279
    goto :goto_9

    .line 280
    :cond_a
    const/4 v6, 0x0

    .line 281
    goto :goto_8

    .line 282
    :goto_9
    if-ne v5, v7, :cond_b

    .line 283
    .line 284
    move/from16 v8, v22

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_b
    const/4 v8, 0x0

    .line 288
    :goto_a
    or-int v5, v6, v8

    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-nez v5, :cond_d

    .line 295
    .line 296
    if-ne v6, v2, :cond_c

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_c
    const/4 v12, 0x0

    .line 300
    goto :goto_c

    .line 301
    :cond_d
    :goto_b
    new-instance v6, Lw10;

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-direct {v6, v12, v14, v1}, Lw10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    move-object v2, v4

    .line 313
    move-object v4, v6

    .line 314
    const-wide/16 v5, 0x0

    .line 315
    .line 316
    const/16 v9, 0x8

    .line 317
    .line 318
    move/from16 v8, p3

    .line 319
    .line 320
    move-object v7, v11

    .line 321
    invoke-static/range {v2 .. v9}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v2, v11, v12}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lc67;->a:Lzmw;

    .line 341
    .line 342
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ly57;

    .line 347
    .line 348
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v2, Lmx6;->a:Lzmw;

    .line 353
    .line 354
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lgx6;

    .line 359
    .line 360
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    shl-int/lit8 v0, v0, 0x3

    .line 369
    .line 370
    and-int/lit8 v12, v0, 0x70

    .line 371
    .line 372
    const/16 v13, 0x3f1

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    throw v0

    .line 393
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_10

    .line 401
    .line 402
    new-instance v2, Lx10;

    .line 403
    .line 404
    move/from16 v3, p1

    .line 405
    .line 406
    invoke-direct {v2, v1, v3, v14, v15}, Lx10;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_10
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 20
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
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    const-string v1, "text"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onStarSelected"

    .line 15
    .line 16
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x3bc32c0

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x4

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    or-int/2addr v1, v0

    .line 40
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v5

    .line 53
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v5

    .line 66
    and-int/lit16 v5, v1, 0x93

    .line 67
    .line 68
    const/16 v9, 0x92

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eq v5, v9, :cond_3

    .line 73
    .line 74
    move v5, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v13

    .line 77
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 78
    .line 79
    invoke-interface {v8, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_b

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 95
    .line 96
    and-int/lit16 v14, v1, 0x380

    .line 97
    .line 98
    if-ne v14, v7, :cond_4

    .line 99
    .line 100
    move v7, v10

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v7, v13

    .line 103
    :goto_4
    and-int/lit8 v14, v1, 0xe

    .line 104
    .line 105
    if-ne v14, v4, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v10, v13

    .line 109
    :goto_5
    or-int v4, v7, v10

    .line 110
    .line 111
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v7, v4, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance v7, Lt10;

    .line 122
    .line 123
    invoke-direct {v7, v13, v11, v2}, Lt10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    move-object/from16 v18, v7

    .line 130
    .line 131
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    const/16 v19, 0xf

    .line 134
    .line 135
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v7, "AIPRatingBottomSheet_RatingStar_Column_2"

    .line 147
    .line 148
    const/16 v10, 0x30

    .line 149
    .line 150
    invoke-static {v10, v8, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/16 v7, 0x36

    .line 155
    .line 156
    invoke-static {v9, v5, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    ushr-long v6, v9, v6

    .line 165
    .line 166
    xor-long/2addr v6, v9

    .line 167
    long-to-int v6, v6

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v9, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-eqz v10, :cond_a

    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_8

    .line 197
    .line 198
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v15, Lmqv0;->a:Lu761;

    .line 235
    .line 236
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-static {v14, v4, v5, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Liqv0;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v12, :cond_9

    .line 272
    .line 273
    const v4, -0x2294a06d

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget v4, Lp2x0;->ic_test_rating_star_selected:I

    .line 280
    .line 281
    invoke-static {v4, v8, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    const v4, -0x22949496

    .line 290
    .line 291
    .line 292
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    sget v4, Lp2x0;->ic_test_rating_star:I

    .line 296
    .line 297
    invoke-static {v4, v8, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    :goto_7
    shl-int/lit8 v1, v1, 0x3

    .line 305
    .line 306
    and-int/lit8 v1, v1, 0x70

    .line 307
    .line 308
    const/16 v5, 0x8

    .line 309
    .line 310
    or-int v9, v5, v1

    .line 311
    .line 312
    const/16 v10, 0x78

    .line 313
    .line 314
    move-object v1, v4

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Liqv0;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v1, v8, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    throw v0

    .line 347
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 348
    .line 349
    .line 350
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    new-instance v3, Lu10;

    .line 357
    .line 358
    invoke-direct {v3, v0, v2, v11, v12}, Lu10;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    :cond_c
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "viewState"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onOptionSelected"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onReviewTextChanged"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x2a872d49

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    move v6, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 84
    .line 85
    const/16 v9, 0x92

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eq v6, v9, :cond_6

    .line 90
    .line 91
    move v6, v10

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v6, v11

    .line 94
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 95
    .line 96
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1a

    .line 101
    .line 102
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-lez v6, :cond_19

    .line 115
    .line 116
    const v6, 0x8b5735d

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lmqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Liqv0;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-static {v9, v12, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    const v9, -0x5a8ed472

    .line 141
    .line 142
    .line 143
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 147
    .line 148
    invoke-direct {v9, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 149
    .line 150
    .line 151
    sget v13, Lrcx0;->your_experience_was:I

    .line 152
    .line 153
    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v14, Landroidx/compose/ui/text/j;

    .line 161
    .line 162
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    const/4 v15, 0x3

    .line 173
    if-gt v10, v13, :cond_7

    .line 174
    .line 175
    if-ge v13, v15, :cond_7

    .line 176
    .line 177
    const v13, -0x47aeb5dd

    .line 178
    .line 179
    .line 180
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    sget-object v13, Lmx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Lgx6;

    .line 190
    .line 191
    invoke-static {v13, v12}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    if-ne v13, v15, :cond_8

    .line 197
    .line 198
    const v13, -0x47ac8381

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lgx6;

    .line 211
    .line 212
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v13, v12}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    const v13, -0x47aa3681

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Lmx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lgx6;

    .line 237
    .line 238
    invoke-static {v13, v12}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v15

    .line 242
    :goto_5
    const/16 v32, 0x0

    .line 243
    .line 244
    const v33, 0xfffe

    .line 245
    .line 246
    .line 247
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const-wide/16 v24, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const-wide/16 v29, 0x0

    .line 268
    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    check-cast v14, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 283
    .line 284
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    new-instance v15, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v14, "!"

    .line 297
    .line 298
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v9, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    move-object v14, v6

    .line 311
    invoke-static {v9, v13, v12}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v9, Lc67;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Ly57;

    .line 322
    .line 323
    invoke-interface {v13}, Ly57;->S()La1f1;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    sget-object v15, Lmx6;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    check-cast v16, Lgx6;

    .line 334
    .line 335
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v16

    .line 343
    const-string v5, "AIPRatingBottomSheet_RatingTextField_PWCText_1"

    .line 344
    .line 345
    const/16 v10, 0x36

    .line 346
    .line 347
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 348
    .line 349
    invoke-static {v10, v12, v11, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move/from16 v20, v7

    .line 354
    .line 355
    move-wide/from16 v54, v16

    .line 356
    .line 357
    move/from16 v17, v8

    .line 358
    .line 359
    move-wide/from16 v7, v54

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    move/from16 v21, v17

    .line 364
    .line 365
    const/16 v17, 0x3f0

    .line 366
    .line 367
    move/from16 v22, v10

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v23, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v24, v15

    .line 374
    .line 375
    move-object v15, v12

    .line 376
    const/4 v12, 0x0

    .line 377
    move-object/from16 v25, v9

    .line 378
    .line 379
    move-object v9, v13

    .line 380
    const/4 v13, 0x0

    .line 381
    move-object/from16 v26, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move/from16 v1, v20

    .line 385
    .line 386
    move-object/from16 v2, v24

    .line 387
    .line 388
    move-object/from16 v0, v25

    .line 389
    .line 390
    move-object/from16 v3, v26

    .line 391
    .line 392
    const/16 v19, 0x1

    .line 393
    .line 394
    move/from16 v20, v4

    .line 395
    .line 396
    move-object/from16 v4, v23

    .line 397
    .line 398
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Liqv0;

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static {v5, v15, v15, v6}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 412
    .line 413
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Liqv0;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lgx6;

    .line 431
    .line 432
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Liqv0;

    .line 445
    .line 446
    invoke-static {v9, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-static {v4, v6, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lgx6;

    .line 459
    .line 460
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v7, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Liqv0;

    .line 473
    .line 474
    invoke-static {v9, v15, v6, v7, v8}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Liqv0;

    .line 483
    .line 484
    invoke-static {v7, v15, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const-string v7, "AIPRatingBottomSheet_RatingTextField_Column_1"

    .line 489
    .line 490
    const/16 v8, 0x30

    .line 491
    .line 492
    invoke-static {v8, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 502
    .line 503
    const/4 v8, 0x6

    .line 504
    invoke-static {v5, v7, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    ushr-long v9, v7, v1

    .line 513
    .line 514
    xor-long/2addr v7, v9

    .line 515
    long-to-int v7, v7

    .line 516
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    sget-object v9, Lswn;->K:Lswn$a;

    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 530
    .line 531
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    if-eqz v10, :cond_18

    .line 538
    .line 539
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-eqz v10, :cond_9

    .line 547
    .line 548
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 553
    .line 554
    .line 555
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 556
    .line 557
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 561
    .line 562
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 570
    .line 571
    invoke-static {v15, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 575
    .line 576
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 577
    .line 578
    .line 579
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 580
    .line 581
    invoke-static {v15, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 589
    .line 590
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getCurrentTag()Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-eqz v5, :cond_a

    .line 595
    .line 596
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;->getQuestion()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    goto :goto_7

    .line 601
    :cond_a
    move-object/from16 v5, v26

    .line 602
    .line 603
    :goto_7
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ly57;

    .line 612
    .line 613
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lgx6;

    .line 622
    .line 623
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v18, 0x3f1

    .line 634
    .line 635
    const/4 v5, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v12, 0x0

    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    move-object/from16 v16, v15

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v15, v16

    .line 648
    .line 649
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Liqv0;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-static {v0, v15, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getCurrentTag()Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_b

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;->getTags()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_8

    .line 683
    :cond_b
    move-object/from16 v0, v26

    .line 684
    .line 685
    :goto_8
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 686
    .line 687
    if-nez v0, :cond_c

    .line 688
    .line 689
    const v0, -0x2812673a

    .line 690
    .line 691
    .line 692
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    move-object/from16 v7, p1

    .line 699
    .line 700
    goto/16 :goto_d

    .line 701
    .line 702
    :cond_c
    const v3, -0x28126739

    .line 703
    .line 704
    .line 705
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    check-cast v0, Ljava/lang/Iterable;

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const/4 v11, 0x0

    .line 715
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_11

    .line 720
    .line 721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    add-int/lit8 v5, v11, 0x1

    .line 726
    .line 727
    if-ltz v11, :cond_10

    .line 728
    .line 729
    check-cast v3, Ljava/lang/String;

    .line 730
    .line 731
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 736
    .line 737
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedOptions()Ljava/util/HashMap;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    and-int/lit8 v7, v20, 0x70

    .line 750
    .line 751
    if-ne v7, v1, :cond_d

    .line 752
    .line 753
    move/from16 v10, v19

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_d
    const/4 v10, 0x0

    .line 757
    :goto_a
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    or-int/2addr v7, v10

    .line 762
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    if-nez v7, :cond_f

    .line 767
    .line 768
    if-ne v8, v2, :cond_e

    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_e
    move-object/from16 v7, p1

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_f
    :goto_b
    new-instance v8, Lo10;

    .line 775
    .line 776
    move-object/from16 v7, p1

    .line 777
    .line 778
    invoke-direct {v8, v7, v11}, Lo10;-><init>(Lkotlin/jvm/functions/Function3;I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    invoke-static {v3, v6, v8, v15, v9}, Lh20;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 788
    .line 789
    .line 790
    sget-object v3, Lmqv0;->a:Lu761;

    .line 791
    .line 792
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Liqv0;

    .line 797
    .line 798
    invoke-static {v3, v15, v15, v9}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 799
    .line 800
    .line 801
    move v11, v5

    .line 802
    goto :goto_9

    .line 803
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 804
    .line 805
    .line 806
    throw v26

    .line 807
    :cond_11
    move-object/from16 v7, p1

    .line 808
    .line 809
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 813
    .line 814
    :goto_d
    sget v0, Lrcx0;->write_your_feedback:I

    .line 815
    .line 816
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    sget-object v0, Lc67;->a:Lzmw;

    .line 821
    .line 822
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ly57;

    .line 827
    .line 828
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    sget-object v3, Lmx6;->a:Lzmw;

    .line 833
    .line 834
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Lgx6;

    .line 839
    .line 840
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v5, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v10

    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v18, 0x3f1

    .line 851
    .line 852
    const/4 v5, 0x0

    .line 853
    move-wide v7, v10

    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    const/4 v12, 0x0

    .line 857
    const/4 v13, 0x0

    .line 858
    const/4 v14, 0x0

    .line 859
    move-object/from16 v16, v15

    .line 860
    .line 861
    const/4 v15, 0x0

    .line 862
    move/from16 p3, v1

    .line 863
    .line 864
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v15, v16

    .line 868
    .line 869
    sget-object v5, Lmqv0;->a:Lu761;

    .line 870
    .line 871
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    check-cast v6, Liqv0;

    .line 876
    .line 877
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    const/4 v9, 0x0

    .line 885
    invoke-static {v6, v15, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    check-cast v6, Lgx6;

    .line 893
    .line 894
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-virtual {v6, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v6

    .line 902
    sget-object v8, Llly0;->a:Llly0$a;

    .line 903
    .line 904
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    check-cast v7, Liqv0;

    .line 913
    .line 914
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v15}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 930
    .line 931
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getReviewText()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    check-cast v8, Ly57;

    .line 940
    .line 941
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 942
    .line 943
    .line 944
    move-result-object v34

    .line 945
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    check-cast v8, Lgx6;

    .line 950
    .line 951
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    invoke-virtual {v8, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 956
    .line 957
    .line 958
    move-result-wide v35

    .line 959
    const/16 v52, 0x0

    .line 960
    .line 961
    const v53, 0xfffffe

    .line 962
    .line 963
    .line 964
    const-wide/16 v37, 0x0

    .line 965
    .line 966
    const/16 v39, 0x0

    .line 967
    .line 968
    const/16 v40, 0x0

    .line 969
    .line 970
    const/16 v41, 0x0

    .line 971
    .line 972
    const-wide/16 v42, 0x0

    .line 973
    .line 974
    const/16 v44, 0x0

    .line 975
    .line 976
    const/16 v45, 0x0

    .line 977
    .line 978
    const/16 v46, 0x0

    .line 979
    .line 980
    const/16 v47, 0x0

    .line 981
    .line 982
    const-wide/16 v48, 0x0

    .line 983
    .line 984
    const/16 v50, 0x0

    .line 985
    .line 986
    const/16 v51, 0x0

    .line 987
    .line 988
    invoke-static/range {v34 .. v53}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    new-instance v8, Lqr51;

    .line 993
    .line 994
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    check-cast v9, Lgx6;

    .line 999
    .line 1000
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    invoke-virtual {v9, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v11

    .line 1008
    invoke-direct {v8, v11, v12}, Lqr51;-><init>(J)V

    .line 1009
    .line 1010
    .line 1011
    move/from16 v9, v20

    .line 1012
    .line 1013
    and-int/lit16 v9, v9, 0x380

    .line 1014
    .line 1015
    const/16 v11, 0x100

    .line 1016
    .line 1017
    if-ne v9, v11, :cond_12

    .line 1018
    .line 1019
    goto :goto_e

    .line 1020
    :cond_12
    const/16 v19, 0x0

    .line 1021
    .line 1022
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    if-nez v19, :cond_14

    .line 1027
    .line 1028
    if-ne v9, v2, :cond_13

    .line 1029
    .line 1030
    goto :goto_f

    .line 1031
    :cond_13
    move-object/from16 v2, p2

    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_14
    :goto_f
    new-instance v9, Lp10;

    .line 1035
    .line 1036
    move-object/from16 v2, p2

    .line 1037
    .line 1038
    invoke-direct {v9, v2}, Lp10;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1045
    .line 1046
    new-instance v11, Lr10;

    .line 1047
    .line 1048
    move-object/from16 v12, p0

    .line 1049
    .line 1050
    invoke-direct {v11, v12}, Lr10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1051
    .line 1052
    .line 1053
    const v13, 0x2eb5be57

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v13, v11, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v20

    .line 1060
    const/high16 v23, 0x30000

    .line 1061
    .line 1062
    const/16 v24, 0x3ed8

    .line 1063
    .line 1064
    move-object/from16 v19, v8

    .line 1065
    .line 1066
    const/4 v8, 0x0

    .line 1067
    move-object v11, v5

    .line 1068
    move-object v5, v6

    .line 1069
    move-object v6, v9

    .line 1070
    const/4 v9, 0x0

    .line 1071
    move-object v13, v11

    .line 1072
    const/4 v11, 0x0

    .line 1073
    const/4 v12, 0x0

    .line 1074
    move-object v14, v13

    .line 1075
    const/4 v13, 0x0

    .line 1076
    move-object/from16 v16, v14

    .line 1077
    .line 1078
    const/4 v14, 0x0

    .line 1079
    move-object/from16 v21, v15

    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    move-object/from16 v17, v16

    .line 1083
    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    move-object/from16 v18, v17

    .line 1087
    .line 1088
    const/16 v17, 0x0

    .line 1089
    .line 1090
    move-object/from16 v22, v18

    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    move-object/from16 v27, v22

    .line 1095
    .line 1096
    const/high16 v22, 0x6000000

    .line 1097
    .line 1098
    move-object/from16 v1, v27

    .line 1099
    .line 1100
    invoke-static/range {v5 .. v24}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v15, v21

    .line 1104
    .line 1105
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    check-cast v5, Liqv0;

    .line 1110
    .line 1111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    const/4 v6, 0x0

    .line 1119
    invoke-static {v5, v15, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->isOthersOptionSelected()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    if-eqz v5, :cond_17

    .line 1133
    .line 1134
    const v5, -0x27e5ad34

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1141
    .line 1142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1146
    .line 1147
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1148
    .line 1149
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    check-cast v7, Liqv0;

    .line 1154
    .line 1155
    const/4 v8, 0x0

    .line 1156
    const/4 v9, 0x2

    .line 1157
    invoke-static {v7, v15, v4, v8, v9}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    const/16 v8, 0x36

    .line 1168
    .line 1169
    invoke-static {v6, v5, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1174
    .line 1175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v8

    .line 1179
    ushr-long v10, v8, p3

    .line 1180
    .line 1181
    xor-long/2addr v8, v10

    .line 1182
    long-to-int v6, v8

    .line 1183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    sget-object v9, Lswn;->K:Lswn$a;

    .line 1192
    .line 1193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1197
    .line 1198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    if-eqz v10, :cond_16

    .line 1203
    .line 1204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    if-eqz v10, :cond_15

    .line 1212
    .line 1213
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_11

    .line 1217
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1218
    .line 1219
    .line 1220
    :goto_11
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 1221
    .line 1222
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1226
    .line 1227
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1235
    .line 1236
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1240
    .line 1241
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1245
    .line 1246
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Liqv0;

    .line 1254
    .line 1255
    invoke-static {v5, v15, v4}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    sget v4, Lp2x0;->ic_info_test_series:I

    .line 1260
    .line 1261
    const/4 v6, 0x0

    .line 1262
    invoke-static {v4, v15, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    check-cast v4, Lgx6;

    .line 1271
    .line 1272
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    invoke-virtual {v4, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v8

    .line 1280
    new-instance v11, Lf7b;

    .line 1281
    .line 1282
    const/4 v4, 0x5

    .line 1283
    invoke-direct {v11, v8, v9, v4}, Lf7b;-><init>(JI)V

    .line 1284
    .line 1285
    .line 1286
    const/16 v13, 0x38

    .line 1287
    .line 1288
    const/16 v14, 0x38

    .line 1289
    .line 1290
    const-string v6, "Info Icon"

    .line 1291
    .line 1292
    const/4 v8, 0x0

    .line 1293
    const/4 v9, 0x0

    .line 1294
    const/4 v10, 0x0

    .line 1295
    move-object v12, v15

    .line 1296
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    check-cast v4, Liqv0;

    .line 1304
    .line 1305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    const/4 v6, 0x0

    .line 1313
    invoke-static {v4, v15, v6}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1314
    .line 1315
    .line 1316
    sget v4, Lrcx0;->this_field_is_mandatory_when_others_is_selected:I

    .line 1317
    .line 1318
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Ly57;

    .line 1327
    .line 1328
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v9

    .line 1332
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Lgx6;

    .line 1337
    .line 1338
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v7

    .line 1346
    const/16 v17, 0x0

    .line 1347
    .line 1348
    const/16 v18, 0x3f1

    .line 1349
    .line 1350
    const/4 v5, 0x0

    .line 1351
    const/4 v10, 0x0

    .line 1352
    const/4 v11, 0x0

    .line 1353
    const/4 v12, 0x0

    .line 1354
    const/4 v13, 0x0

    .line 1355
    const/4 v14, 0x0

    .line 1356
    move-object/from16 v16, v15

    .line 1357
    .line 1358
    const/4 v15, 0x0

    .line 1359
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v15, v16

    .line 1363
    .line 1364
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_12

    .line 1371
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1372
    .line 1373
    .line 1374
    throw v26

    .line 1375
    :cond_17
    const v0, -0x27d4a178

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1382
    .line 1383
    .line 1384
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Liqv0;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v15}, Liqv0;->z1(Landroidx/compose/runtime/Composer;)F

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    const/4 v6, 0x0

    .line 1401
    invoke-static {v0, v15, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1409
    .line 1410
    .line 1411
    throw v26

    .line 1412
    :catchall_0
    move-exception v0

    .line 1413
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1414
    .line 1415
    .line 1416
    throw v0

    .line 1417
    :cond_19
    move-object v15, v12

    .line 1418
    const v0, 0x9133d59

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1425
    .line 1426
    .line 1427
    :goto_13
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1428
    .line 1429
    goto :goto_14

    .line 1430
    :cond_1a
    move-object v15, v12

    .line 1431
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1432
    .line 1433
    .line 1434
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-eqz v0, :cond_1b

    .line 1439
    .line 1440
    new-instance v1, Ls10;

    .line 1441
    .line 1442
    move-object/from16 v12, p0

    .line 1443
    .line 1444
    move-object/from16 v7, p1

    .line 1445
    .line 1446
    move/from16 v3, p4

    .line 1447
    .line 1448
    invoke-direct {v1, v12, v7, v2, v3}, Ls10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1452
    .line 1453
    :cond_1b
    return-void
.end method

.method public static final g(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p0    # Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "context"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "batchId"

    .line 16
    .line 17
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "sourceId"

    .line 21
    .line 22
    move-object v9, p3

    .line 23
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "type"

    .line 27
    .line 28
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "navigateBack"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lf10;

    .line 37
    .line 38
    invoke-direct {v10, p0, v7, v0}, Lf10;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 42
    .line 43
    new-instance v0, Lh20$a;

    .line 44
    .line 45
    const-string v5, "resetRating()V"

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const-class v3, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 50
    .line 51
    const-string v4, "resetRating"

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    move-object v6, v0

    .line 58
    new-instance v0, Lq10;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p2

    .line 62
    move-object v4, v7

    .line 63
    move-object v3, v9

    .line 64
    move-object v5, v10

    .line 65
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf10;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lthl;

    .line 69
    .line 70
    const v1, 0x5c6c91c3

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-direct {v7, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    const/16 v8, 0xe6

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v3, p1

    .line 81
    move-object v5, v11

    .line 82
    invoke-static/range {v3 .. v8}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
