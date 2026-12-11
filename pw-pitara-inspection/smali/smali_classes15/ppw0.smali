.class public final Lppw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lr7u0;ZLmv30;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lr7u0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lmv30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    move/from16 v2, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    const-string v4, "cohortId"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "onPreferenceFinishClick"

    .line 25
    .line 26
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "openBatchListingScreen"

    .line 30
    .line 31
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "openLinkOutSidePw"

    .line 35
    .line 36
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "randomId"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "token"

    .line 45
    .line 46
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, "goalSelectionEvent"

    .line 50
    .line 51
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v7, 0x6c335bda

    .line 55
    .line 56
    .line 57
    move-object/from16 v8, p9

    .line 58
    .line 59
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    const/4 v8, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v8, 0x2

    .line 72
    :goto_0
    or-int v8, p10, v8

    .line 73
    .line 74
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    if-eqz v16, :cond_1

    .line 79
    .line 80
    const/16 v16, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v16, 0x10

    .line 84
    .line 85
    :goto_1
    or-int v8, v8, v16

    .line 86
    .line 87
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    const/16 v17, 0x20

    .line 92
    .line 93
    if-eqz v16, :cond_2

    .line 94
    .line 95
    const/16 v16, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v16, 0x80

    .line 99
    .line 100
    :goto_2
    or-int v8, v8, v16

    .line 101
    .line 102
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_3

    .line 107
    .line 108
    const/16 v16, 0x800

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v16, 0x400

    .line 112
    .line 113
    :goto_3
    or-int v8, v8, v16

    .line 114
    .line 115
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_4

    .line 120
    .line 121
    const/16 v16, 0x4000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/16 v16, 0x2000

    .line 125
    .line 126
    :goto_4
    or-int v8, v8, v16

    .line 127
    .line 128
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_5

    .line 133
    .line 134
    const/high16 v16, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/high16 v16, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int v8, v8, v16

    .line 140
    .line 141
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_6

    .line 146
    .line 147
    const/high16 v16, 0x100000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    const/high16 v16, 0x80000

    .line 151
    .line 152
    :goto_6
    or-int v8, v8, v16

    .line 153
    .line 154
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_7

    .line 159
    .line 160
    const/high16 v16, 0x800000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const/high16 v16, 0x400000

    .line 164
    .line 165
    :goto_7
    or-int v8, v8, v16

    .line 166
    .line 167
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_8

    .line 172
    .line 173
    const/high16 v16, 0x4000000

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    const/high16 v16, 0x2000000

    .line 177
    .line 178
    :goto_8
    or-int v8, v8, v16

    .line 179
    .line 180
    const v16, 0x2492493

    .line 181
    .line 182
    .line 183
    and-int v13, v8, v16

    .line 184
    .line 185
    const v9, 0x2492492

    .line 186
    .line 187
    .line 188
    if-eq v13, v9, :cond_9

    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    const/4 v9, 0x0

    .line 193
    :goto_9
    and-int/lit8 v13, v8, 0x1

    .line 194
    .line 195
    invoke-interface {v7, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_2e

    .line 200
    .line 201
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 202
    .line 203
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v9, v13, :cond_a

    .line 210
    .line 211
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 212
    .line 213
    invoke-static {v9, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    check-cast v9, Lkqp;

    .line 221
    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v2, v13, :cond_b

    .line 227
    .line 228
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v2, Lfti0;

    .line 238
    .line 239
    move-object/from16 v25, v2

    .line 240
    .line 241
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    if-ne v2, v13, :cond_c

    .line 248
    .line 249
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    check-cast v2, Lfti0;

    .line 257
    .line 258
    move-object/from16 v27, v2

    .line 259
    .line 260
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v13, :cond_d

    .line 265
    .line 266
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    check-cast v2, Lfti0;

    .line 276
    .line 277
    move-object/from16 v28, v2

    .line 278
    .line 279
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v13, :cond_10

    .line 284
    .line 285
    if-eqz v15, :cond_e

    .line 286
    .line 287
    move-object v2, v15

    .line 288
    check-cast v2, Ly7u0;

    .line 289
    .line 290
    invoke-virtual {v2}, Ly7u0;->a()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/4 v10, 0x1

    .line 295
    if-ne v2, v10, :cond_e

    .line 296
    .line 297
    :goto_a
    const/4 v10, 0x1

    .line 298
    goto :goto_b

    .line 299
    :cond_e
    if-nez p7, :cond_f

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const/4 v10, 0x0

    .line 303
    :goto_b
    invoke-static {v10, v7}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_10
    check-cast v2, Lfti0;

    .line 308
    .line 309
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-ne v10, v13, :cond_11

    .line 314
    .line 315
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 316
    .line 317
    invoke-static {v10, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    check-cast v10, Lkqp;

    .line 325
    .line 326
    sget-object v29, Lpj00;->a:Lpj00;

    .line 327
    .line 328
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    sget-object v29, Ls9z0;->b:Ls9z0;

    .line 336
    .line 337
    const-string v12, "is_preference_questions_batches_enabled"

    .line 338
    .line 339
    invoke-virtual {v11, v12}, Lqj00;->c(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_12

    .line 344
    .line 345
    sget-object v11, Lmq30;->f0:Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_12
    sget-object v11, Lmq30;->E:Ljava/lang/String;

    .line 349
    .line 350
    :goto_c
    sget-object v12, Lmq30;->E:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    move/from16 v29, v8

    .line 357
    .line 358
    invoke-static {v14, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    const/high16 v30, 0x70000

    .line 363
    .line 364
    move-object/from16 v31, v8

    .line 365
    .line 366
    and-int v8, v29, v30

    .line 367
    .line 368
    move-object/from16 v30, v10

    .line 369
    .line 370
    const/high16 v10, 0x20000

    .line 371
    .line 372
    if-ne v8, v10, :cond_13

    .line 373
    .line 374
    const/4 v10, 0x1

    .line 375
    goto :goto_d

    .line 376
    :cond_13
    const/4 v10, 0x0

    .line 377
    :goto_d
    const v8, 0xe000

    .line 378
    .line 379
    .line 380
    and-int v8, v29, v8

    .line 381
    .line 382
    move/from16 v16, v10

    .line 383
    .line 384
    const/16 v10, 0x4000

    .line 385
    .line 386
    if-ne v8, v10, :cond_14

    .line 387
    .line 388
    const/4 v10, 0x1

    .line 389
    goto :goto_e

    .line 390
    :cond_14
    const/4 v10, 0x0

    .line 391
    :goto_e
    or-int v8, v16, v10

    .line 392
    .line 393
    and-int/lit8 v10, v29, 0xe

    .line 394
    .line 395
    move/from16 v16, v8

    .line 396
    .line 397
    const/4 v8, 0x4

    .line 398
    if-ne v10, v8, :cond_15

    .line 399
    .line 400
    const/4 v10, 0x1

    .line 401
    goto :goto_f

    .line 402
    :cond_15
    const/4 v10, 0x0

    .line 403
    :goto_f
    or-int v8, v16, v10

    .line 404
    .line 405
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    or-int/2addr v8, v10

    .line 410
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    or-int/2addr v8, v10

    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    if-nez v8, :cond_16

    .line 420
    .line 421
    if-ne v10, v13, :cond_19

    .line 422
    .line 423
    :cond_16
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_17

    .line 428
    .line 429
    move-object/from16 v10, v26

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_17
    const-string v8, "baseUrl"

    .line 433
    .line 434
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Lorg/json/JSONObject;

    .line 447
    .line 448
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    const-string v5, "random_id"

    .line 455
    .line 456
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    const-string v5, "client_type"

    .line 460
    .line 461
    const-string v6, "MOBILE"

    .line 462
    .line 463
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    new-instance v5, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v6, "/preference-flow?cohortId="

    .line 469
    .line 470
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    const-string v6, "redirectUrl"

    .line 481
    .line 482
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const-string v5, "toString(...)"

    .line 490
    .line 491
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 495
    .line 496
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v5, "getBytes(...)"

    .line 501
    .line 502
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v5, 0x2

    .line 506
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const-string v5, "UTF-8"

    .line 511
    .line 512
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-eqz v12, :cond_18

    .line 517
    .line 518
    const-string v5, "/authenticate/?config="

    .line 519
    .line 520
    :goto_10
    invoke-static {v11, v5, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    goto :goto_11

    .line 525
    :cond_18
    const-string v5, "/authenticate?config="

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :goto_11
    move-object v10, v4

    .line 529
    :goto_12
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_19
    move-object v4, v10

    .line 533
    check-cast v4, Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-ne v5, v13, :cond_1a

    .line 540
    .line 541
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_1a
    check-cast v5, Lfti0;

    .line 549
    .line 550
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 551
    .line 552
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Landroid/content/Context;

    .line 557
    .line 558
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    if-nez v8, :cond_1b

    .line 567
    .line 568
    if-ne v10, v13, :cond_1c

    .line 569
    .line 570
    :cond_1b
    invoke-static {v6}, Larq;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_1c
    check-cast v10, Landroid/app/Activity;

    .line 578
    .line 579
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    if-ne v6, v13, :cond_1d

    .line 584
    .line 585
    new-instance v6, Lfpw0;

    .line 586
    .line 587
    invoke-direct {v6, v2, v5}, Lfpw0;-><init>(Lfti0;Lfti0;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 594
    .line 595
    const/16 v8, 0x30

    .line 596
    .line 597
    const/4 v11, 0x1

    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-static {v12, v6, v8, v7, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 603
    .line 604
    const/high16 v8, 0x3f800000    # 1.0f

    .line 605
    .line 606
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    const-string v8, "QuestionnaireWebView_QuestionnaireWebViewScreen_Box_1"

    .line 611
    .line 612
    const/16 v11, 0x36

    .line 613
    .line 614
    invoke-static {v11, v7, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 624
    .line 625
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 630
    .line 631
    .line 632
    move-result-wide v20

    .line 633
    ushr-long v32, v20, v17

    .line 634
    .line 635
    move-object/from16 p9, v13

    .line 636
    .line 637
    xor-long v12, v20, v32

    .line 638
    .line 639
    long-to-int v11, v12

    .line 640
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    sget-object v13, Lswn;->K:Lswn$a;

    .line 649
    .line 650
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 654
    .line 655
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    if-eqz v16, :cond_2d

    .line 660
    .line 661
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    if-eqz v16, :cond_1e

    .line 669
    .line 670
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 675
    .line 676
    .line 677
    :goto_13
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 678
    .line 679
    invoke-static {v7, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 683
    .line 684
    invoke-static {v7, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 692
    .line 693
    invoke-static {v7, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 697
    .line 698
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 699
    .line 700
    .line 701
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 702
    .line 703
    invoke-static {v7, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    check-cast v6, Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-nez v6, :cond_22

    .line 717
    .line 718
    const v5, 0x7b1f174b

    .line 719
    .line 720
    .line 721
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    const/high16 v6, 0x380000

    .line 729
    .line 730
    and-int v6, v29, v6

    .line 731
    .line 732
    const/high16 v8, 0x100000

    .line 733
    .line 734
    if-eq v6, v8, :cond_1f

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_1f
    const/16 v23, 0x1

    .line 740
    .line 741
    :goto_14
    or-int v5, v5, v23

    .line 742
    .line 743
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    or-int/2addr v5, v6

    .line 748
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    if-nez v5, :cond_20

    .line 753
    .line 754
    move-object/from16 v8, p9

    .line 755
    .line 756
    if-ne v6, v8, :cond_21

    .line 757
    .line 758
    :cond_20
    new-instance v6, Lgpw0;

    .line 759
    .line 760
    invoke-direct {v6, v9, v15, v2, v3}, Lgpw0;-><init>(Lkqp;Lr7u0;Lfti0;Lmv30;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    shr-int/lit8 v5, v29, 0x18

    .line 769
    .line 770
    and-int/lit8 v5, v5, 0xe

    .line 771
    .line 772
    invoke-static {v3, v6, v7, v5}, Lqgj0;->a(Lmv30;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 776
    .line 777
    .line 778
    move-object/from16 v24, v2

    .line 779
    .line 780
    move-object v0, v7

    .line 781
    :goto_15
    const/4 v12, 0x0

    .line 782
    goto/16 :goto_1d

    .line 783
    .line 784
    :cond_22
    move-object/from16 v8, p9

    .line 785
    .line 786
    if-eqz v4, :cond_23

    .line 787
    .line 788
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_24

    .line 793
    .line 794
    :cond_23
    move-object/from16 v24, v2

    .line 795
    .line 796
    move-object v0, v7

    .line 797
    goto/16 :goto_1c

    .line 798
    .line 799
    :cond_24
    const v6, 0x7b340b05

    .line 800
    .line 801
    .line 802
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    move-object/from16 v9, v30

    .line 810
    .line 811
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    or-int/2addr v6, v11

    .line 816
    move-object/from16 v11, v31

    .line 817
    .line 818
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    or-int/2addr v6, v12

    .line 823
    move/from16 v12, v29

    .line 824
    .line 825
    and-int/lit16 v13, v12, 0x380

    .line 826
    .line 827
    const/16 v0, 0x100

    .line 828
    .line 829
    if-ne v13, v0, :cond_25

    .line 830
    .line 831
    const/4 v0, 0x1

    .line 832
    goto :goto_16

    .line 833
    :cond_25
    const/4 v0, 0x0

    .line 834
    :goto_16
    or-int/2addr v0, v6

    .line 835
    and-int/lit8 v6, v12, 0x70

    .line 836
    .line 837
    move/from16 v13, v17

    .line 838
    .line 839
    if-ne v6, v13, :cond_26

    .line 840
    .line 841
    const/4 v6, 0x1

    .line 842
    goto :goto_17

    .line 843
    :cond_26
    const/4 v6, 0x0

    .line 844
    :goto_17
    or-int/2addr v0, v6

    .line 845
    and-int/lit16 v6, v12, 0x1c00

    .line 846
    .line 847
    const/16 v12, 0x800

    .line 848
    .line 849
    if-ne v6, v12, :cond_27

    .line 850
    .line 851
    const/4 v6, 0x1

    .line 852
    goto :goto_18

    .line 853
    :cond_27
    const/4 v6, 0x0

    .line 854
    :goto_18
    or-int/2addr v0, v6

    .line 855
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    or-int/2addr v0, v6

    .line 860
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    if-nez v0, :cond_28

    .line 865
    .line 866
    if-ne v6, v8, :cond_29

    .line 867
    .line 868
    :cond_28
    move-object v0, v2

    .line 869
    goto :goto_19

    .line 870
    :cond_29
    move-object/from16 v24, v2

    .line 871
    .line 872
    move-object v0, v7

    .line 873
    move-object v1, v8

    .line 874
    goto :goto_1a

    .line 875
    :goto_19
    new-instance v2, Lhpw0;

    .line 876
    .line 877
    move-object/from16 v12, p3

    .line 878
    .line 879
    move-object/from16 v24, v0

    .line 880
    .line 881
    move-object v3, v5

    .line 882
    move-object v0, v7

    .line 883
    move-object v1, v8

    .line 884
    move-object v6, v9

    .line 885
    move-object v5, v10

    .line 886
    move-object v7, v11

    .line 887
    move-object/from16 v8, v25

    .line 888
    .line 889
    move-object/from16 v9, v27

    .line 890
    .line 891
    move-object/from16 v13, v28

    .line 892
    .line 893
    move-object/from16 v11, p1

    .line 894
    .line 895
    move-object/from16 v10, p2

    .line 896
    .line 897
    invoke-direct/range {v2 .. v13}, Lhpw0;-><init>(Lfti0;Ljava/lang/String;Landroid/app/Activity;Lkqp;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object v6, v2

    .line 904
    :goto_1a
    move-object/from16 v16, v6

    .line 905
    .line 906
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 907
    .line 908
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-ne v2, v1, :cond_2a

    .line 913
    .line 914
    new-instance v2, Lh2i0;

    .line 915
    .line 916
    const/4 v10, 0x1

    .line 917
    invoke-direct {v2, v10}, Lh2i0;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :cond_2a
    const/4 v10, 0x1

    .line 925
    :goto_1b
    move-object/from16 v19, v2

    .line 926
    .line 927
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 928
    .line 929
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-ne v2, v1, :cond_2b

    .line 934
    .line 935
    new-instance v2, Lyx4;

    .line 936
    .line 937
    invoke-direct {v2, v10}, Lyx4;-><init>(I)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_2b
    move-object/from16 v20, v2

    .line 944
    .line 945
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 946
    .line 947
    const/16 v22, 0x6c00

    .line 948
    .line 949
    const/16 v23, 0x6

    .line 950
    .line 951
    const/16 v17, 0x0

    .line 952
    .line 953
    const/16 v18, 0x0

    .line 954
    .line 955
    move-object/from16 v21, v0

    .line 956
    .line 957
    invoke-static/range {v16 .. v23}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_15

    .line 964
    .line 965
    :goto_1c
    const v1, 0x7b30893b

    .line 966
    .line 967
    .line 968
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 969
    .line 970
    .line 971
    const/4 v12, 0x0

    .line 972
    invoke-static {v0, v12}, Lrtd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 976
    .line 977
    .line 978
    :goto_1d
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ljava/lang/Boolean;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_2c

    .line 989
    .line 990
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_2c

    .line 1001
    .line 1002
    if-eqz v4, :cond_2c

    .line 1003
    .line 1004
    const v1, 0x7b8dc73b

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0, v12}, Lrtd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1e

    .line 1017
    :cond_2c
    const v1, 0x7b8e59a2

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1024
    .line 1025
    .line 1026
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1f

    .line 1030
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1031
    .line 1032
    .line 1033
    throw v26

    .line 1034
    :cond_2e
    move-object v0, v7

    .line 1035
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1036
    .line 1037
    .line 1038
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    if-eqz v11, :cond_2f

    .line 1043
    .line 1044
    new-instance v0, Lipw0;

    .line 1045
    .line 1046
    move-object/from16 v1, p0

    .line 1047
    .line 1048
    move-object/from16 v2, p1

    .line 1049
    .line 1050
    move-object/from16 v3, p2

    .line 1051
    .line 1052
    move-object/from16 v4, p3

    .line 1053
    .line 1054
    move-object/from16 v5, p4

    .line 1055
    .line 1056
    move/from16 v8, p7

    .line 1057
    .line 1058
    move-object/from16 v9, p8

    .line 1059
    .line 1060
    move/from16 v10, p10

    .line 1061
    .line 1062
    move-object v6, v14

    .line 1063
    move-object v7, v15

    .line 1064
    invoke-direct/range {v0 .. v10}, Lipw0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lr7u0;ZLmv30;I)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1068
    .line 1069
    :cond_2f
    return-void
.end method

.method public static final b(Lfti0;Lfti0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_c

    .line 12
    .line 13
    if-eqz p2, :cond_c

    .line 14
    .line 15
    if-eqz p3, :cond_c

    .line 16
    .line 17
    const-string v0, "pw"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p3, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_c

    .line 25
    .line 26
    new-instance v2, Ljpw0;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, p3}, Ljpw0;-><init>(Lfti0;Lfti0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "token"

    .line 32
    .line 33
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "onResult"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const-string p0, "SKIP"

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljpw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    :try_start_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_c

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-static {p0, v0, p1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    if-ne p0, p1, :cond_c

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    move v0, v1

    .line 88
    :goto_0
    if-ge v0, p3, :cond_a

    .line 89
    .line 90
    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    if-eq v3, v4, :cond_9

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    if-eq v3, v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0xd

    .line 103
    .line 104
    if-eq v3, v4, :cond_7

    .line 105
    .line 106
    const/16 v4, 0x22

    .line 107
    .line 108
    if-eq v3, v4, :cond_6

    .line 109
    .line 110
    const/16 v4, 0x27

    .line 111
    .line 112
    if-eq v3, v4, :cond_5

    .line 113
    .line 114
    const/16 v4, 0x5c

    .line 115
    .line 116
    if-eq v3, v4, :cond_4

    .line 117
    .line 118
    const/16 v4, 0x20

    .line 119
    .line 120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ltz v4, :cond_3

    .line 125
    .line 126
    const/16 v4, 0x7e

    .line 127
    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-array v4, p1, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v3, v4, v1

    .line 146
    .line 147
    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v4, "\\u%04x"

    .line 152
    .line 153
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, "format(...)"

    .line 158
    .line 159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const-string v3, "\\\\"

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const-string v3, "\\\'"

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const-string v3, "\\\""

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const-string v3, "\\n"

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    const-string v3, "\\t"

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const/16 p3, 0x8

    .line 210
    .line 211
    if-le p1, p3, :cond_b

    .line 212
    .line 213
    const/4 p1, 0x4

    .line 214
    invoke-static {p1, p4}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-static {p1, p4}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string p4, "..."

    .line 223
    .line 224
    invoke-static {p3, p4, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_3

    .line 229
    :cond_b
    const-string p1, "[redacted]"

    .line 230
    .line 231
    :goto_3
    const-string p3, " (redacted for security)\ntry {\nif(!window || typeof window === \'undefined\') {\nconsole.log(\'Window not available\');\nreturn;\n}\nvar existing = localStorage.getItem(\'TOKEN\');\n// Existing token redacted for security\nif(existing === \'"

    .line 232
    .line 233
    const-string p4, "\') { return \'ALREADY\'; }\n// Create auth data object with the exact structure required\nconst authData = {\nTOKEN: \'"

    .line 234
    .line 235
    const-string v0, "\n(function(){\n// Token injected: "

    .line 236
    .line 237
    invoke-static {v0, p1, p3, p0, p4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p3, "\',\nfrom_app: true,\ntimestamp: Date.now()\n};\nlocalStorage.setItem(\'TOKEN\', \'"

    .line 245
    .line 246
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p0, "\');\nlocalStorage.setItem(\'from_app\', \'true\');\nwindow.dispatchEvent(new CustomEvent(\'app_auth_update\', {\nkey: \'app_auth_init\',\ndetail: authData\n}));\nwindow.__PW_TOKEN_INJECTED__ = true;\nreturn \'OK\';\n} catch(e) {\n// Token injection error (details not shown for security)\nreturn \'ERR:\'+ e.message;\n}\n})();\n"

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    new-instance p1, Lnuf1;

    .line 266
    .line 267
    invoke-direct {p1, v2}, Lnuf1;-><init>(Ljpw0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 271
    .line 272
    .line 273
    :catch_0
    :cond_c
    :goto_4
    return-void
.end method
