.class public final Lbk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfuj0;Lxn0;ZLcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 19
    .param p0    # Lfuj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lxn0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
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
            "Lfuj0;",
            "Lxn0;",
            "Z",
            "Lcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    const-string v0, "sourcePageName"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onMainButtonClicked"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onChatButtonClicked"

    .line 26
    .line 27
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onCallButtonClicked"

    .line 31
    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "canShowNeedHelp"

    .line 36
    .line 37
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onShowHideAIGuru"

    .line 41
    .line 42
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x4bbd34b4

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p11

    .line 49
    .line 50
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    and-int/lit8 v1, v12, 0x6

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    and-int/lit8 v1, p14, 0x1

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    move v4, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object/from16 v1, p0

    .line 74
    .line 75
    :cond_1
    const/4 v4, 0x2

    .line 76
    :goto_0
    or-int/2addr v4, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object/from16 v1, p0

    .line 79
    .line 80
    move v4, v12

    .line 81
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 82
    .line 83
    const/16 v13, 0x20

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    and-int/lit8 v5, p14, 0x2

    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object/from16 v5, p1

    .line 101
    .line 102
    :cond_4
    const/16 v13, 0x10

    .line 103
    .line 104
    :goto_2
    or-int/2addr v4, v13

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object/from16 v5, p1

    .line 107
    .line 108
    :goto_3
    and-int/lit16 v13, v12, 0x180

    .line 109
    .line 110
    if-nez v13, :cond_7

    .line 111
    .line 112
    move/from16 v13, p2

    .line 113
    .line 114
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_6

    .line 119
    .line 120
    const/16 v14, 0x100

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 v14, 0x80

    .line 124
    .line 125
    :goto_4
    or-int/2addr v4, v14

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move/from16 v13, p2

    .line 128
    .line 129
    :goto_5
    and-int/lit16 v14, v12, 0xc00

    .line 130
    .line 131
    if-nez v14, :cond_9

    .line 132
    .line 133
    move-object/from16 v14, p3

    .line 134
    .line 135
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_8

    .line 140
    .line 141
    const/16 v15, 0x800

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const/16 v15, 0x400

    .line 145
    .line 146
    :goto_6
    or-int/2addr v4, v15

    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move-object/from16 v14, p3

    .line 149
    .line 150
    :goto_7
    and-int/lit16 v15, v12, 0x6000

    .line 151
    .line 152
    if-nez v15, :cond_b

    .line 153
    .line 154
    move/from16 v15, p4

    .line 155
    .line 156
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_a

    .line 161
    .line 162
    const/16 v16, 0x4000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_a
    const/16 v16, 0x2000

    .line 166
    .line 167
    :goto_8
    or-int v4, v4, v16

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_b
    move/from16 v15, p4

    .line 171
    .line 172
    :goto_9
    const/high16 v16, 0x30000

    .line 173
    .line 174
    and-int v16, v12, v16

    .line 175
    .line 176
    if-nez v16, :cond_d

    .line 177
    .line 178
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_c

    .line 183
    .line 184
    const/high16 v16, 0x20000

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    const/high16 v16, 0x10000

    .line 188
    .line 189
    :goto_a
    or-int v4, v4, v16

    .line 190
    .line 191
    :cond_d
    const/high16 v16, 0x180000

    .line 192
    .line 193
    and-int v16, v12, v16

    .line 194
    .line 195
    const/high16 v17, 0x100000

    .line 196
    .line 197
    if-nez v16, :cond_f

    .line 198
    .line 199
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_e

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_e
    const/high16 v17, 0x80000

    .line 207
    .line 208
    :goto_b
    or-int v4, v4, v17

    .line 209
    .line 210
    :cond_f
    const/high16 v16, 0xc00000

    .line 211
    .line 212
    and-int v16, v12, v16

    .line 213
    .line 214
    if-nez v16, :cond_11

    .line 215
    .line 216
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_10

    .line 221
    .line 222
    const/high16 v16, 0x800000

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_10
    const/high16 v16, 0x400000

    .line 226
    .line 227
    :goto_c
    or-int v4, v4, v16

    .line 228
    .line 229
    :cond_11
    const/high16 v16, 0x6000000

    .line 230
    .line 231
    and-int v16, v12, v16

    .line 232
    .line 233
    if-nez v16, :cond_13

    .line 234
    .line 235
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_12

    .line 240
    .line 241
    const/high16 v16, 0x4000000

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_12
    const/high16 v16, 0x2000000

    .line 245
    .line 246
    :goto_d
    or-int v4, v4, v16

    .line 247
    .line 248
    :cond_13
    const/high16 v16, 0x30000000

    .line 249
    .line 250
    and-int v16, v12, v16

    .line 251
    .line 252
    if-nez v16, :cond_15

    .line 253
    .line 254
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_14

    .line 259
    .line 260
    const/high16 v16, 0x20000000

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_14
    const/high16 v16, 0x10000000

    .line 264
    .line 265
    :goto_e
    or-int v4, v4, v16

    .line 266
    .line 267
    :cond_15
    and-int/lit8 v16, p13, 0x6

    .line 268
    .line 269
    if-nez v16, :cond_17

    .line 270
    .line 271
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-eqz v16, :cond_16

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_16
    const/4 v2, 0x2

    .line 279
    :goto_f
    or-int v2, p13, v2

    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_17
    move/from16 v2, p13

    .line 283
    .line 284
    :goto_10
    const v16, 0x12492493

    .line 285
    .line 286
    .line 287
    and-int v3, v4, v16

    .line 288
    .line 289
    const v1, 0x12492492

    .line 290
    .line 291
    .line 292
    const/16 v16, 0x1

    .line 293
    .line 294
    move/from16 v17, v2

    .line 295
    .line 296
    if-ne v3, v1, :cond_19

    .line 297
    .line 298
    and-int/lit8 v1, v17, 0x3

    .line 299
    .line 300
    const/4 v3, 0x2

    .line 301
    if-eq v1, v3, :cond_18

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_18
    const/4 v1, 0x0

    .line 305
    goto :goto_12

    .line 306
    :cond_19
    :goto_11
    move/from16 v1, v16

    .line 307
    .line 308
    :goto_12
    and-int/lit8 v3, v4, 0x1

    .line 309
    .line 310
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_27

    .line 315
    .line 316
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 317
    .line 318
    .line 319
    and-int/lit8 v1, v12, 0x1

    .line 320
    .line 321
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 322
    .line 323
    if-eqz v1, :cond_1b

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_1a

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    :goto_13
    move-object/from16 v1, p0

    .line 336
    .line 337
    goto/16 :goto_1c

    .line 338
    .line 339
    :cond_1b
    :goto_14
    and-int/lit8 v1, p14, 0x1

    .line 340
    .line 341
    const-string v2, "clazz"

    .line 342
    .line 343
    const v4, 0x18b4f386

    .line 344
    .line 345
    .line 346
    if-eqz v1, :cond_20

    .line 347
    .line 348
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-static {v4, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    const v5, 0x33000c1f

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    or-int/2addr v4, v5

    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-nez v4, :cond_1c

    .line 380
    .line 381
    if-ne v5, v3, :cond_1f

    .line 382
    .line 383
    :cond_1c
    const-class v4, Lfuj0;

    .line 384
    .line 385
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 386
    .line 387
    invoke-static {v5, v4, v1, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    if-eqz v5, :cond_1e

    .line 398
    .line 399
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 404
    .line 405
    if-nez v5, :cond_1d

    .line 406
    .line 407
    goto :goto_16

    .line 408
    :cond_1d
    :goto_15
    const/4 v6, 0x0

    .line 409
    goto :goto_17

    .line 410
    :cond_1e
    :goto_16
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    goto :goto_15

    .line 415
    :goto_17
    invoke-virtual {v1, v4, v6, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 426
    .line 427
    .line 428
    move-object v1, v5

    .line 429
    check-cast v1, Lfuj0;

    .line 430
    .line 431
    goto :goto_18

    .line 432
    :cond_20
    move-object/from16 v1, p0

    .line 433
    .line 434
    :goto_18
    and-int/lit8 v4, p14, 0x2

    .line 435
    .line 436
    if-eqz v4, :cond_25

    .line 437
    .line 438
    const v4, 0x18b4f386

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const/4 v6, 0x0

    .line 449
    invoke-static {v6, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object/from16 p0, v1

    .line 454
    .line 455
    const v1, 0x33000c1f

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    or-int/2addr v1, v6

    .line 470
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-nez v1, :cond_21

    .line 475
    .line 476
    if-ne v6, v3, :cond_24

    .line 477
    .line 478
    :cond_21
    const-class v1, Lxn0;

    .line 479
    .line 480
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 481
    .line 482
    invoke-static {v6, v1, v4, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    if-eqz v2, :cond_23

    .line 493
    .line 494
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 499
    .line 500
    if-nez v2, :cond_22

    .line 501
    .line 502
    goto :goto_1a

    .line 503
    :cond_22
    :goto_19
    const/4 v6, 0x0

    .line 504
    goto :goto_1b

    .line 505
    :cond_23
    :goto_1a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    goto :goto_19

    .line 510
    :goto_1b
    invoke-virtual {v4, v1, v6, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 521
    .line 522
    .line 523
    move-object v1, v6

    .line 524
    check-cast v1, Lxn0;

    .line 525
    .line 526
    move-object v5, v1

    .line 527
    goto/16 :goto_13

    .line 528
    .line 529
    :cond_25
    move-object/from16 p0, v1

    .line 530
    .line 531
    move-object/from16 v5, p1

    .line 532
    .line 533
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 534
    .line 535
    .line 536
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 537
    .line 538
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-static {v2, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->getNeedHelpPopUpData()Lgti0;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v2, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Leyz0;

    .line 566
    .line 567
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v2, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;

    .line 580
    .line 581
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;->isSalesAIEnabled()Lgti0;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-static {v6, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Leyz0;

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;->getAiSaleGuruConfigData()Lgti0;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Leyz0;

    .line 608
    .line 609
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-ne v2, v3, :cond_26

    .line 614
    .line 615
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_26
    check-cast v2, Lfti0;

    .line 625
    .line 626
    const v2, 0x29258bf6

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    move-object v2, v5

    .line 636
    goto :goto_1d

    .line 637
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 638
    .line 639
    .line 640
    move-object/from16 v1, p0

    .line 641
    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_28

    .line 649
    .line 650
    move-object v3, v0

    .line 651
    new-instance v0, Lrj;

    .line 652
    .line 653
    move-object/from16 v6, p5

    .line 654
    .line 655
    move-object v4, v14

    .line 656
    move v5, v15

    .line 657
    move/from16 v14, p14

    .line 658
    .line 659
    move-object v15, v3

    .line 660
    move v3, v13

    .line 661
    move/from16 v13, p13

    .line 662
    .line 663
    invoke-direct/range {v0 .. v14}, Lrj;-><init>(Lfuj0;Lxn0;ZLcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    :cond_28
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onMainButtonClicked"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0xf01354d

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    const/16 v5, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 55
    .line 56
    const/16 v6, 0x12

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v4, v6, :cond_4

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v4, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 66
    .line 67
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 76
    .line 77
    sget-object v4, Llx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lfx6;

    .line 84
    .line 85
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget v9, Lv1w0;->$stable:I

    .line 90
    .line 91
    invoke-virtual {v4, v13, v9}, Lv1w0;->getPrimary_900(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    sget-object v4, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    and-int/lit8 v3, v3, 0x70

    .line 117
    .line 118
    if-ne v3, v5, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v8, v7

    .line 122
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v8, :cond_6

    .line 127
    .line 128
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v3, v5, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v3, Luj;

    .line 133
    .line 134
    invoke-direct {v3, v0, v7}, Luj;-><init>(Lur10;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    new-instance v5, Lvj;

    .line 143
    .line 144
    invoke-direct {v5, v1}, Lvj;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    const v7, 0x423b98b5

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const/high16 v14, 0xc00000

    .line 155
    .line 156
    const/16 v15, 0x68

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v5, v4

    .line 162
    move-object v4, v3

    .line 163
    invoke-static/range {v4 .. v15}, Lpr00;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    new-instance v4, Lwj;

    .line 177
    .line 178
    invoke-direct {v4, v2, v0, v1}, Lwj;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 179
    .line 180
    .line 181
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_9
    return-void
.end method

.method public static final c(ZZLdz81;JLandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p2    # Ldz81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x3a602155

    .line 7
    .line 8
    .line 9
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    and-int/lit8 v0, p6, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    if-eqz p5, :cond_2

    .line 37
    .line 38
    new-instance v0, Lyj;

    .line 39
    .line 40
    move v1, p0

    .line 41
    move v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-wide v4, p3

    .line 44
    move v6, p6

    .line 45
    invoke-direct/range {v0 .. v6}, Lyj;-><init>(ZZLdz81;JI)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p5, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static final d(Lddw;Ldz81;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldz81;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lddw;",
            "Ldz81;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v4, "iconId"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "stringId"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0xaa84f6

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
    move-result-object v14

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v3, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    move v5, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 83
    .line 84
    const/16 v7, 0x92

    .line 85
    .line 86
    if-eq v5, v7, :cond_6

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/4 v5, 0x0

    .line 91
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 92
    .line 93
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_a

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 102
    .line 103
    sget-object v5, Llx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lfx6;

    .line 110
    .line 111
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget v11, Lewv0;->$stable:I

    .line 116
    .line 117
    invoke-virtual {v10, v14, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    sget-object v10, Llqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v14}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    and-int/lit16 v9, v4, 0x380

    .line 143
    .line 144
    if-ne v9, v6, :cond_7

    .line 145
    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    const/16 v16, 0x0

    .line 150
    .line 151
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v16, :cond_8

    .line 156
    .line 157
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-ne v6, v9, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v6, Lzj;

    .line 162
    .line 163
    invoke-direct {v6, v2}, Lzj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    new-instance v9, Lak;

    .line 172
    .line 173
    invoke-direct {v9, v0}, Lak;-><init>(Lddw;)V

    .line 174
    .line 175
    .line 176
    move/from16 v17, v4

    .line 177
    .line 178
    const v4, -0x21d60438

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v9, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object v9, v5

    .line 186
    move-object v5, v6

    .line 187
    move-object v6, v15

    .line 188
    const/high16 v15, 0xc00000

    .line 189
    .line 190
    const/16 v16, 0x68

    .line 191
    .line 192
    move-object/from16 v19, v8

    .line 193
    .line 194
    move-object/from16 v18, v9

    .line 195
    .line 196
    const-wide/16 v8, 0x0

    .line 197
    .line 198
    move-object/from16 v20, v10

    .line 199
    .line 200
    move-wide/from16 v21, v12

    .line 201
    .line 202
    move v13, v11

    .line 203
    move-wide/from16 v10, v21

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    move v0, v13

    .line 207
    move-object/from16 v3, v19

    .line 208
    .line 209
    move-object/from16 v2, v20

    .line 210
    .line 211
    move-object v13, v4

    .line 212
    move-object/from16 v4, v18

    .line 213
    .line 214
    invoke-static/range {v5 .. v16}, Lpr00;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x3

    .line 218
    shr-int/lit8 v6, v17, 0x3

    .line 219
    .line 220
    and-int/lit8 v6, v6, 0xe

    .line 221
    .line 222
    invoke-static {v1, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Lb67;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lx57;

    .line 233
    .line 234
    invoke-interface {v7, v14}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lfx6;

    .line 243
    .line 244
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4, v14, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lhqv0;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v14}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lhqv0;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0xd

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v2, "AIGuruExtendedFAB_ExtendedFABButton_PWCText_1"

    .line 295
    .line 296
    const/16 v3, 0x30

    .line 297
    .line 298
    invoke-static {v3, v14, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v10, Leke1;

    .line 303
    .line 304
    invoke-direct {v10, v5}, Leke1;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x1e0

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    move-object v15, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    move-object v5, v0

    .line 317
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    move-object v14, v15

    .line 321
    goto :goto_6

    .line 322
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    new-instance v2, Llj;

    .line 332
    .line 333
    move-object/from16 v3, p0

    .line 334
    .line 335
    move-object/from16 v4, p2

    .line 336
    .line 337
    move/from16 v5, p4

    .line 338
    .line 339
    invoke-direct {v2, v3, v1, v4, v5}, Llj;-><init>(Lddw;Ldz81;Lkotlin/jvm/functions/Function0;I)V

    .line 340
    .line 341
    .line 342
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    :cond_b
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onChatButtonClicked"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCallButtonClicked"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x47576562

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, p3

    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v5

    .line 52
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    invoke-interface {p2, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v2, Llqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lhqv0;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v4, p2, v7, v6, v1}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v4, "AIGuruExtendedFAB_ExtendedFABButtons_Column_2"

    .line 78
    .line 79
    const/16 v6, 0x30

    .line 80
    .line 81
    invoke-static {v6, p2, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    invoke-static {v4, v6, p2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    ushr-long v8, v5, v3

    .line 103
    .line 104
    xor-long/2addr v5, v8

    .line 105
    long-to-int v3, v5

    .line 106
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {p2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v6, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {p2, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {p2, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {p2, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {p2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {p2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Ldbw;->a:Lkotlin/Lazy;

    .line 173
    .line 174
    sget-object v1, Lfuz0;->a:Lfuz0;

    .line 175
    .line 176
    const-string v3, "<this>"

    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Ldbw;->V:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lddw;

    .line 188
    .line 189
    sget-object v5, Lf781;->a:Lkotlin/Lazy;

    .line 190
    .line 191
    sget-object v5, Lpvz0;->a:Lpvz0;

    .line 192
    .line 193
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Lf781;->j0:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ldz81;

    .line 203
    .line 204
    shl-int/lit8 v8, v0, 0x6

    .line 205
    .line 206
    and-int/lit16 v8, v8, 0x380

    .line 207
    .line 208
    invoke-static {v4, v6, p0, p2, v8}, Lbk;->d(Lddw;Ldz81;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lhqv0;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {p2, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Ldbw;->k:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lddw;

    .line 241
    .line 242
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lf781;->i0:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ldz81;

    .line 252
    .line 253
    shl-int/lit8 v0, v0, 0x3

    .line 254
    .line 255
    and-int/lit16 v0, v0, 0x380

    .line 256
    .line 257
    invoke-static {v1, v2, p1, p2, v0}, Lbk;->d(Lddw;Ldz81;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 265
    .line 266
    .line 267
    const/4 p0, 0x0

    .line 268
    throw p0

    .line 269
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    if-eqz p2, :cond_6

    .line 277
    .line 278
    new-instance v0, Lxj;

    .line 279
    .line 280
    invoke-direct {v0, p0, p1, p3}, Lxj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public static final f(ZZLcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    const-string v4, "onMainButtonClicked"

    .line 14
    .line 15
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v4, -0x12a3c57f

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    and-int/lit8 v4, v11, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v11

    .line 43
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v6, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v4, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v11, 0x6000

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v6

    .line 108
    :cond_9
    move v12, v4

    .line 109
    and-int/lit16 v4, v12, 0x2493

    .line 110
    .line 111
    const/16 v6, 0x2492

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    const/4 v10, 0x0

    .line 115
    if-eq v4, v6, :cond_a

    .line 116
    .line 117
    move v4, v8

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v4, v10

    .line 120
    :goto_6
    and-int/lit8 v6, v12, 0x1

    .line 121
    .line 122
    invoke-interface {v9, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_f

    .line 127
    .line 128
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v4, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lhqv0;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Lhqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lhqv0;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    sget-object v16, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 165
    .line 166
    const-wide/16 v20, 0x0

    .line 167
    .line 168
    const/16 v22, 0x1c

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    invoke-static/range {v14 .. v22}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v6, "AIGuruExtendedFAB_FabBox_Box_1"

    .line 179
    .line 180
    const/16 v13, 0x30

    .line 181
    .line 182
    invoke-static {v13, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 192
    .line 193
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    ushr-long v15, v13, v7

    .line 202
    .line 203
    xor-long/2addr v13, v15

    .line 204
    long-to-int v7, v13

    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v13, Lswn;->K:Lswn$a;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    if-eqz v14, :cond_e

    .line 225
    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_b

    .line 234
    .line 235
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v9, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    const v4, 0x6f3bf012

    .line 276
    .line 277
    .line 278
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    sget-object v4, Lf781;->a:Lkotlin/Lazy;

    .line 282
    .line 283
    const-string v4, "<this>"

    .line 284
    .line 285
    sget-object v6, Lpvz0;->a:Lpvz0;

    .line 286
    .line 287
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lf781;->y0:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object v6, v4

    .line 297
    check-cast v6, Ldz81;

    .line 298
    .line 299
    shr-int/lit8 v4, v12, 0x6

    .line 300
    .line 301
    and-int/lit8 v4, v4, 0x70

    .line 302
    .line 303
    or-int/lit16 v10, v4, 0xc06

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    invoke-static/range {v4 .. v10}, Lbk;->c(ZZLdz81;JLandroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    move/from16 v5, p3

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    const v4, 0x6f3fc92b

    .line 318
    .line 319
    .line 320
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v3, :cond_d

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;->getShowTooltip()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-ne v4, v8, :cond_d

    .line 330
    .line 331
    if-nez v2, :cond_d

    .line 332
    .line 333
    const v4, 0x6f40e541

    .line 334
    .line 335
    .line 336
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;->getMessage()Ldz81;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    shr-int/lit8 v4, v12, 0x6

    .line 344
    .line 345
    and-int/lit8 v4, v4, 0x70

    .line 346
    .line 347
    or-int/lit16 v10, v4, 0xc06

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const-wide/16 v7, 0xbb8

    .line 351
    .line 352
    move/from16 v5, p3

    .line 353
    .line 354
    invoke-static/range {v4 .. v10}, Lbk;->c(ZZLdz81;JLandroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    move/from16 v5, p3

    .line 362
    .line 363
    const v4, 0x6f44bcc7

    .line 364
    .line 365
    .line 366
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    :goto_9
    shr-int/lit8 v4, v12, 0x9

    .line 376
    .line 377
    and-int/lit8 v4, v4, 0x7e

    .line 378
    .line 379
    invoke-static {v0, v5, v9, v4}, Lbk;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    throw v0

    .line 391
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 392
    .line 393
    .line 394
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_10

    .line 399
    .line 400
    new-instance v0, Ltj;

    .line 401
    .line 402
    move v4, v5

    .line 403
    move v6, v11

    .line 404
    move-object/from16 v5, p4

    .line 405
    .line 406
    invoke-direct/range {v0 .. v6}, Ltj;-><init>(ZZLcom/penpencil/centerPage/centrepage/domain/model/AISalesGuruTooltipData;ZLkotlin/jvm/functions/Function0;I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_10
    return-void
.end method
