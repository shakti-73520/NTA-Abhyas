.class public final Lcom/penpencil/loginsignupkmp/presentation/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/loginsignupkmp/presentation/f$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lklg1;Lxoq0;Ldmn0;Lznn0;Lvdb1;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lfje0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/loginsignupkmp/presentation/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Letx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lklg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lxoq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ldmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lznn0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lvdb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "otpObserver"

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x1b5918ab

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p9

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p10, v0

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    const v2, 0x12400

    .line 64
    .line 65
    .line 66
    or-int/2addr v0, v2

    .line 67
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const/high16 v2, 0x100000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/high16 v2, 0x80000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v2

    .line 79
    move-object/from16 v8, p7

    .line 80
    .line 81
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const/high16 v2, 0x800000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/high16 v2, 0x400000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v2

    .line 93
    const/high16 v2, 0x2000000

    .line 94
    .line 95
    or-int/2addr v0, v2

    .line 96
    const v2, 0x2492493

    .line 97
    .line 98
    .line 99
    and-int/2addr v2, v0

    .line 100
    const v3, 0x2492492

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    if-eq v2, v3, :cond_5

    .line 106
    .line 107
    move/from16 v2, v16

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/4 v2, 0x0

    .line 111
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 112
    .line 113
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_38

    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v2, p10, 0x1

    .line 123
    .line 124
    const-string v5, "clazz"

    .line 125
    .line 126
    const v6, 0x33000c1f

    .line 127
    .line 128
    .line 129
    const p9, -0xe07fc01

    .line 130
    .line 131
    .line 132
    const v3, 0x18b4f386

    .line 133
    .line 134
    .line 135
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    and-int v0, v0, p9

    .line 151
    .line 152
    move-object/from16 v6, p3

    .line 153
    .line 154
    move-object/from16 v10, p4

    .line 155
    .line 156
    move-object/from16 v13, p5

    .line 157
    .line 158
    move-object/from16 v24, p8

    .line 159
    .line 160
    :goto_6
    move/from16 v25, v0

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_7
    :goto_7
    iget-object v2, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 165
    .line 166
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v7, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v21

    .line 184
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    or-int v21, v21, v22

    .line 189
    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-nez v21, :cond_8

    .line 195
    .line 196
    if-ne v13, v15, :cond_b

    .line 197
    .line 198
    :cond_8
    const-class v13, Lklg1;

    .line 199
    .line 200
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 201
    .line 202
    invoke-static {v4, v13, v10, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    if-eqz v13, :cond_9

    .line 213
    .line 214
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Lorg/koin/core/parameter/ParametersHolder;

    .line 219
    .line 220
    if-nez v13, :cond_a

    .line 221
    .line 222
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :cond_a
    invoke-virtual {v10, v4, v7, v13}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 237
    .line 238
    .line 239
    move-object v4, v13

    .line 240
    check-cast v4, Lklg1;

    .line 241
    .line 242
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {v7, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v23

    .line 264
    or-int v20, v20, v23

    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v20, :cond_c

    .line 271
    .line 272
    if-ne v6, v15, :cond_f

    .line 273
    .line 274
    :cond_c
    const-class v6, Lxoq0;

    .line 275
    .line 276
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 277
    .line 278
    invoke-static {v3, v6, v10, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    if-eqz v6, :cond_d

    .line 289
    .line 290
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 295
    .line 296
    if-nez v6, :cond_e

    .line 297
    .line 298
    :cond_d
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    :cond_e
    invoke-virtual {v10, v3, v7, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 313
    .line 314
    .line 315
    move-object v3, v6

    .line 316
    check-cast v3, Lxoq0;

    .line 317
    .line 318
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 319
    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-ne v6, v15, :cond_10

    .line 325
    .line 326
    new-instance v6, Lvdb1;

    .line 327
    .line 328
    invoke-direct {v6}, Lvdb1;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_10
    check-cast v6, Lvdb1;

    .line 335
    .line 336
    and-int v0, v0, p9

    .line 337
    .line 338
    move-object v13, v3

    .line 339
    move-object v10, v4

    .line 340
    move-object/from16 v24, v6

    .line 341
    .line 342
    move-object v6, v2

    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 346
    .line 347
    .line 348
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    new-array v2, v0, [Letj0;

    .line 352
    .line 353
    invoke-static {v2, v12, v0}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 358
    .line 359
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/content/Context;

    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-ne v3, v15, :cond_11

    .line 370
    .line 371
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 372
    .line 373
    invoke-static {v3, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_11
    check-cast v3, Lkqp;

    .line 381
    .line 382
    sget-object v4, Lrb71;->a:Lkotlin/Lazy;

    .line 383
    .line 384
    sget-object v4, Lavz0;->a:Lavz0;

    .line 385
    .line 386
    const-string v7, "<this>"

    .line 387
    .line 388
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v26, Lrb71;->X:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v26

    .line 397
    move-object/from16 p3, v0

    .line 398
    .line 399
    move-object/from16 v0, v26

    .line 400
    .line 401
    check-cast v0, Ldz81;

    .line 402
    .line 403
    move-object/from16 p4, v3

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v21, Lrb71;->Z:Lkotlin/Lazy;

    .line 414
    .line 415
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v21

    .line 419
    move-object/from16 p5, v0

    .line 420
    .line 421
    move-object/from16 v0, v21

    .line 422
    .line 423
    check-cast v0, Ldz81;

    .line 424
    .line 425
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v21, Lrb71;->a0:Lkotlin/Lazy;

    .line 433
    .line 434
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v21

    .line 438
    move-object/from16 p8, v0

    .line 439
    .line 440
    move-object/from16 v0, v21

    .line 441
    .line 442
    check-cast v0, Ldz81;

    .line 443
    .line 444
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v21, Lrb71;->W:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v21

    .line 457
    move-object/from16 v26, v0

    .line 458
    .line 459
    move-object/from16 v0, v21

    .line 460
    .line 461
    check-cast v0, Ldz81;

    .line 462
    .line 463
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v4, Lrb71;->Y:Lkotlin/Lazy;

    .line 471
    .line 472
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Ldz81;

    .line 477
    .line 478
    invoke-static {v4, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {}, Lrb71;->a()Ldz81;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v4, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    move-object/from16 v21, v0

    .line 491
    .line 492
    iget-object v0, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->M:Lkvx0;

    .line 493
    .line 494
    invoke-static {v0, v12, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move-object/from16 v27, v4

    .line 499
    .line 500
    iget-object v4, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 501
    .line 502
    invoke-static {v4, v12, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 503
    .line 504
    .line 505
    move-result-object v28

    .line 506
    const v4, 0x18b4f386

    .line 507
    .line 508
    .line 509
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    const/4 v3, 0x0

    .line 517
    invoke-static {v3, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 518
    .line 519
    .line 520
    move-result-object v29

    .line 521
    move-object/from16 v30, v7

    .line 522
    .line 523
    const v7, 0x33000c1f

    .line 524
    .line 525
    .line 526
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    or-int/2addr v3, v7

    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-nez v3, :cond_12

    .line 543
    .line 544
    if-ne v7, v15, :cond_15

    .line 545
    .line 546
    :cond_12
    const-class v3, Loyj0;

    .line 547
    .line 548
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 549
    .line 550
    invoke-static {v7, v3, v4, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    if-eqz v5, :cond_14

    .line 561
    .line 562
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 567
    .line 568
    if-nez v5, :cond_13

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_13
    :goto_9
    const/4 v7, 0x0

    .line 572
    goto :goto_b

    .line 573
    :cond_14
    :goto_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    goto :goto_9

    .line 578
    :goto_b
    invoke-virtual {v4, v3, v7, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v7, v3

    .line 586
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 590
    .line 591
    .line 592
    check-cast v7, Loyj0;

    .line 593
    .line 594
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    if-nez v3, :cond_16

    .line 603
    .line 604
    if-ne v4, v15, :cond_17

    .line 605
    .line 606
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_17
    move-object v3, v4

    .line 615
    check-cast v3, Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lbie0;

    .line 622
    .line 623
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v23

    .line 631
    or-int v5, v5, v23

    .line 632
    .line 633
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v23

    .line 637
    or-int v5, v5, v23

    .line 638
    .line 639
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v23

    .line 643
    or-int v5, v5, v23

    .line 644
    .line 645
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v23

    .line 649
    or-int v5, v5, v23

    .line 650
    .line 651
    move-object/from16 v23, v0

    .line 652
    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-nez v5, :cond_19

    .line 658
    .line 659
    if-ne v0, v15, :cond_18

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_18
    move-object/from16 v31, p3

    .line 663
    .line 664
    move-object/from16 v32, p4

    .line 665
    .line 666
    move-object/from16 v33, p5

    .line 667
    .line 668
    move-object/from16 v34, p8

    .line 669
    .line 670
    move-object v8, v3

    .line 671
    move-object v11, v4

    .line 672
    move-object v5, v6

    .line 673
    move-object/from16 v20, v7

    .line 674
    .line 675
    move-object/from16 v36, v21

    .line 676
    .line 677
    move-object/from16 v6, v23

    .line 678
    .line 679
    move-object/from16 v35, v26

    .line 680
    .line 681
    move-object/from16 v37, v27

    .line 682
    .line 683
    move-object v7, v2

    .line 684
    goto :goto_d

    .line 685
    :cond_19
    :goto_c
    new-instance v0, Lvje0;

    .line 686
    .line 687
    move-object v5, v6

    .line 688
    const/4 v6, 0x0

    .line 689
    move-object/from16 v31, p3

    .line 690
    .line 691
    move-object/from16 v32, p4

    .line 692
    .line 693
    move-object/from16 v33, p5

    .line 694
    .line 695
    move-object/from16 v34, p8

    .line 696
    .line 697
    move-object v11, v4

    .line 698
    move-object/from16 v36, v21

    .line 699
    .line 700
    move-object/from16 v35, v26

    .line 701
    .line 702
    move-object/from16 v37, v27

    .line 703
    .line 704
    move-object v4, v1

    .line 705
    move-object v1, v3

    .line 706
    move-object v3, v2

    .line 707
    move-object/from16 v2, v23

    .line 708
    .line 709
    invoke-direct/range {v0 .. v6}, Lvje0;-><init>(Ljava/util/List;Lfti0;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lhap;)V

    .line 710
    .line 711
    .line 712
    move-object v8, v1

    .line 713
    move-object v6, v2

    .line 714
    move-object v1, v4

    .line 715
    move-object/from16 v20, v7

    .line 716
    .line 717
    move-object v7, v3

    .line 718
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 722
    .line 723
    invoke-static {v12, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    const/4 v11, 0x0

    .line 727
    invoke-interface {v13, v12, v11}, Lxoq0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v10, v12, v11}, Lklg1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 734
    .line 735
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 740
    .line 741
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    move-object/from16 v3, v32

    .line 746
    .line 747
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    or-int/2addr v2, v4

    .line 752
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    or-int/2addr v2, v4

    .line 757
    move-object/from16 v4, v31

    .line 758
    .line 759
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v21

    .line 763
    or-int v2, v2, v21

    .line 764
    .line 765
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v21

    .line 769
    or-int v2, v2, v21

    .line 770
    .line 771
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v21

    .line 775
    or-int v2, v2, v21

    .line 776
    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    if-nez v2, :cond_1a

    .line 782
    .line 783
    if-ne v11, v15, :cond_1b

    .line 784
    .line 785
    :cond_1a
    move-object v1, v0

    .line 786
    goto :goto_e

    .line 787
    :cond_1b
    move-object v2, v0

    .line 788
    move-object v0, v11

    .line 789
    move-object v11, v6

    .line 790
    move-object v6, v5

    .line 791
    move-object v5, v10

    .line 792
    goto :goto_f

    .line 793
    :goto_e
    new-instance v0, Lgje0;

    .line 794
    .line 795
    move-object/from16 v2, p2

    .line 796
    .line 797
    move-object v11, v6

    .line 798
    move-object v6, v5

    .line 799
    move-object v5, v4

    .line 800
    move-object v4, v10

    .line 801
    invoke-direct/range {v0 .. v6}, Lgje0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/loginsignupkmp/presentation/g;Lkqp;Lklg1;Landroid/content/Context;Letx;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v40, v2

    .line 805
    .line 806
    move-object v2, v1

    .line 807
    move-object/from16 v1, v40

    .line 808
    .line 809
    move-object/from16 v40, v5

    .line 810
    .line 811
    move-object v5, v4

    .line 812
    move-object/from16 v4, v40

    .line 813
    .line 814
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 818
    .line 819
    invoke-static {v2, v0, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getDeeplink()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    and-int/lit8 v10, v25, 0xe

    .line 831
    .line 832
    xor-int/lit8 v10, v10, 0x6

    .line 833
    .line 834
    move/from16 p3, v2

    .line 835
    .line 836
    const/4 v2, 0x4

    .line 837
    if-le v10, v2, :cond_1d

    .line 838
    .line 839
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v22

    .line 843
    if-nez v22, :cond_1c

    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_1c
    move-object/from16 p4, v3

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_1d
    :goto_10
    move-object/from16 p4, v3

    .line 850
    .line 851
    and-int/lit8 v3, v25, 0x6

    .line 852
    .line 853
    if-ne v3, v2, :cond_1e

    .line 854
    .line 855
    :goto_11
    move/from16 v2, v16

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_1e
    const/4 v2, 0x0

    .line 859
    :goto_12
    or-int v2, p3, v2

    .line 860
    .line 861
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    if-nez v2, :cond_1f

    .line 866
    .line 867
    if-ne v3, v15, :cond_20

    .line 868
    .line 869
    :cond_1f
    new-instance v3, Lcom/penpencil/loginsignupkmp/presentation/a;

    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-direct {v3, v1, v9, v2}, Lcom/penpencil/loginsignupkmp/presentation/a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lhap;)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 879
    .line 880
    invoke-static {v12, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    or-int/2addr v2, v3

    .line 894
    const/4 v3, 0x4

    .line 895
    if-le v10, v3, :cond_22

    .line 896
    .line 897
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v22

    .line 901
    if-nez v22, :cond_21

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_21
    move-object/from16 p3, v0

    .line 905
    .line 906
    goto :goto_14

    .line 907
    :cond_22
    :goto_13
    move-object/from16 p3, v0

    .line 908
    .line 909
    and-int/lit8 v0, v25, 0x6

    .line 910
    .line 911
    if-ne v0, v3, :cond_23

    .line 912
    .line 913
    :goto_14
    move/from16 v0, v16

    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_23
    const/4 v0, 0x0

    .line 917
    :goto_15
    or-int/2addr v0, v2

    .line 918
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    or-int/2addr v0, v2

    .line 923
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    or-int/2addr v0, v2

    .line 928
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    or-int/2addr v0, v2

    .line 933
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    or-int/2addr v0, v2

    .line 938
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    or-int/2addr v0, v2

    .line 943
    move-object/from16 v3, v34

    .line 944
    .line 945
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    or-int/2addr v0, v2

    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-nez v0, :cond_25

    .line 955
    .line 956
    if-ne v2, v15, :cond_24

    .line 957
    .line 958
    goto :goto_16

    .line 959
    :cond_24
    move-object v14, v8

    .line 960
    move-object v8, v3

    .line 961
    move-object v3, v14

    .line 962
    move-object/from16 v23, v11

    .line 963
    .line 964
    const/high16 v14, 0x100000

    .line 965
    .line 966
    move v11, v10

    .line 967
    move-object v10, v7

    .line 968
    move-object v7, v13

    .line 969
    move-object/from16 v13, p3

    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_25
    :goto_16
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/b;

    .line 973
    .line 974
    move v2, v10

    .line 975
    const/4 v10, 0x0

    .line 976
    move-object v14, v9

    .line 977
    move-object v9, v3

    .line 978
    move-object v3, v14

    .line 979
    move-object/from16 v23, v11

    .line 980
    .line 981
    const/high16 v14, 0x100000

    .line 982
    .line 983
    move v11, v2

    .line 984
    move-object v2, v6

    .line 985
    move-object v6, v4

    .line 986
    move-object v4, v13

    .line 987
    move-object/from16 v13, p3

    .line 988
    .line 989
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/loginsignupkmp/presentation/b;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lxoq0;Lklg1;Ljava/lang/Object;Ltoj0;Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 990
    .line 991
    .line 992
    move-object v6, v9

    .line 993
    move-object v9, v3

    .line 994
    move-object v3, v8

    .line 995
    move-object v8, v6

    .line 996
    move-object v6, v2

    .line 997
    move-object v10, v7

    .line 998
    move-object v7, v4

    .line 999
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v2, v0

    .line 1003
    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1004
    .line 1005
    invoke-static {v12, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1006
    .line 1007
    .line 1008
    const/high16 v0, 0x380000

    .line 1009
    .line 1010
    and-int v0, v25, v0

    .line 1011
    .line 1012
    if-eq v0, v14, :cond_26

    .line 1013
    .line 1014
    const/4 v4, 0x0

    .line 1015
    goto :goto_18

    .line 1016
    :cond_26
    move/from16 v4, v16

    .line 1017
    .line 1018
    :goto_18
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    or-int/2addr v2, v4

    .line 1023
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    or-int/2addr v2, v4

    .line 1028
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    or-int/2addr v2, v4

    .line 1033
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    or-int/2addr v2, v4

    .line 1038
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    or-int/2addr v2, v4

    .line 1043
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    if-nez v2, :cond_27

    .line 1048
    .line 1049
    if-ne v4, v15, :cond_28

    .line 1050
    .line 1051
    :cond_27
    move v2, v0

    .line 1052
    goto :goto_19

    .line 1053
    :cond_28
    move-object v2, v6

    .line 1054
    move-object v6, v5

    .line 1055
    move-object v5, v2

    .line 1056
    move-object v2, v10

    .line 1057
    move v10, v0

    .line 1058
    goto :goto_1a

    .line 1059
    :goto_19
    new-instance v0, Lqje0;

    .line 1060
    .line 1061
    move-object v4, v10

    .line 1062
    move v10, v2

    .line 1063
    move-object v2, v5

    .line 1064
    move-object v5, v1

    .line 1065
    move-object/from16 v1, p6

    .line 1066
    .line 1067
    invoke-direct/range {v0 .. v6}, Lqje0;-><init>(Ldmn0;Lklg1;Ljava/util/List;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;)V

    .line 1068
    .line 1069
    .line 1070
    move-object v1, v5

    .line 1071
    move-object v5, v6

    .line 1072
    move-object v6, v2

    .line 1073
    move-object v2, v4

    .line 1074
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    move-object v4, v0

    .line 1078
    :goto_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1079
    .line 1080
    invoke-static {v13, v4, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lbie0;

    .line 1088
    .line 1089
    if-eqz v0, :cond_2f

    .line 1090
    .line 1091
    const v0, -0x7a06078b

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Lbie0;

    .line 1102
    .line 1103
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    or-int/2addr v3, v4

    .line 1112
    and-int/lit8 v4, v25, 0x70

    .line 1113
    .line 1114
    const/16 v14, 0x20

    .line 1115
    .line 1116
    if-eq v4, v14, :cond_29

    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    goto :goto_1b

    .line 1120
    :cond_29
    move/from16 v4, v16

    .line 1121
    .line 1122
    :goto_1b
    or-int/2addr v3, v4

    .line 1123
    const/4 v4, 0x4

    .line 1124
    if-le v11, v4, :cond_2a

    .line 1125
    .line 1126
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v14

    .line 1130
    if-nez v14, :cond_2b

    .line 1131
    .line 1132
    :cond_2a
    and-int/lit8 v14, v25, 0x6

    .line 1133
    .line 1134
    if-ne v14, v4, :cond_2c

    .line 1135
    .line 1136
    :cond_2b
    move/from16 v4, v16

    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_2c
    const/4 v4, 0x0

    .line 1140
    :goto_1c
    or-int/2addr v3, v4

    .line 1141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    if-nez v3, :cond_2d

    .line 1146
    .line 1147
    if-ne v4, v15, :cond_2e

    .line 1148
    .line 1149
    :cond_2d
    move-object v3, v0

    .line 1150
    goto :goto_1d

    .line 1151
    :cond_2e
    move-object v14, v0

    .line 1152
    move-object v3, v1

    .line 1153
    move-object v1, v9

    .line 1154
    move-object v9, v5

    .line 1155
    goto :goto_1e

    .line 1156
    :goto_1d
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/c;

    .line 1157
    .line 1158
    move-object v4, v5

    .line 1159
    const/4 v5, 0x0

    .line 1160
    move-object v14, v9

    .line 1161
    move-object v9, v4

    .line 1162
    move-object v4, v14

    .line 1163
    move-object v14, v3

    .line 1164
    move-object/from16 v3, p1

    .line 1165
    .line 1166
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/loginsignupkmp/presentation/c;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lhap;)V

    .line 1167
    .line 1168
    .line 1169
    move-object v3, v1

    .line 1170
    move-object v1, v4

    .line 1171
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    move-object v4, v0

    .line 1175
    :goto_1e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1176
    .line 1177
    invoke-static {v12, v14, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1f

    .line 1184
    :cond_2f
    move-object v3, v1

    .line 1185
    move-object v1, v9

    .line 1186
    move-object v9, v5

    .line 1187
    const v0, -0x79e07609    # -3.0005937E-35f

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1194
    .line 1195
    .line 1196
    :goto_1f
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    move-object/from16 v4, v33

    .line 1201
    .line 1202
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    or-int/2addr v0, v5

    .line 1207
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    or-int/2addr v0, v5

    .line 1212
    move-object/from16 v5, v35

    .line 1213
    .line 1214
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v14

    .line 1218
    or-int/2addr v0, v14

    .line 1219
    move-object/from16 v14, v36

    .line 1220
    .line 1221
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v19

    .line 1225
    or-int v0, v0, v19

    .line 1226
    .line 1227
    move/from16 p3, v0

    .line 1228
    .line 1229
    move-object/from16 v0, v30

    .line 1230
    .line 1231
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v19

    .line 1235
    or-int v19, p3, v19

    .line 1236
    .line 1237
    and-int/lit8 v0, v25, 0x70

    .line 1238
    .line 1239
    const/16 v3, 0x20

    .line 1240
    .line 1241
    if-eq v0, v3, :cond_30

    .line 1242
    .line 1243
    const/4 v0, 0x0

    .line 1244
    goto :goto_20

    .line 1245
    :cond_30
    move/from16 v0, v16

    .line 1246
    .line 1247
    :goto_20
    or-int v0, v19, v0

    .line 1248
    .line 1249
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    or-int/2addr v0, v3

    .line 1254
    const/4 v3, 0x4

    .line 1255
    if-le v11, v3, :cond_31

    .line 1256
    .line 1257
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v11

    .line 1261
    if-nez v11, :cond_32

    .line 1262
    .line 1263
    :cond_31
    and-int/lit8 v11, v25, 0x6

    .line 1264
    .line 1265
    if-ne v11, v3, :cond_33

    .line 1266
    .line 1267
    :cond_32
    move/from16 v3, v16

    .line 1268
    .line 1269
    goto :goto_21

    .line 1270
    :cond_33
    const/4 v3, 0x0

    .line 1271
    :goto_21
    or-int/2addr v0, v3

    .line 1272
    move-object/from16 v3, p4

    .line 1273
    .line 1274
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v11

    .line 1278
    or-int/2addr v0, v11

    .line 1279
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v11

    .line 1283
    or-int/2addr v0, v11

    .line 1284
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v11

    .line 1288
    or-int/2addr v0, v11

    .line 1289
    move-object/from16 v11, v20

    .line 1290
    .line 1291
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v17

    .line 1295
    or-int v0, v0, v17

    .line 1296
    .line 1297
    move/from16 p3, v0

    .line 1298
    .line 1299
    move-object/from16 v0, v37

    .line 1300
    .line 1301
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v17

    .line 1305
    or-int v17, p3, v17

    .line 1306
    .line 1307
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v19

    .line 1311
    or-int v17, v17, v19

    .line 1312
    .line 1313
    move-object/from16 v27, v0

    .line 1314
    .line 1315
    move-object/from16 v0, v23

    .line 1316
    .line 1317
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v19

    .line 1321
    or-int v17, v17, v19

    .line 1322
    .line 1323
    const/high16 v19, 0x1c00000

    .line 1324
    .line 1325
    and-int v0, v25, v19

    .line 1326
    .line 1327
    const/high16 v1, 0x800000

    .line 1328
    .line 1329
    if-eq v0, v1, :cond_34

    .line 1330
    .line 1331
    const/4 v0, 0x0

    .line 1332
    goto :goto_22

    .line 1333
    :cond_34
    move/from16 v0, v16

    .line 1334
    .line 1335
    :goto_22
    or-int v0, v17, v0

    .line 1336
    .line 1337
    const/high16 v1, 0x100000

    .line 1338
    .line 1339
    if-eq v10, v1, :cond_35

    .line 1340
    .line 1341
    const/16 v16, 0x0

    .line 1342
    .line 1343
    :cond_35
    or-int v0, v0, v16

    .line 1344
    .line 1345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    if-nez v0, :cond_37

    .line 1350
    .line 1351
    if-ne v1, v15, :cond_36

    .line 1352
    .line 1353
    goto :goto_23

    .line 1354
    :cond_36
    move-object/from16 v16, v6

    .line 1355
    .line 1356
    move-object v5, v9

    .line 1357
    move-object/from16 v39, v13

    .line 1358
    .line 1359
    move-object v13, v7

    .line 1360
    move-object v7, v12

    .line 1361
    goto :goto_24

    .line 1362
    :cond_37
    :goto_23
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/e;

    .line 1363
    .line 1364
    const/16 v19, 0x0

    .line 1365
    .line 1366
    move-object/from16 v1, p2

    .line 1367
    .line 1368
    move-object/from16 v18, p7

    .line 1369
    .line 1370
    move-object v10, v2

    .line 1371
    move-object v2, v4

    .line 1372
    move-object v4, v5

    .line 1373
    move-object/from16 v16, v6

    .line 1374
    .line 1375
    move-object/from16 v38, v12

    .line 1376
    .line 1377
    move-object/from16 v39, v13

    .line 1378
    .line 1379
    move-object v5, v14

    .line 1380
    move-object/from16 v17, v23

    .line 1381
    .line 1382
    move-object/from16 v15, v27

    .line 1383
    .line 1384
    move-object/from16 v6, v30

    .line 1385
    .line 1386
    move-object v12, v3

    .line 1387
    move-object v13, v7

    .line 1388
    move-object v3, v8

    .line 1389
    move-object v8, v9

    .line 1390
    move-object v14, v11

    .line 1391
    move-object/from16 v9, p0

    .line 1392
    .line 1393
    move-object/from16 v7, p1

    .line 1394
    .line 1395
    move-object/from16 v11, p6

    .line 1396
    .line 1397
    invoke-direct/range {v0 .. v19}, Lcom/penpencil/loginsignupkmp/presentation/e;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfje0;Letx;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Ltoj0;Ldmn0;Lkqp;Lxoq0;Loyj0;Ljava/lang/String;Lklg1;Lfti0;Lznn0;Lhap;)V

    .line 1398
    .line 1399
    .line 1400
    move-object v5, v8

    .line 1401
    move-object v2, v10

    .line 1402
    move-object/from16 v7, v38

    .line 1403
    .line 1404
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    move-object v1, v0

    .line 1408
    :goto_24
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1409
    .line 1410
    move-object/from16 v0, v39

    .line 1411
    .line 1412
    invoke-static {v7, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v0, Lrje0;

    .line 1416
    .line 1417
    move-object/from16 v3, p2

    .line 1418
    .line 1419
    move-object v1, v2

    .line 1420
    move-object v4, v5

    .line 1421
    move-object/from16 v6, v23

    .line 1422
    .line 1423
    move-object/from16 v2, v24

    .line 1424
    .line 1425
    move-object/from16 v5, v28

    .line 1426
    .line 1427
    invoke-direct/range {v0 .. v6}, Lrje0;-><init>(Ltoj0;Lvdb1;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lfti0;)V

    .line 1428
    .line 1429
    .line 1430
    move-object v1, v0

    .line 1431
    move-object v0, v2

    .line 1432
    move-object v9, v4

    .line 1433
    const v2, -0x20f8ec85

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v2, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    move-object v6, v7

    .line 1441
    const/16 v7, 0x6006

    .line 1442
    .line 1443
    const/16 v8, 0xe

    .line 1444
    .line 1445
    const/4 v1, 0x0

    .line 1446
    const/4 v2, 0x0

    .line 1447
    const/4 v3, 0x0

    .line 1448
    const/4 v4, 0x0

    .line 1449
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v38, v6

    .line 1453
    .line 1454
    move-object v4, v9

    .line 1455
    move-object v6, v13

    .line 1456
    move-object/from16 v5, v16

    .line 1457
    .line 1458
    move-object v9, v0

    .line 1459
    goto :goto_25

    .line 1460
    :cond_38
    move-object v6, v12

    .line 1461
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v4, p3

    .line 1465
    .line 1466
    move-object/from16 v5, p4

    .line 1467
    .line 1468
    move-object/from16 v9, p8

    .line 1469
    .line 1470
    move-object/from16 v38, v6

    .line 1471
    .line 1472
    move-object/from16 v6, p5

    .line 1473
    .line 1474
    :goto_25
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v11

    .line 1478
    if-eqz v11, :cond_39

    .line 1479
    .line 1480
    new-instance v0, Lsje0;

    .line 1481
    .line 1482
    move-object/from16 v1, p0

    .line 1483
    .line 1484
    move-object/from16 v2, p1

    .line 1485
    .line 1486
    move-object/from16 v3, p2

    .line 1487
    .line 1488
    move-object/from16 v7, p6

    .line 1489
    .line 1490
    move-object/from16 v8, p7

    .line 1491
    .line 1492
    move/from16 v10, p10

    .line 1493
    .line 1494
    invoke-direct/range {v0 .. v10}, Lsje0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lklg1;Lxoq0;Ldmn0;Lznn0;Lvdb1;I)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1498
    .line 1499
    :cond_39
    return-void
.end method

.method public static final b(Ltoj0;Letx;Lxoq0;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Ldlj0;->b:Lzlj0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    sget-object v2, Lbie0$e;->b:Lbie0$e;

    .line 19
    .line 20
    iget-object v2, v2, Lbie0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lbie0$a;->b:Lbie0$a;

    .line 29
    .line 30
    iget-object v1, v1, Lbie0;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lkje0;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1, v2}, Lh711;->a(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Ldlj0;->b:Lzlj0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lzlj0;->o()Lwmj0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    sget-object p0, Lbie0$e;->b:Lbie0$e;

    .line 53
    .line 54
    iget-object p0, p0, Lbie0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    sget-object p0, Ljdh0;->c:Ljdh0;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object p0, Ljdh0;->b:Ljdh0;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p1, p0}, Letx;->k(Ljdh0;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Llje0;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Llje0;-><init>(Letx;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p0}, Lxoq0;->e(Llje0;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public static final c(Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/util/List;Letx;Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltoj0;",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Ljava/util/List<",
            "Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;",
            ">;",
            "Letx;",
            "Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzlj0;->o()Lwmj0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->M:Lkvx0;

    .line 16
    .line 17
    iget-object p0, p0, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbie0;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lbie0;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 32
    .line 33
    if-nez p5, :cond_3

    .line 34
    .line 35
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getCode()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    :cond_4
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_5
    sget-object p2, Lbie0$e;->b:Lbie0$e;

    .line 60
    .line 61
    iget-object p2, p2, Lbie0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getErrorMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->getCode()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-nez p5, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    :goto_1
    if-nez p5, :cond_7

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    if-ne p5, v0, :cond_8

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    :goto_2
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;->isTruecallerLoggedIn()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    goto :goto_4

    .line 101
    :cond_9
    :goto_3
    const/4 p4, 0x0

    .line 102
    :goto_4
    invoke-virtual {p3, p1, p2, p4, p0}, Letx;->c0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final d(Lcom/penpencil/loginsignupkmp/presentation/g;Lklg1;Ljava/lang/Object;Letx;Labb1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 2
    .line 3
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isTruecallerSuppressed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lqi9;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1, p0, p3}, Lqi9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, v0, p4}, Lklg1;->e(Ljava/lang/Object;Lqi9;Llap;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Llqp;->a:Llqp;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxqf1;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final f(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Lbie0$e;->b:Lbie0$e;

    .line 16
    .line 17
    iget-object v1, v1, Lbie0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$b;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$b;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DismissDeviceLimitSheet;

    .line 29
    .line 30
    xor-int/lit8 v3, v1, 0x1

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DismissDeviceLimitSheet;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object p0, Lbie0$a;->b:Lbie0$a;

    .line 41
    .line 42
    iget-object v1, p0, Lbie0;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lbie0;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    invoke-static {p1, p0, v0}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lmje0;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method
