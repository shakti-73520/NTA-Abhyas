.class public final Lokb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lu8r;Ljava/lang/String;Lajf0;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v12, p10

    .line 18
    .line 19
    const-string v5, "activity"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "navigateBack"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "dashboardInteractor"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "cohortId"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "mahapackEvents"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "powerBatchEvents"

    .line 45
    .line 46
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "powerBatchMoEngageEvents"

    .line 50
    .line 51
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "arg"

    .line 55
    .line 56
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "vidyaPeethViewModel"

    .line 60
    .line 61
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v5, 0xe6f2713

    .line 65
    .line 66
    .line 67
    move-object/from16 v6, p11

    .line 68
    .line 69
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v5, 0x2

    .line 82
    :goto_0
    or-int v5, p12, v5

    .line 83
    .line 84
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    const/16 v9, 0x20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 v9, 0x10

    .line 94
    .line 95
    :goto_1
    or-int/2addr v5, v9

    .line 96
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    const/16 v9, 0x100

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/16 v9, 0x80

    .line 106
    .line 107
    :goto_2
    or-int/2addr v5, v9

    .line 108
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/16 v9, 0x400

    .line 118
    .line 119
    :goto_3
    or-int/2addr v5, v9

    .line 120
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    const/16 v9, 0x4000

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/16 v9, 0x2000

    .line 130
    .line 131
    :goto_4
    or-int/2addr v5, v9

    .line 132
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    const/high16 v9, 0x20000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/high16 v9, 0x10000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v5, v9

    .line 144
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_6

    .line 149
    .line 150
    const/high16 v9, 0x100000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const/high16 v9, 0x80000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v5, v9

    .line 156
    move-object/from16 v9, p7

    .line 157
    .line 158
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_7

    .line 163
    .line 164
    const/high16 v16, 0x800000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/high16 v16, 0x400000

    .line 168
    .line 169
    :goto_7
    or-int v5, v5, v16

    .line 170
    .line 171
    move-object/from16 v6, p8

    .line 172
    .line 173
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_8

    .line 178
    .line 179
    const/high16 v17, 0x4000000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    const/high16 v17, 0x2000000

    .line 183
    .line 184
    :goto_8
    or-int v5, v5, v17

    .line 185
    .line 186
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_9

    .line 191
    .line 192
    const/high16 v17, 0x20000000

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_9
    const/high16 v17, 0x10000000

    .line 196
    .line 197
    :goto_9
    or-int v5, v5, v17

    .line 198
    .line 199
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_a

    .line 204
    .line 205
    const/16 v17, 0x4

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_a
    const/16 v17, 0x2

    .line 209
    .line 210
    :goto_a
    const v20, 0x12492493

    .line 211
    .line 212
    .line 213
    and-int v15, v5, v20

    .line 214
    .line 215
    const v11, 0x12492492

    .line 216
    .line 217
    .line 218
    const/4 v8, 0x3

    .line 219
    if-ne v15, v11, :cond_c

    .line 220
    .line 221
    and-int/lit8 v11, v17, 0x3

    .line 222
    .line 223
    const/4 v15, 0x2

    .line 224
    if-eq v11, v15, :cond_b

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_b
    const/4 v11, 0x0

    .line 228
    goto :goto_c

    .line 229
    :cond_c
    :goto_b
    const/4 v11, 0x1

    .line 230
    :goto_c
    and-int/lit8 v15, v5, 0x1

    .line 231
    .line 232
    invoke-interface {v14, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_25

    .line 237
    .line 238
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getWebinarId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 245
    .line 246
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v15, v11

    .line 251
    check-cast v15, Landroid/content/Context;

    .line 252
    .line 253
    const v11, 0x70b323c8

    .line 254
    .line 255
    .line 256
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-eqz v11, :cond_24

    .line 264
    .line 265
    invoke-static {v11, v14}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    const v0, 0x671a9c9b

    .line 270
    .line 271
    .line 272
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 273
    .line 274
    .line 275
    instance-of v0, v11, Landroidx/lifecycle/f;

    .line 276
    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    move-object v0, v11

    .line 280
    check-cast v0, Landroidx/lifecycle/f;

    .line 281
    .line 282
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_d

    .line 287
    :cond_d
    sget-object v0, Llhq$a;->b:Llhq$a;

    .line 288
    .line 289
    :goto_d
    const-class v1, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 290
    .line 291
    invoke-static {v1, v11, v8, v0, v14}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 296
    .line 297
    and-int/lit8 v1, v5, 0x70

    .line 298
    .line 299
    const/16 v8, 0x20

    .line 300
    .line 301
    if-ne v1, v8, :cond_e

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    goto :goto_e

    .line 305
    :cond_e
    const/4 v1, 0x0

    .line 306
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 311
    .line 312
    if-nez v1, :cond_10

    .line 313
    .line 314
    if-ne v8, v11, :cond_f

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_f
    const/4 v1, 0x0

    .line 318
    goto :goto_10

    .line 319
    :cond_10
    :goto_f
    new-instance v8, Lhjb;

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    invoke-direct {v8, v2, v1}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    invoke-static {v1, v8, v1, v14, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    const/high16 v20, 0xe000000

    .line 341
    .line 342
    and-int v2, v5, v20

    .line 343
    .line 344
    const/high16 v3, 0x4000000

    .line 345
    .line 346
    if-ne v2, v3, :cond_11

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    goto :goto_11

    .line 350
    :cond_11
    const/4 v2, 0x0

    .line 351
    :goto_11
    or-int/2addr v2, v8

    .line 352
    const/high16 v3, 0x70000000

    .line 353
    .line 354
    and-int/2addr v3, v5

    .line 355
    const/high16 v8, 0x20000000

    .line 356
    .line 357
    if-ne v3, v8, :cond_12

    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    goto :goto_12

    .line 361
    :cond_12
    const/4 v3, 0x0

    .line 362
    :goto_12
    or-int/2addr v2, v3

    .line 363
    and-int/lit16 v3, v5, 0x1c00

    .line 364
    .line 365
    const/16 v8, 0x800

    .line 366
    .line 367
    if-ne v3, v8, :cond_13

    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    goto :goto_13

    .line 371
    :cond_13
    const/4 v8, 0x0

    .line 372
    :goto_13
    or-int/2addr v2, v8

    .line 373
    const/high16 v8, 0x1c00000

    .line 374
    .line 375
    and-int/2addr v5, v8

    .line 376
    const/high16 v8, 0x800000

    .line 377
    .line 378
    if-ne v5, v8, :cond_14

    .line 379
    .line 380
    const/4 v5, 0x1

    .line 381
    goto :goto_14

    .line 382
    :cond_14
    const/4 v5, 0x0

    .line 383
    :goto_14
    or-int/2addr v2, v5

    .line 384
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    or-int/2addr v2, v5

    .line 389
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-nez v2, :cond_16

    .line 394
    .line 395
    if-ne v5, v11, :cond_15

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_15
    move-object v6, v4

    .line 399
    move-object v2, v11

    .line 400
    goto :goto_16

    .line 401
    :cond_16
    :goto_15
    new-instance v4, Lvjb;

    .line 402
    .line 403
    move-object v2, v11

    .line 404
    const/4 v11, 0x0

    .line 405
    move-object/from16 v8, p3

    .line 406
    .line 407
    move-object v5, v7

    .line 408
    move-object/from16 v7, p9

    .line 409
    .line 410
    invoke-direct/range {v4 .. v11}, Lvjb;-><init>(Lg2t0;Ljava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 411
    .line 412
    .line 413
    move-object v6, v8

    .line 414
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v5, v4

    .line 418
    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    invoke-static {v14, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    or-int/2addr v4, v5

    .line 432
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const/4 v7, 0x0

    .line 437
    if-nez v4, :cond_17

    .line 438
    .line 439
    if-ne v5, v2, :cond_18

    .line 440
    .line 441
    :cond_17
    new-instance v5, Lwjb;

    .line 442
    .line 443
    invoke-direct {v5, v0, v10, v7}, Lwjb;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lhap;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    invoke-static {v14, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/16 v8, 0x800

    .line 459
    .line 460
    if-ne v3, v8, :cond_19

    .line 461
    .line 462
    const/16 v22, 0x1

    .line 463
    .line 464
    goto :goto_17

    .line 465
    :cond_19
    const/16 v22, 0x0

    .line 466
    .line 467
    :goto_17
    or-int v3, v4, v22

    .line 468
    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-nez v3, :cond_1a

    .line 474
    .line 475
    if-ne v4, v2, :cond_1b

    .line 476
    .line 477
    :cond_1a
    new-instance v4, Lxjb;

    .line 478
    .line 479
    invoke-direct {v4, v0, v6, v7}, Lxjb;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lhap;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    invoke-static {v14, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-nez v3, :cond_1c

    .line 499
    .line 500
    if-ne v4, v2, :cond_1d

    .line 501
    .line 502
    :cond_1c
    new-instance v4, Lyjb;

    .line 503
    .line 504
    invoke-direct {v4, v0, v7}, Lyjb;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    invoke-static {v14, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    const/4 v1, 0x3

    .line 516
    const/4 v3, 0x0

    .line 517
    invoke-static {v3, v14, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-ne v3, v2, :cond_1e

    .line 526
    .line 527
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1e
    move-object v11, v3

    .line 537
    check-cast v11, Lfti0;

    .line 538
    .line 539
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-ne v3, v2, :cond_1f

    .line 544
    .line 545
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 546
    .line 547
    invoke-static {v3, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_1f
    check-cast v3, Lkqp;

    .line 555
    .line 556
    iget-object v4, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->p:Lkvx0;

    .line 557
    .line 558
    const/4 v5, 0x7

    .line 559
    const/4 v8, 0x0

    .line 560
    invoke-static {v4, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object/from16 v19, v4

    .line 569
    .line 570
    check-cast v19, Ljava/util/List;

    .line 571
    .line 572
    iget-object v4, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->t:Lkvx0;

    .line 573
    .line 574
    invoke-static {v4, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    move-object/from16 v21, v4

    .line 583
    .line 584
    check-cast v21, Ljava/util/List;

    .line 585
    .line 586
    iget-object v4, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->x:Lkvx0;

    .line 587
    .line 588
    invoke-static {v4, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/util/List;

    .line 597
    .line 598
    iget-object v9, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->D:Lkvx0;

    .line 599
    .line 600
    invoke-static {v9, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    move-object/from16 v17, v9

    .line 609
    .line 610
    check-cast v17, Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 611
    .line 612
    iget-object v9, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->B:Lkvx0;

    .line 613
    .line 614
    invoke-static {v9, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    check-cast v9, Ljava/util/List;

    .line 623
    .line 624
    iget-object v7, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->r:Lkvx0;

    .line 625
    .line 626
    invoke-static {v7, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    move-object/from16 v20, v7

    .line 635
    .line 636
    check-cast v20, Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 637
    .line 638
    iget-object v7, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->v:Lkvx0;

    .line 639
    .line 640
    invoke-static {v7, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    move-object/from16 v22, v7

    .line 649
    .line 650
    check-cast v22, Lcom/dashboard/domain/model/BatchSubject;

    .line 651
    .line 652
    iget-object v7, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->z:Lkvx0;

    .line 653
    .line 654
    invoke-static {v7, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Lcom/dashboard/domain/model/PremiumTopic;

    .line 663
    .line 664
    move-object/from16 v16, v4

    .line 665
    .line 666
    iget-object v4, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->Z:Lkvx0;

    .line 667
    .line 668
    invoke-static {v4, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/lang/String;

    .line 677
    .line 678
    iget-object v6, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->X:Lkvx0;

    .line 679
    .line 680
    invoke-static {v6, v14, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    or-int/2addr v6, v8

    .line 699
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    or-int/2addr v6, v8

    .line 704
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    if-nez v6, :cond_20

    .line 709
    .line 710
    if-ne v8, v2, :cond_21

    .line 711
    .line 712
    :cond_20
    new-instance v8, Lzjb;

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    invoke-direct {v8, v15, v4, v0, v6}, Lzjb;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 722
    .line 723
    invoke-static {v14, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    or-int/2addr v4, v6

    .line 735
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    or-int/2addr v4, v6

    .line 740
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    or-int/2addr v4, v6

    .line 745
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    or-int/2addr v4, v6

    .line 750
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    or-int/2addr v4, v6

    .line 755
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-nez v4, :cond_23

    .line 760
    .line 761
    if-ne v6, v2, :cond_22

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_22
    move-object/from16 v26, v0

    .line 765
    .line 766
    move-object/from16 v28, v1

    .line 767
    .line 768
    move-object/from16 v27, v3

    .line 769
    .line 770
    move-object/from16 v30, v7

    .line 771
    .line 772
    move-object/from16 v24, v15

    .line 773
    .line 774
    goto :goto_19

    .line 775
    :cond_23
    :goto_18
    new-instance v23, Ldkb;

    .line 776
    .line 777
    const/16 v31, 0x0

    .line 778
    .line 779
    move-object/from16 v26, v0

    .line 780
    .line 781
    move-object/from16 v28, v1

    .line 782
    .line 783
    move-object/from16 v27, v3

    .line 784
    .line 785
    move-object/from16 v24, v5

    .line 786
    .line 787
    move-object/from16 v30, v7

    .line 788
    .line 789
    move-object/from16 v29, v11

    .line 790
    .line 791
    move-object/from16 v25, v15

    .line 792
    .line 793
    invoke-direct/range {v23 .. v31}, Ldkb;-><init>(Ljava/lang/Boolean;Landroid/content/Context;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lkqp;Lzxb0;Lfti0;Lcom/dashboard/domain/model/PremiumTopic;Lhap;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v6, v23

    .line 797
    .line 798
    move-object/from16 v24, v25

    .line 799
    .line 800
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 804
    .line 805
    invoke-static {v14, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    sget-object v29, Lm0r;->c:Lm0r;

    .line 809
    .line 810
    new-instance v0, Lijb;

    .line 811
    .line 812
    move-object/from16 v25, p0

    .line 813
    .line 814
    move-object/from16 v1, p1

    .line 815
    .line 816
    move-object/from16 v15, p2

    .line 817
    .line 818
    move-object/from16 v6, p3

    .line 819
    .line 820
    move-object/from16 v5, p4

    .line 821
    .line 822
    move-object/from16 v7, p6

    .line 823
    .line 824
    move-object/from16 v8, p7

    .line 825
    .line 826
    move-object/from16 v3, p9

    .line 827
    .line 828
    move-object v4, v10

    .line 829
    move-object/from16 v32, v14

    .line 830
    .line 831
    move-object/from16 v23, v16

    .line 832
    .line 833
    move-object/from16 v18, v27

    .line 834
    .line 835
    move-object/from16 v10, v28

    .line 836
    .line 837
    move-object/from16 v2, v30

    .line 838
    .line 839
    move-object/from16 v14, p8

    .line 840
    .line 841
    move-object/from16 v16, v12

    .line 842
    .line 843
    move-object v12, v9

    .line 844
    move-object/from16 v9, v26

    .line 845
    .line 846
    invoke-direct/range {v0 .. v25}, Lijb;-><init>(Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Ljava/lang/String;Lajf0;Ljava/lang/String;Lg2t0;Ljava/lang/String;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lzxb0;Lfti0;Ljava/util/List;Lw0t0;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lkqp;Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Ljava/util/List;Lcom/dashboard/domain/model/BatchSubject;Ljava/util/List;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    .line 847
    .line 848
    .line 849
    const v1, 0x270b5ac2

    .line 850
    .line 851
    .line 852
    move-object/from16 v10, v32

    .line 853
    .line 854
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    const/16 v11, 0xc30

    .line 859
    .line 860
    const/4 v12, 0x5

    .line 861
    const/4 v6, 0x0

    .line 862
    const/4 v8, 0x0

    .line 863
    move-object/from16 v7, v29

    .line 864
    .line 865
    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 866
    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 870
    .line 871
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 872
    .line 873
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :cond_25
    move-object v10, v14

    .line 878
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 879
    .line 880
    .line 881
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    if-eqz v13, :cond_26

    .line 886
    .line 887
    new-instance v0, Lkjb;

    .line 888
    .line 889
    move-object/from16 v1, p0

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    move-object/from16 v3, p2

    .line 894
    .line 895
    move-object/from16 v4, p3

    .line 896
    .line 897
    move-object/from16 v5, p4

    .line 898
    .line 899
    move-object/from16 v6, p5

    .line 900
    .line 901
    move-object/from16 v7, p6

    .line 902
    .line 903
    move-object/from16 v8, p7

    .line 904
    .line 905
    move-object/from16 v9, p8

    .line 906
    .line 907
    move-object/from16 v10, p9

    .line 908
    .line 909
    move-object/from16 v11, p10

    .line 910
    .line 911
    move/from16 v12, p12

    .line 912
    .line 913
    invoke-direct/range {v0 .. v12}, Lkjb;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lu8r;Ljava/lang/String;Lajf0;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lcom/dashboard/viewmodel/VidyaPeethViewModel;I)V

    .line 914
    .line 915
    .line 916
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 917
    .line 918
    :cond_26
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x39abe2c6

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v1, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 73
    .line 74
    const/16 v5, 0x36

    .line 75
    .line 76
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    ushr-long v8, v6, v4

    .line 87
    .line 88
    xor-long/2addr v6, v8

    .line 89
    long-to-int v4, v6

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v7, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget v1, Lqbx0;->pick_a_time_slot:I

    .line 157
    .line 158
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v1, Lc67;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ly57;

    .line 169
    .line 170
    invoke-interface {v4}, Ly57;->B()La1f1;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v4, Lmx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lgx6;

    .line 181
    .line 182
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    const-string v9, "BookFreeClassScreen_HeaderComponent_PWCText_3"

    .line 191
    .line 192
    invoke-static {v5, v13, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const/4 v14, 0x0

    .line 197
    const/16 v15, 0x3f0

    .line 198
    .line 199
    move v10, v5

    .line 200
    move-wide/from16 v20, v7

    .line 201
    .line 202
    move-object v8, v4

    .line 203
    move-wide/from16 v4, v20

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v11, v8

    .line 207
    const/4 v8, 0x0

    .line 208
    move-object v12, v2

    .line 209
    move-object v2, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    move/from16 v16, v10

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move-object/from16 v17, v11

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    move-object/from16 v18, v12

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v0, v17

    .line 221
    .line 222
    move-object/from16 v19, v18

    .line 223
    .line 224
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    sget v2, Lqbx0;->choose_a_slot:I

    .line 228
    .line 229
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ly57;

    .line 238
    .line 239
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lgx6;

    .line 248
    .line 249
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    const-string v0, "BookFreeClassScreen_HeaderComponent_PWCText_4"

    .line 258
    .line 259
    move-object/from16 v12, v19

    .line 260
    .line 261
    const/16 v10, 0x36

    .line 262
    .line 263
    invoke-static {v10, v13, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    throw v0

    .line 281
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    new-instance v1, Luib;

    .line 291
    .line 292
    move/from16 v2, p1

    .line 293
    .line 294
    invoke-direct {v1, v2}, Luib;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_4
    return-void
.end method

.method public static final c(Lzxb0;Lkqp;Lcom/dashboard/model/premium/PowerBatchConfig;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/premium/PowerBatchConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "listState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x28a1d997

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/16 v0, 0x80

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/16 p3, 0x100

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p3, v0

    .line 30
    :goto_0
    or-int/2addr p3, p4

    .line 31
    and-int/lit16 v1, p3, 0x81

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    and-int/2addr p3, v2

    .line 41
    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v9, Lmqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Liqv0;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v1, v3, v2, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 123
    .line 124
    const/16 v4, 0x36

    .line 125
    .line 126
    invoke-static {v3, v2, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const/16 v6, 0x20

    .line 135
    .line 136
    ushr-long v6, v3, v6

    .line 137
    .line 138
    xor-long/2addr v3, v6

    .line 139
    long-to-int v3, v3

    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v6, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lzib;

    .line 207
    .line 208
    invoke-direct {v1, p2, v8}, Lzib;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const v2, -0x3840a71c

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/16 v6, 0xc00

    .line 219
    .line 220
    const/4 v7, 0x7

    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Liqv0;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1, v5, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 248
    .line 249
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    check-cast p3, Liqv0;

    .line 254
    .line 255
    invoke-static {p3, v5}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance p3, Lajb;

    .line 260
    .line 261
    invoke-direct {p3, p2}, Lajb;-><init>(Lcom/dashboard/model/premium/PowerBatchConfig;)V

    .line 262
    .line 263
    .line 264
    const v0, -0x24b20752

    .line 265
    .line 266
    .line 267
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const v9, 0x180036

    .line 272
    .line 273
    .line 274
    const/16 v10, 0x38

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    move-object v8, v5

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    move-object v5, v8

    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 289
    .line 290
    .line 291
    const/4 p0, 0x0

    .line 292
    throw p0

    .line 293
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    if-eqz p3, :cond_5

    .line 301
    .line 302
    new-instance v0, Lbjb;

    .line 303
    .line 304
    invoke-direct {v0, p0, p1, p2, p4}, Lbjb;-><init>(Lzxb0;Lkqp;Lcom/dashboard/model/premium/PowerBatchConfig;I)V

    .line 305
    .line 306
    .line 307
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_5
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/premium/Offering;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/premium/Offering;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x4347788f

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
    move-result-object v15

    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    and-int/lit8 v5, v3, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v9

    .line 56
    :goto_2
    and-int/2addr v3, v8

    .line 57
    invoke-interface {v15, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v3, Lmx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lgx6;

    .line 72
    .line 73
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v15}, Lt4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    new-instance v5, Litj;

    .line 82
    .line 83
    invoke-direct {v5, v10, v11}, Litj;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lgx6;

    .line 91
    .line 92
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v15}, Lt4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    new-instance v7, Litj;

    .line 101
    .line 102
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 103
    .line 104
    .line 105
    new-array v4, v4, [Litj;

    .line 106
    .line 107
    aput-object v5, v4, v9

    .line 108
    .line 109
    aput-object v7, v4, v8

    .line 110
    .line 111
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Lmqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v15}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v15}, Liqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/16 v8, 0xe

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static {v4, v10, v10, v8}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v15}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v8, v4, v10, v7}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lgx6;

    .line 197
    .line 198
    invoke-interface {v7}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7, v15}, Ll4v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v15}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v4, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Liqv0;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Liqv0;

    .line 245
    .line 246
    invoke-static {v8, v15, v4, v7}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 256
    .line 257
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 258
    .line 259
    const/16 v10, 0x36

    .line 260
    .line 261
    invoke-static {v8, v7, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    ushr-long v13, v11, v6

    .line 270
    .line 271
    xor-long/2addr v11, v13

    .line 272
    long-to-int v6, v11

    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v11, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    if-eqz v12, :cond_6

    .line 295
    .line 296
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_3

    .line 304
    .line 305
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v15, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 355
    .line 356
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const-string v7, "BookFreeClassScreen_HeroSectionUSPComponent_GlideImage_1"

    .line 361
    .line 362
    const/16 v8, 0x30

    .line 363
    .line 364
    invoke-static {v8, v15, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-eqz v1, :cond_4

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/dashboard/model/premium/Offering;->getIcon()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    goto :goto_4

    .line 375
    :cond_4
    move-object/from16 v7, v16

    .line 376
    .line 377
    :goto_4
    const/4 v13, 0x0

    .line 378
    const/16 v14, 0xffc

    .line 379
    .line 380
    move-object v8, v6

    .line 381
    const/4 v6, 0x0

    .line 382
    move-object v11, v5

    .line 383
    move-object v5, v4

    .line 384
    move-object v4, v7

    .line 385
    const/4 v7, 0x0

    .line 386
    move-object v12, v8

    .line 387
    const/4 v8, 0x0

    .line 388
    move/from16 v17, v9

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move/from16 v18, v10

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 v19, v12

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    move-object v0, v15

    .line 398
    move-object v15, v11

    .line 399
    move-object v11, v0

    .line 400
    move/from16 v0, v17

    .line 401
    .line 402
    move-object/from16 v20, v19

    .line 403
    .line 404
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Liqv0;

    .line 412
    .line 413
    invoke-static {v4, v11, v11, v0}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    if-eqz v1, :cond_5

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/dashboard/model/premium/Offering;->getText()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    :cond_5
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-object v0, Lc67;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ly57;

    .line 433
    .line 434
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lgx6;

    .line 443
    .line 444
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    const-string v0, "BookFreeClassScreen_HeroSectionUSPComponent_PWCText_6"

    .line 453
    .line 454
    move-object/from16 v12, v20

    .line 455
    .line 456
    const/16 v3, 0x36

    .line 457
    .line 458
    invoke-static {v3, v11, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v9, Leke1;

    .line 463
    .line 464
    const/4 v0, 0x3

    .line 465
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 466
    .line 467
    .line 468
    const/high16 v16, 0xdb0000

    .line 469
    .line 470
    const/16 v17, 0x300

    .line 471
    .line 472
    const/4 v10, 0x2

    .line 473
    move-object v15, v11

    .line 474
    const/4 v11, 0x2

    .line 475
    const/4 v12, 0x2

    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 486
    .line 487
    .line 488
    throw v16

    .line 489
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_8

    .line 497
    .line 498
    new-instance v3, Lfjb;

    .line 499
    .line 500
    move-object/from16 v4, p0

    .line 501
    .line 502
    invoke-direct {v3, v4, v1, v2}, Lfjb;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/premium/Offering;I)V

    .line 503
    .line 504
    .line 505
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    :cond_8
    return-void
.end method

.method public static final e(Lcom/dashboard/model/premium/PowerBatchConfig;Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/dashboard/model/premium/PowerBatchConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const-string v0, "activity"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "powerBatchEvents"

    .line 19
    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "powerBatchMoEngageEvents"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cohortId"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "batchName"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x48733d6f

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p9

    .line 42
    .line 43
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p10, v0

    .line 57
    .line 58
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v4

    .line 70
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v4

    .line 82
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v4

    .line 94
    move-object/from16 v8, p4

    .line 95
    .line 96
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v4

    .line 108
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    const/high16 v4, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v4, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v4

    .line 120
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    const/high16 v4, 0x100000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v4, 0x80000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v4

    .line 132
    move-object/from16 v4, p7

    .line 133
    .line 134
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_7

    .line 139
    .line 140
    const/high16 v14, 0x800000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    const/high16 v14, 0x400000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v0, v14

    .line 146
    move-object/from16 v14, p8

    .line 147
    .line 148
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    const/16 p9, 0x20

    .line 153
    .line 154
    if-eqz v16, :cond_8

    .line 155
    .line 156
    const/high16 v16, 0x4000000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/high16 v16, 0x2000000

    .line 160
    .line 161
    :goto_8
    or-int v0, v0, v16

    .line 162
    .line 163
    const v16, 0x2492493

    .line 164
    .line 165
    .line 166
    and-int v11, v0, v16

    .line 167
    .line 168
    const v15, 0x2492492

    .line 169
    .line 170
    .line 171
    const/16 v17, 0x1

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    if-eq v11, v15, :cond_9

    .line 175
    .line 176
    move/from16 v11, v17

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move v11, v12

    .line 180
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 181
    .line 182
    invoke-interface {v10, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_17

    .line 187
    .line 188
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/dashboard/model/premium/PowerBatchConfig;->getNeedHelpBannerImage()Lcom/dashboard/model/premium/NeedHelpBanner;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    goto :goto_a

    .line 197
    :cond_a
    const/4 v15, 0x0

    .line 198
    :goto_a
    if-nez v15, :cond_b

    .line 199
    .line 200
    const v0, 0x1aa079fe

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    move-object v5, v10

    .line 210
    goto/16 :goto_13

    .line 211
    .line 212
    :cond_b
    const/16 v18, 0x0

    .line 213
    .line 214
    const v11, 0x1aa079ff

    .line 215
    .line 216
    .line 217
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_c

    .line 225
    .line 226
    invoke-virtual {v15}, Lcom/dashboard/model/premium/NeedHelpBanner;->getAppDarkImageUrl()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    goto :goto_b

    .line 231
    :cond_c
    invoke-virtual {v15}, Lcom/dashboard/model/premium/NeedHelpBanner;->getAppImageUrl()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :goto_b
    if-eqz v11, :cond_16

    .line 236
    .line 237
    const v15, -0x69291a06

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v15, Lmx6;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    check-cast v15, Lgx6;

    .line 250
    .line 251
    invoke-interface {v15}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-virtual {v15, v10}, Ll4v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    sget-object v15, Llly0;->a:Llly0$a;

    .line 260
    .line 261
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 262
    .line 263
    invoke-static {v7, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 273
    .line 274
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v19

    .line 282
    ushr-long v21, v19, p9

    .line 283
    .line 284
    move-object v15, v13

    .line 285
    xor-long v12, v19, v21

    .line 286
    .line 287
    long-to-int v12, v12

    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    sget-object v19, Lswn;->K:Lswn$a;

    .line 297
    .line 298
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move/from16 v19, v0

    .line 302
    .line 303
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 304
    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    if-eqz v20, :cond_15

    .line 310
    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    if-eqz v18, :cond_d

    .line 319
    .line 320
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    :goto_c
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 328
    .line 329
    invoke-static {v10, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 333
    .line 334
    invoke-static {v10, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 342
    .line 343
    invoke-static {v10, v0, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 347
    .line 348
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 352
    .line 353
    invoke-static {v10, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 363
    .line 364
    sget-object v12, Ll8c;->a:Ll8c;

    .line 365
    .line 366
    invoke-virtual {v12, v0, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    or-int/2addr v0, v7

    .line 379
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    or-int/2addr v0, v7

    .line 384
    const/high16 v7, 0xe000000

    .line 385
    .line 386
    and-int v7, v19, v7

    .line 387
    .line 388
    const/high16 v13, 0x4000000

    .line 389
    .line 390
    if-ne v7, v13, :cond_e

    .line 391
    .line 392
    move/from16 v7, v17

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_e
    const/4 v7, 0x0

    .line 396
    :goto_d
    or-int/2addr v0, v7

    .line 397
    const/high16 v7, 0x380000

    .line 398
    .line 399
    and-int v7, v19, v7

    .line 400
    .line 401
    const/high16 v13, 0x100000

    .line 402
    .line 403
    if-ne v7, v13, :cond_f

    .line 404
    .line 405
    move/from16 v7, v17

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_f
    const/4 v7, 0x0

    .line 409
    :goto_e
    or-int/2addr v0, v7

    .line 410
    const/high16 v7, 0x70000

    .line 411
    .line 412
    and-int v7, v19, v7

    .line 413
    .line 414
    const/high16 v13, 0x20000

    .line 415
    .line 416
    if-ne v7, v13, :cond_10

    .line 417
    .line 418
    move/from16 v7, v17

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_10
    const/4 v7, 0x0

    .line 422
    :goto_f
    or-int/2addr v0, v7

    .line 423
    const/high16 v7, 0x1c00000

    .line 424
    .line 425
    and-int v7, v19, v7

    .line 426
    .line 427
    const/high16 v13, 0x800000

    .line 428
    .line 429
    if-ne v7, v13, :cond_11

    .line 430
    .line 431
    move/from16 v7, v17

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_11
    const/4 v7, 0x0

    .line 435
    :goto_10
    or-int/2addr v0, v7

    .line 436
    const v7, 0xe000

    .line 437
    .line 438
    .line 439
    and-int v7, v19, v7

    .line 440
    .line 441
    const/16 v13, 0x4000

    .line 442
    .line 443
    if-ne v7, v13, :cond_12

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_12
    const/16 v17, 0x0

    .line 447
    .line 448
    :goto_11
    or-int v0, v0, v17

    .line 449
    .line 450
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    or-int/2addr v0, v7

    .line 455
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-nez v0, :cond_13

    .line 460
    .line 461
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 462
    .line 463
    if-ne v7, v0, :cond_14

    .line 464
    .line 465
    :cond_13
    new-instance v0, Lvib;

    .line 466
    .line 467
    move-object v7, v2

    .line 468
    move-object v2, v1

    .line 469
    move-object v1, v7

    .line 470
    move-object v7, v4

    .line 471
    move-object/from16 v4, p8

    .line 472
    .line 473
    invoke-direct/range {v0 .. v9}, Lvib;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/premium/PowerBatchConfig;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw0t0;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v7, v0

    .line 480
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    invoke-static {v12, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v8, Lmqv0;->a:Lu761;

    .line 487
    .line 488
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Liqv0;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Liqv0;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Liqv0;

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Liqv0;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-static {v0, v2, v1, v3, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-string v1, "BookFreeClassScreen_NeedHelpBanner_Card_1"

    .line 545
    .line 546
    const/16 v2, 0x30

    .line 547
    .line 548
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-wide v1, Litj;->k:J

    .line 553
    .line 554
    const/4 v6, 0x6

    .line 555
    const/16 v7, 0xe

    .line 556
    .line 557
    const-wide/16 v3, 0x0

    .line 558
    .line 559
    move-object v5, v10

    .line 560
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Liqv0;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    new-instance v2, Luau;

    .line 578
    .line 579
    invoke-direct {v2, v1}, Luau;-><init>(F)V

    .line 580
    .line 581
    .line 582
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 583
    .line 584
    new-instance v1, Lfj01;

    .line 585
    .line 586
    invoke-direct {v1, v2, v2, v2, v2}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lwib;

    .line 590
    .line 591
    invoke-direct {v2, v11}, Lwib;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const v4, -0x40c290f2

    .line 595
    .line 596
    .line 597
    invoke-static {v4, v2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    const/high16 v8, 0x30000

    .line 602
    .line 603
    const/16 v9, 0x18

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    move-object v7, v5

    .line 607
    const/4 v5, 0x0

    .line 608
    move-object v2, v1

    .line 609
    move-object v1, v0

    .line 610
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    move-object v5, v7

    .line 614
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 622
    .line 623
    .line 624
    throw v18

    .line 625
    :cond_16
    move-object v5, v10

    .line 626
    const v0, -0x69072039

    .line 627
    .line 628
    .line 629
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_17
    move-object v5, v10

    .line 640
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 641
    .line 642
    .line 643
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    if-eqz v11, :cond_18

    .line 648
    .line 649
    new-instance v0, Lxib;

    .line 650
    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    move-object/from16 v3, p2

    .line 656
    .line 657
    move-object/from16 v4, p3

    .line 658
    .line 659
    move-object/from16 v5, p4

    .line 660
    .line 661
    move-object/from16 v6, p5

    .line 662
    .line 663
    move-object/from16 v7, p6

    .line 664
    .line 665
    move-object/from16 v8, p7

    .line 666
    .line 667
    move-object/from16 v9, p8

    .line 668
    .line 669
    move/from16 v10, p10

    .line 670
    .line 671
    invoke-direct/range {v0 .. v10}, Lxib;-><init>(Lcom/dashboard/model/premium/PowerBatchConfig;Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    :cond_18
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3a104da8

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 p0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 p0, p1, 0x1

    .line 15
    .line 16
    invoke-interface {v4, p0, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget p0, Loax0;->not_found:I

    .line 25
    .line 26
    new-instance v1, Li2f0$e;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Li2f0$e;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x3e

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v13, Lmqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Liqv0;

    .line 55
    .line 56
    invoke-static {v1, v4, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 68
    .line 69
    const/16 v3, 0x36

    .line 70
    .line 71
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    ushr-long v5, v2, v5

    .line 82
    .line 83
    xor-long/2addr v2, v5

    .line 84
    long-to-int v2, v2

    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v5, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Liqv0;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "BookFreeClassScreen_NoClassScheduled_LottieAnimation_1"

    .line 169
    .line 170
    const/16 v14, 0x30

    .line 171
    .line 172
    invoke-static {v14, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p0}, Lg2f0;->j()Le1f0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v10, 0x0

    .line 181
    const v11, 0x3fffbc

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    move-object v8, v4

    .line 186
    const/4 v4, 0x0

    .line 187
    const v5, 0x7fffffff

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/high16 v9, 0x180000

    .line 193
    .line 194
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    move-object v4, v8

    .line 198
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Liqv0;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    const/4 v9, 0x0

    .line 212
    const/16 v10, 0xd

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v5, v12

    .line 217
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string v0, "BookFreeClassScreen_NoClassScheduled_PWCText_19"

    .line 222
    .line 223
    invoke-static {v14, v4, p0, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget p0, Lqbx0;->no_demo_class_schedule:I

    .line 228
    .line 229
    invoke-static {v4, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object p0, Lc67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ly57;

    .line 240
    .line 241
    invoke-interface {p0}, Ly57;->M()La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object p0, Lmx6;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lgx6;

    .line 252
    .line 253
    invoke-interface {p0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0, v4}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    move-object v8, v4

    .line 262
    move-wide v3, v6

    .line 263
    new-instance v6, Leke1;

    .line 264
    .line 265
    const/4 p0, 0x3

    .line 266
    invoke-direct {v6, p0}, Leke1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/16 v14, 0x3e0

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    move-object v12, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    move-object v4, v12

    .line 282
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 287
    .line 288
    .line 289
    const/4 p0, 0x0

    .line 290
    throw p0

    .line 291
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-eqz p0, :cond_4

    .line 299
    .line 300
    new-instance v0, Lrib;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_4
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "date"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "day"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x1d336c3

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5, p5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x2

    .line 32
    :goto_0
    or-int/2addr p1, p0

    .line 33
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr p1, v0

    .line 45
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v0, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr p1, v0

    .line 57
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/16 v0, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v0, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr p1, v0

    .line 69
    and-int/lit16 v0, p1, 0x493

    .line 70
    .line 71
    const/16 v1, 0x492

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_4
    and-int/2addr p1, v2

    .line 80
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v2, Lm0r;->c:Lm0r;

    .line 89
    .line 90
    new-instance p1, Lsib;

    .line 91
    .line 92
    invoke-direct {p1, p2, p5, p3, p4}, Lsib;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x1c5188f4

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/16 v6, 0xc30

    .line 103
    .line 104
    const/4 v7, 0x5

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    new-instance v0, Ltib;

    .line 121
    .line 122
    move v1, p0

    .line 123
    move-object v2, p2

    .line 124
    move-object v3, p3

    .line 125
    move-object v4, p4

    .line 126
    move v5, p5

    .line 127
    invoke-direct/range {v0 .. v5}, Ltib;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public static final h(ZLandroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/BatchSubject;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/domain/model/BatchSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x10884a91

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p3, v0

    .line 40
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, v0

    .line 52
    and-int/lit16 v0, p3, 0x93

    .line 53
    .line 54
    const/16 v1, 0x92

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_3
    and-int/2addr p3, v2

    .line 63
    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v2, Lm0r;->c:Lm0r;

    .line 72
    .line 73
    new-instance p3, Lujb;

    .line 74
    .line 75
    invoke-direct {p3, p1, p0, p2}, Lujb;-><init>(Landroidx/compose/ui/Modifier;ZLcom/dashboard/domain/model/BatchSubject;)V

    .line 76
    .line 77
    .line 78
    const v0, -0xb45e622

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v6, 0xc30

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    new-instance v0, Loib;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p2, p4}, Loib;-><init>(ZLandroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/BatchSubject;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;ZLcom/dashboard/domain/model/PremiumTopic;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/domain/model/PremiumTopic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "topic"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x5c5e3299

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v0

    .line 35
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr p3, v0

    .line 47
    and-int/lit16 v0, p3, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    :goto_3
    and-int/2addr p3, v2

    .line 58
    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v2, Lm0r;->c:Lm0r;

    .line 67
    .line 68
    new-instance p3, Lpib;

    .line 69
    .line 70
    invoke-direct {p3, p0, p1, p2}, Lpib;-><init>(Landroidx/compose/ui/Modifier;ZLcom/dashboard/domain/model/PremiumTopic;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x4a7f5d8

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v6, 0xc30

    .line 81
    .line 82
    const/4 v7, 0x5

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    new-instance v0, Lqib;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p2, p4}, Lqib;-><init>(Landroidx/compose/ui/Modifier;ZLcom/dashboard/domain/model/PremiumTopic;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public static final j(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;)V
    .locals 28
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "cohortId"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x36d9dff0

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p0, v3

    .line 29
    .line 30
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    and-int/lit8 v5, v3, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v9

    .line 54
    :goto_2
    and-int/2addr v3, v8

    .line 55
    invoke-interface {v15, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v5, v3, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v5, Lcjb;

    .line 78
    .line 79
    invoke-direct {v5, v2}, Lcjb;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v9, v5, v15, v9, v3}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    sget-object v8, Lmqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v20

    .line 128
    const/16 v21, 0x5

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 144
    .line 145
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    const/16 v13, 0x30

    .line 148
    .line 149
    invoke-static {v12, v11, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    ushr-long v16, v13, v6

    .line 158
    .line 159
    xor-long v13, v13, v16

    .line 160
    .line 161
    long-to-int v6, v13

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v14, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    if-eqz v16, :cond_7

    .line 182
    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_5

    .line 191
    .line 192
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v15, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v15, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v15, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget v6, Lqbx0;->watch_free_class_videos:I

    .line 229
    .line 230
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v10, Lc67;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ly57;

    .line 241
    .line 242
    invoke-interface {v10}, Ly57;->Q()La1f1;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget-object v12, Lmx6;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lgx6;

    .line 253
    .line 254
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v13, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    const-string v4, "BookFreeClassScreen_VideoSectionComponent_PWCText_7"

    .line 263
    .line 264
    const/16 v7, 0x36

    .line 265
    .line 266
    invoke-static {v7, v15, v5, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/high16 v7, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/high16 v16, 0xc30000

    .line 273
    .line 274
    const/16 v17, 0x350

    .line 275
    .line 276
    move/from16 v18, v9

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    move-object/from16 v19, v8

    .line 280
    .line 281
    move-object v8, v10

    .line 282
    const/4 v10, 0x1

    .line 283
    move-object/from16 v20, v11

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    move-object/from16 v21, v12

    .line 287
    .line 288
    const/4 v12, 0x2

    .line 289
    move-object/from16 v22, v5

    .line 290
    .line 291
    move-object v5, v6

    .line 292
    move-wide/from16 v26, v13

    .line 293
    .line 294
    move v14, v7

    .line 295
    move-wide/from16 v6, v26

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    move/from16 v23, v14

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    move-object/from16 v0, v19

    .line 302
    .line 303
    move-object/from16 v24, v20

    .line 304
    .line 305
    move-object/from16 v25, v21

    .line 306
    .line 307
    move-object/from16 v2, v22

    .line 308
    .line 309
    move/from16 v1, v23

    .line 310
    .line 311
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v4, v15, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v6, 0x2

    .line 350
    invoke-static {v6, v2, v4}, Liz90;->b(IFF)Lf3p0;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    new-instance v2, Ldjb;

    .line 355
    .line 356
    move-object/from16 v4, p2

    .line 357
    .line 358
    move-object/from16 v7, p3

    .line 359
    .line 360
    invoke-direct {v2, v7, v3, v4}, Ldjb;-><init>(Ljava/util/List;Lz9s;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const v8, 0x38a84759

    .line 364
    .line 365
    .line 366
    invoke-static {v8, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 367
    .line 368
    .line 369
    move-result-object v17

    .line 370
    const/16 v19, 0x6030

    .line 371
    .line 372
    const/16 v20, 0x3fe8

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    move-object/from16 v16, v15

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    move-object/from16 v18, v16

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    move/from16 v21, v5

    .line 390
    .line 391
    move-object v5, v1

    .line 392
    move-object v1, v4

    .line 393
    move-object v4, v3

    .line 394
    invoke-static/range {v4 .. v20}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v15, v18

    .line 398
    .line 399
    if-eqz v2, :cond_6

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    move v5, v9

    .line 406
    goto :goto_4

    .line 407
    :cond_6
    move/from16 v5, v21

    .line 408
    .line 409
    :goto_4
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    neg-float v14, v3

    .line 423
    new-instance v6, Lxn50;

    .line 424
    .line 425
    move-object/from16 v3, v24

    .line 426
    .line 427
    invoke-direct {v6, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v3, v25

    .line 431
    .line 432
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Lgx6;

    .line 437
    .line 438
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7, v15}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v8

    .line 446
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lgx6;

    .line 451
    .line 452
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v10

    .line 460
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Liqv0;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Liqv0;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/4 v7, 0x0

    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    move-object/from16 v16, v15

    .line 507
    .line 508
    move-object v15, v0

    .line 509
    invoke-static/range {v4 .. v17}, Lk5p0;->b(Li7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v15, v16

    .line 513
    .line 514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    throw v0

    .line 523
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 524
    .line 525
    .line 526
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_9

    .line 531
    .line 532
    new-instance v3, Lejb;

    .line 533
    .line 534
    move/from16 v4, p0

    .line 535
    .line 536
    invoke-direct {v3, v2, v1, v4}, Lejb;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_9
    return-void
.end method
