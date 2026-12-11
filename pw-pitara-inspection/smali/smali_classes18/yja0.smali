.class public final Lyja0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "animFile"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x6a305f42

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    and-int/lit8 v3, p6, 0x4

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    or-int/lit16 v0, v0, 0x180

    .line 36
    .line 37
    :cond_1
    move/from16 v4, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit16 v4, v5, 0x180

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    move/from16 v4, p2

    .line 45
    .line 46
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v6

    .line 58
    :goto_2
    and-int/lit8 v6, p6, 0x8

    .line 59
    .line 60
    const/16 v13, 0x800

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0xc00

    .line 65
    .line 66
    move-object/from16 v7, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v7, p3

    .line 70
    .line 71
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    move v8, v13

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :goto_4
    and-int/lit16 v8, v0, 0x493

    .line 83
    .line 84
    const/16 v10, 0x492

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    if-eq v8, v10, :cond_6

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v8, v14

    .line 92
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v9, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_12

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    const v3, 0x7fffffff

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v3, v4

    .line 107
    :goto_6
    const/4 v4, 0x0

    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    move-object v12, v4

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move-object v12, v7

    .line 113
    :goto_7
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v6, v7, :cond_9

    .line 122
    .line 123
    new-array v6, v14, [B

    .line 124
    .line 125
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    check-cast v6, Lfti0;

    .line 133
    .line 134
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-ne v10, v7, :cond_a

    .line 141
    .line 142
    new-instance v10, Lyja0$a;

    .line 143
    .line 144
    invoke-direct {v10, v4, v6, v2}, Lyja0$a;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {v9, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, [B

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v8, "jsonString"

    .line 166
    .line 167
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Li2f0$d;

    .line 171
    .line 172
    invoke-direct {v8, v6}, Li2f0$d;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v11, 0x3e

    .line 177
    .line 178
    move-object v6, v7

    .line 179
    const/4 v7, 0x0

    .line 180
    move-object/from16 v16, v6

    .line 181
    .line 182
    move-object v6, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object/from16 v15, v16

    .line 185
    .line 186
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v11, v9

    .line 195
    const/4 v9, 0x0

    .line 196
    move-object v7, v12

    .line 197
    const/16 v12, 0x3be

    .line 198
    .line 199
    move-object v8, v7

    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v10, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    move-object/from16 v28, v10

    .line 204
    .line 205
    move v10, v3

    .line 206
    move-object/from16 v3, v28

    .line 207
    .line 208
    invoke-static/range {v6 .. v12}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move/from16 v27, v10

    .line 213
    .line 214
    move-object v9, v11

    .line 215
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    and-int/lit16 v0, v0, 0x1c00

    .line 234
    .line 235
    if-ne v0, v13, :cond_b

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    move v0, v14

    .line 240
    :goto_8
    or-int/2addr v0, v8

    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-nez v0, :cond_c

    .line 246
    .line 247
    if-ne v8, v15, :cond_d

    .line 248
    .line 249
    :cond_c
    new-instance v8, Lyja0$b;

    .line 250
    .line 251
    invoke-direct {v8, v3, v6, v4}, Lyja0$b;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v9, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 268
    .line 269
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    const/16 v10, 0x20

    .line 278
    .line 279
    ushr-long v10, v7, v10

    .line 280
    .line 281
    xor-long/2addr v7, v10

    .line 282
    long-to-int v7, v7

    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    sget-object v11, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-eqz v12, :cond_11

    .line 303
    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_e

    .line 312
    .line 313
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    :goto_9
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 321
    .line 322
    invoke-static {v9, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 326
    .line 327
    invoke-static {v9, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 335
    .line 336
    invoke-static {v9, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 340
    .line 341
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 345
    .line 346
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    .line 351
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 352
    .line 353
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-nez v4, :cond_f

    .line 370
    .line 371
    if-ne v7, v15, :cond_10

    .line 372
    .line 373
    :cond_f
    new-instance v7, Lwja0;

    .line 374
    .line 375
    invoke-direct {v7, v6, v14}, Lwja0;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const v26, 0x1fff8

    .line 386
    .line 387
    .line 388
    move-object v11, v9

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    move-object/from16 v23, v11

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v24, 0x180

    .line 413
    .line 414
    move-object v6, v0

    .line 415
    invoke-static/range {v6 .. v26}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v9, v23

    .line 419
    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    move-object v4, v3

    .line 424
    move/from16 v3, v27

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 428
    .line 429
    .line 430
    throw v4

    .line 431
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    move v3, v4

    .line 435
    move-object v4, v7

    .line 436
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_13

    .line 441
    .line 442
    new-instance v0, Lxja0;

    .line 443
    .line 444
    move/from16 v6, p6

    .line 445
    .line 446
    invoke-direct/range {v0 .. v6}, Lxja0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_13
    return-void
.end method
