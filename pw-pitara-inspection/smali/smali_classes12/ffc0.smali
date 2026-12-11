.class public final Lffc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;La76;Lcom/battleground/domain/models/BGQpActionArg;Ld461;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/data/models/requests/PauseTestPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La76;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/battleground/data/models/requests/PauseTestPayload;",
            "La76;",
            "Lcom/battleground/domain/models/BGQpActionArg;",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const-string v0, "testId"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pauseTestPayload"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "testMode"

    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "exoPlayerData"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onCancel"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4233eef9

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p6

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p7, v0

    .line 55
    .line 56
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v4

    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v4

    .line 84
    move-object/from16 v4, p3

    .line 85
    .line 86
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v10

    .line 98
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v10

    .line 110
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    const/high16 v10, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v10, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v10

    .line 122
    const v10, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v10, v0

    .line 126
    const v14, 0x12492

    .line 127
    .line 128
    .line 129
    if-eq v10, v14, :cond_6

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/4 v10, 0x0

    .line 134
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 135
    .line 136
    invoke-interface {v9, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_21

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    const v10, 0x18b4f386

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static {v15, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    const v3, 0x33000c1f

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    or-int v19, v19, v20

    .line 174
    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const-string v13, "clazz"

    .line 180
    .line 181
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-nez v19, :cond_7

    .line 184
    .line 185
    if-ne v11, v6, :cond_a

    .line 186
    .line 187
    :cond_7
    const-class v11, Lcom/battleground/ui/screens/landing/b;

    .line 188
    .line 189
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 190
    .line 191
    invoke-static {v12, v11, v14, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    if-eqz v12, :cond_8

    .line 202
    .line 203
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 208
    .line 209
    if-nez v12, :cond_9

    .line 210
    .line 211
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    :cond_9
    invoke-virtual {v14, v11, v15, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 226
    .line 227
    .line 228
    check-cast v11, Lcom/battleground/ui/screens/landing/b;

    .line 229
    .line 230
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-ne v12, v6, :cond_b

    .line 235
    .line 236
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 237
    .line 238
    invoke-static {v12, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    check-cast v12, Lkqp;

    .line 246
    .line 247
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v15, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    or-int v3, v3, v17

    .line 270
    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    if-nez v3, :cond_c

    .line 276
    .line 277
    if-ne v15, v6, :cond_f

    .line 278
    .line 279
    :cond_c
    const-class v3, Lk8c0;

    .line 280
    .line 281
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 282
    .line 283
    invoke-static {v15, v3, v10, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    if-eqz v13, :cond_e

    .line 294
    .line 295
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Lorg/koin/core/parameter/ParametersHolder;

    .line 300
    .line 301
    if-nez v13, :cond_d

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    :goto_7
    const/4 v14, 0x0

    .line 305
    goto :goto_9

    .line 306
    :cond_e
    :goto_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    goto :goto_7

    .line 311
    :goto_9
    invoke-virtual {v10, v3, v14, v13}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 322
    .line 323
    .line 324
    check-cast v15, Lk8c0;

    .line 325
    .line 326
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    const v10, 0xe000

    .line 329
    .line 330
    .line 331
    and-int/2addr v10, v0

    .line 332
    const/16 v13, 0x4000

    .line 333
    .line 334
    if-ne v10, v13, :cond_10

    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    goto :goto_a

    .line 338
    :cond_10
    const/4 v13, 0x0

    .line 339
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    if-nez v13, :cond_11

    .line 344
    .line 345
    if-ne v14, v6, :cond_12

    .line 346
    .line 347
    :cond_11
    new-instance v14, Lffc0$a;

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    invoke-direct {v14, v5, v13}, Lffc0$a;-><init>(Ld461;Lhap;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    invoke-static {v9, v3, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, La76;->d:La76;

    .line 362
    .line 363
    sget-object v13, Luvz0;->a:Luvz0;

    .line 364
    .line 365
    const-string v14, "<this>"

    .line 366
    .line 367
    if-ne v7, v3, :cond_13

    .line 368
    .line 369
    const v3, 0x199a2d4f

    .line 370
    .line 371
    .line 372
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Lri71;->a:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v3, Lri71;->P:Lkotlin/Lazy;

    .line 381
    .line 382
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ldz81;

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    invoke-static {v3, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v17, Lri71;->Q:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    move-object/from16 v1, v17

    .line 403
    .line 404
    check-cast v1, Ldz81;

    .line 405
    .line 406
    invoke-static {v1, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget-object v17, Lnx81;->a:Lkotlin/Lazy;

    .line 411
    .line 412
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v17, Lnx81;->j:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    move-object/from16 v23, v1

    .line 422
    .line 423
    move-object/from16 v1, v17

    .line 424
    .line 425
    check-cast v1, Ldz81;

    .line 426
    .line 427
    invoke-static {v1, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v17, Lvm71;->a:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v13, Lvm71;->t0:Lkotlin/Lazy;

    .line 437
    .line 438
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    check-cast v13, Ldz81;

    .line 443
    .line 444
    invoke-static {v13, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 449
    .line 450
    invoke-direct {v14, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    sget-object v15, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    move-object/from16 v17, v15

    .line 467
    .line 468
    move-object/from16 v24, v23

    .line 469
    .line 470
    move-object/from16 v23, v3

    .line 471
    .line 472
    move-object v15, v14

    .line 473
    move-object v14, v13

    .line 474
    move-object v13, v1

    .line 475
    goto/16 :goto_d

    .line 476
    .line 477
    :cond_13
    const v1, 0x199f1988

    .line 478
    .line 479
    .line 480
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lvx81;->a:Lkotlin/Lazy;

    .line 484
    .line 485
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lvx81;->A:Lkotlin/Lazy;

    .line 489
    .line 490
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Ldz81;

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-static {v1, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v17, Ly681;->a:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v17, Ly681;->E0:Lkotlin/Lazy;

    .line 507
    .line 508
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v17

    .line 512
    move-object/from16 v23, v1

    .line 513
    .line 514
    move-object/from16 v1, v17

    .line 515
    .line 516
    check-cast v1, Ldz81;

    .line 517
    .line 518
    invoke-static {v1, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v17, Lss71;->a:Lkotlin/Lazy;

    .line 523
    .line 524
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v17, Lss71;->b0:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    move-object/from16 v24, v1

    .line 534
    .line 535
    move-object/from16 v1, v17

    .line 536
    .line 537
    check-cast v1, Ldz81;

    .line 538
    .line 539
    invoke-static {v1, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget-object v17, Lsx81;->a:Lkotlin/Lazy;

    .line 544
    .line 545
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v17, Lsx81;->x:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v17

    .line 554
    move-object/from16 v25, v1

    .line 555
    .line 556
    move-object/from16 v1, v17

    .line 557
    .line 558
    check-cast v1, Ldz81;

    .line 559
    .line 560
    invoke-static {v1, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object/from16 v17, v1

    .line 565
    .line 566
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 567
    .line 568
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v15}, Lk8c0;->isL2EEnabled()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_14

    .line 580
    .line 581
    const v3, -0x7b0b2fe2

    .line 582
    .line 583
    .line 584
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lzx81;->a:Lzx81;

    .line 591
    .line 592
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    :goto_b
    move-object v15, v3

    .line 597
    goto :goto_c

    .line 598
    :cond_14
    const v3, -0x7b0b2d61

    .line 599
    .line 600
    .line 601
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    sget-object v3, Ldl71;->a:Lkotlin/Lazy;

    .line 605
    .line 606
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object v3, Ldl71;->T:Lkotlin/Lazy;

    .line 610
    .line 611
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ldz81;

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    invoke-static {v3, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    move-object/from16 v14, v17

    .line 630
    .line 631
    move-object/from16 v13, v25

    .line 632
    .line 633
    move-object/from16 v17, v15

    .line 634
    .line 635
    move-object v15, v1

    .line 636
    :goto_d
    const/high16 v1, 0x70000

    .line 637
    .line 638
    and-int/2addr v1, v0

    .line 639
    const/high16 v3, 0x20000

    .line 640
    .line 641
    if-ne v1, v3, :cond_15

    .line 642
    .line 643
    const/16 v21, 0x1

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_15
    const/16 v21, 0x0

    .line 647
    .line 648
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-nez v21, :cond_17

    .line 653
    .line 654
    if-ne v3, v6, :cond_16

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_16
    move/from16 v21, v1

    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    goto :goto_10

    .line 661
    :cond_17
    :goto_f
    new-instance v3, Lafc0;

    .line 662
    .line 663
    move/from16 v21, v1

    .line 664
    .line 665
    const/4 v1, 0x0

    .line 666
    invoke-direct {v3, v1, v8}, Lafc0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_10
    move-object/from16 v22, v3

    .line 673
    .line 674
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    const/16 v1, 0x4000

    .line 681
    .line 682
    if-ne v10, v1, :cond_18

    .line 683
    .line 684
    const/4 v1, 0x1

    .line 685
    goto :goto_11

    .line 686
    :cond_18
    const/4 v1, 0x0

    .line 687
    :goto_11
    or-int/2addr v1, v3

    .line 688
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    or-int/2addr v1, v3

    .line 693
    and-int/lit16 v3, v0, 0x1c00

    .line 694
    .line 695
    const/16 v10, 0x800

    .line 696
    .line 697
    if-ne v3, v10, :cond_19

    .line 698
    .line 699
    const/4 v3, 0x1

    .line 700
    goto :goto_12

    .line 701
    :cond_19
    const/4 v3, 0x0

    .line 702
    :goto_12
    or-int/2addr v1, v3

    .line 703
    and-int/lit8 v3, v0, 0xe

    .line 704
    .line 705
    const/4 v10, 0x4

    .line 706
    if-ne v3, v10, :cond_1a

    .line 707
    .line 708
    const/4 v3, 0x1

    .line 709
    goto :goto_13

    .line 710
    :cond_1a
    const/4 v3, 0x0

    .line 711
    :goto_13
    or-int/2addr v1, v3

    .line 712
    and-int/lit8 v0, v0, 0x70

    .line 713
    .line 714
    const/16 v3, 0x20

    .line 715
    .line 716
    if-ne v0, v3, :cond_1b

    .line 717
    .line 718
    const/4 v0, 0x1

    .line 719
    goto :goto_14

    .line 720
    :cond_1b
    const/4 v0, 0x0

    .line 721
    :goto_14
    or-int/2addr v0, v1

    .line 722
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-nez v0, :cond_1d

    .line 727
    .line 728
    if-ne v1, v6, :cond_1c

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_1c
    move-object v10, v6

    .line 732
    const/high16 v25, 0x20000

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_1d
    :goto_15
    new-instance v0, Lbfc0;

    .line 738
    .line 739
    move-object v10, v6

    .line 740
    move-object v1, v11

    .line 741
    move-object v3, v12

    .line 742
    const/high16 v25, 0x20000

    .line 743
    .line 744
    const/16 v26, 0x0

    .line 745
    .line 746
    move-object v6, v2

    .line 747
    move-object v2, v5

    .line 748
    move-object/from16 v5, p0

    .line 749
    .line 750
    invoke-direct/range {v0 .. v6}, Lbfc0;-><init>(Lcom/battleground/ui/screens/landing/b;Ld461;Lkqp;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object v1, v0

    .line 757
    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    move-object/from16 v18, v9

    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    move-object v2, v10

    .line 765
    move-object/from16 v12, v17

    .line 766
    .line 767
    move-object/from16 v16, v22

    .line 768
    .line 769
    move-object/from16 v10, v23

    .line 770
    .line 771
    move-object/from16 v11, v24

    .line 772
    .line 773
    move/from16 v3, v25

    .line 774
    .line 775
    move/from16 v4, v26

    .line 776
    .line 777
    const/4 v0, 0x1

    .line 778
    move-object/from16 v17, v1

    .line 779
    .line 780
    move/from16 v1, v21

    .line 781
    .line 782
    invoke-static/range {v9 .. v19}, Lpqo;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v5, v18

    .line 786
    .line 787
    if-ne v1, v3, :cond_1e

    .line 788
    .line 789
    move v15, v0

    .line 790
    goto :goto_17

    .line 791
    :cond_1e
    move v15, v4

    .line 792
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-nez v15, :cond_1f

    .line 797
    .line 798
    if-ne v1, v2, :cond_20

    .line 799
    .line 800
    :cond_1f
    new-instance v1, Lcfc0;

    .line 801
    .line 802
    invoke-direct {v1, v8}, Lcfc0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    invoke-static {v4, v1, v4, v5, v0}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 811
    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_21
    move-object v5, v9

    .line 815
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 816
    .line 817
    .line 818
    :goto_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    if-eqz v9, :cond_22

    .line 823
    .line 824
    new-instance v0, Ldfc0;

    .line 825
    .line 826
    move-object/from16 v1, p0

    .line 827
    .line 828
    move-object/from16 v2, p1

    .line 829
    .line 830
    move-object/from16 v4, p3

    .line 831
    .line 832
    move-object/from16 v5, p4

    .line 833
    .line 834
    move-object v3, v7

    .line 835
    move-object v6, v8

    .line 836
    move/from16 v7, p7

    .line 837
    .line 838
    invoke-direct/range {v0 .. v7}, Ldfc0;-><init>(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;La76;Lcom/battleground/domain/models/BGQpActionArg;Ld461;Lkotlin/jvm/functions/Function0;I)V

    .line 839
    .line 840
    .line 841
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 842
    .line 843
    :cond_22
    return-void
.end method
