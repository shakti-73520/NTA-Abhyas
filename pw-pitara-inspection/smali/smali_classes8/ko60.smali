.class public final Lko60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string v3, "iSatResultArgs"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "vidhyapeethInteractor"

    .line 15
    .line 16
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "vidhyapeethISatViewModel"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, 0x360dfb3f

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p5

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v4

    .line 43
    :goto_0
    or-int v3, p6, v3

    .line 44
    .line 45
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v3, v5

    .line 57
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v5

    .line 70
    or-int/lit16 v3, v3, 0x400

    .line 71
    .line 72
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    const/16 v5, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v5

    .line 84
    and-int/lit16 v5, v3, 0x2493

    .line 85
    .line 86
    const/16 v10, 0x2492

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    if-eq v5, v10, :cond_4

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v5, v12

    .line 94
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 95
    .line 96
    invoke-interface {v11, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_19

    .line 101
    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v5, p6, 0x1

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    and-int/lit16 v3, v3, -0x1c01

    .line 120
    .line 121
    move v10, v3

    .line 122
    move-object/from16 v3, p3

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_6
    :goto_5
    const v5, 0x70b323c8

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_18

    .line 136
    .line 137
    invoke-static {v5, v11}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const v14, 0x671a9c9b

    .line 142
    .line 143
    .line 144
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 145
    .line 146
    .line 147
    instance-of v14, v5, Landroidx/lifecycle/f;

    .line 148
    .line 149
    if-eqz v14, :cond_7

    .line 150
    .line 151
    move-object v14, v5

    .line 152
    check-cast v14, Landroidx/lifecycle/f;

    .line 153
    .line 154
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 160
    .line 161
    :goto_6
    const-class v15, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 162
    .line 163
    invoke-static {v15, v5, v10, v14, v11}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 168
    .line 169
    and-int/lit16 v3, v3, -0x1c01

    .line 170
    .line 171
    move v10, v3

    .line 172
    move-object v3, v5

    .line 173
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 174
    .line 175
    .line 176
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 179
    .line 180
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object v14, v5

    .line 185
    check-cast v14, Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v15, 0x7

    .line 192
    invoke-static {v5, v11, v12, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object/from16 v16, v5

    .line 201
    .line 202
    check-cast v16, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5, v11, v12, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lgyz0;

    .line 217
    .line 218
    instance-of v13, v5, Lgyz0$d;

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    if-eqz v13, :cond_8

    .line 223
    .line 224
    move-object v13, v5

    .line 225
    check-cast v13, Lgyz0$d;

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_8
    move-object/from16 v13, v17

    .line 229
    .line 230
    :goto_8
    if-eqz v13, :cond_9

    .line 231
    .line 232
    iget-object v13, v13, Lgyz0$d;->a:Ljava/lang/Object;

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_9
    move-object/from16 v13, v17

    .line 236
    .line 237
    :goto_9
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 238
    .line 239
    if-eqz v13, :cond_a

    .line 240
    .line 241
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eqz v13, :cond_a

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getScholarshipTermsAndConditions()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    goto :goto_a

    .line 252
    :cond_a
    move-object/from16 v13, v17

    .line 253
    .line 254
    :goto_a
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestLevel()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eq v8, v4, :cond_c

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isCohortBased()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_b
    move v4, v12

    .line 272
    goto :goto_c

    .line 273
    :cond_c
    :goto_b
    const/4 v4, 0x1

    .line 274
    :goto_c
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m0:Lkvx0;

    .line 275
    .line 276
    invoke-static {v8, v11, v12, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lgyz0;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getUserRegDetails()Lgti0;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6, v11, v12, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lgyz0;

    .line 299
    .line 300
    if-eqz v4, :cond_d

    .line 301
    .line 302
    move-object v8, v6

    .line 303
    :cond_d
    nop

    .line 304
    instance-of v6, v8, Lgyz0$d;

    .line 305
    .line 306
    if-eqz v6, :cond_e

    .line 307
    .line 308
    check-cast v8, Lgyz0$d;

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_e
    move-object/from16 v8, v17

    .line 312
    .line 313
    :goto_d
    if-eqz v8, :cond_f

    .line 314
    .line 315
    iget-object v6, v8, Lgyz0$d;->a:Ljava/lang/Object;

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_f
    move-object/from16 v6, v17

    .line 319
    .line 320
    :goto_e
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 321
    .line 322
    if-eqz v6, :cond_10

    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDate()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    :cond_10
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    and-int/lit16 v12, v10, 0x380

    .line 339
    .line 340
    if-eq v12, v7, :cond_11

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    goto :goto_f

    .line 344
    :cond_11
    const/4 v7, 0x1

    .line 345
    :goto_f
    or-int/2addr v6, v7

    .line 346
    and-int/lit8 v7, v10, 0x70

    .line 347
    .line 348
    const/16 v12, 0x20

    .line 349
    .line 350
    if-eq v7, v12, :cond_12

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    goto :goto_10

    .line 354
    :cond_12
    const/4 v7, 0x1

    .line 355
    :goto_10
    or-int/2addr v6, v7

    .line 356
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    or-int/2addr v6, v7

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 366
    .line 367
    if-nez v6, :cond_14

    .line 368
    .line 369
    if-ne v7, v12, :cond_13

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_13
    move-object v9, v5

    .line 373
    goto :goto_12

    .line 374
    :cond_14
    :goto_11
    new-instance v2, Ljo60;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move v6, v4

    .line 378
    move-object v4, v9

    .line 379
    move-object v9, v5

    .line 380
    move-object/from16 v5, p1

    .line 381
    .line 382
    invoke-direct/range {v2 .. v7}, Ljo60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lbob0;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;ZLhap;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v7, v2

    .line 389
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    invoke-static {v11, v15, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    and-int/lit8 v2, v10, 0xe

    .line 395
    .line 396
    const/4 v4, 0x4

    .line 397
    if-ne v2, v4, :cond_15

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    goto :goto_13

    .line 401
    :cond_15
    const/4 v2, 0x0

    .line 402
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v2, :cond_16

    .line 407
    .line 408
    if-ne v4, v12, :cond_17

    .line 409
    .line 410
    :cond_16
    new-instance v4, Lwn60;

    .line 411
    .line 412
    invoke-direct {v4, v1}, Lwn60;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v5, 0x1

    .line 422
    invoke-static {v2, v4, v2, v11, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Lmx6;->a:Lzmw;

    .line 426
    .line 427
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lgx6;

    .line 432
    .line 433
    invoke-static {v2, v11}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v17

    .line 437
    new-instance v2, Lko9;

    .line 438
    .line 439
    invoke-direct {v2, v1, v5}, Lko9;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    const v4, 0x572157fb

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    new-instance v2, Lco60;

    .line 450
    .line 451
    move-object v7, v3

    .line 452
    move-object v3, v8

    .line 453
    move-object v10, v9

    .line 454
    move-object v5, v13

    .line 455
    move-object v6, v14

    .line 456
    move-object/from16 v4, v16

    .line 457
    .line 458
    move-object/from16 v8, p1

    .line 459
    .line 460
    move-object/from16 v9, p2

    .line 461
    .line 462
    invoke-direct/range {v2 .. v10}, Lco60;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Lbob0;Lgyz0;)V

    .line 463
    .line 464
    .line 465
    move-object v3, v7

    .line 466
    const v4, 0x3af82350

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    move-object/from16 v16, v11

    .line 474
    .line 475
    move-wide/from16 v10, v17

    .line 476
    .line 477
    const v17, 0x30000030

    .line 478
    .line 479
    .line 480
    const/16 v18, 0x1bd

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    move-object v5, v12

    .line 488
    const-wide/16 v12, 0x0

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    move-object v4, v3

    .line 495
    goto :goto_14

    .line 496
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 499
    .line 500
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_19
    move-object/from16 v16, v11

    .line 505
    .line 506
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v4, p3

    .line 510
    .line 511
    :goto_14
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-eqz v7, :cond_1a

    .line 516
    .line 517
    new-instance v0, Ldo60;

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    move-object/from16 v3, p2

    .line 522
    .line 523
    move-object/from16 v5, p4

    .line 524
    .line 525
    move/from16 v6, p6

    .line 526
    .line 527
    invoke-direct/range {v0 .. v6}, Ldo60;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;I)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    :cond_1a
    return-void
.end method
