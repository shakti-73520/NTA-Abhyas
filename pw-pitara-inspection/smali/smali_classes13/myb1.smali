.class public final Lmyb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/community/data/model/argument/OpenTeacherProfileArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/data/model/argument/OpenTeacherProfileArgs;",
            "Ldlj0;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lgm51;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "intent"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "snackbarHostState"

    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x3d5fe89

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v6, 0x4

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v0, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int v0, p6, v0

    .line 46
    .line 47
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v4

    .line 59
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v4

    .line 71
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v4

    .line 83
    and-int/lit16 v4, v0, 0x2493

    .line 84
    .line 85
    const/16 v5, 0x2492

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v4, v5, :cond_4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v4, v9

    .line 93
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_20

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 104
    .line 105
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v11, v4

    .line 110
    check-cast v11, Landroid/content/Context;

    .line 111
    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-ne v4, v12, :cond_5

    .line 119
    .line 120
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 121
    .line 122
    invoke-static {v4, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    move-object v13, v4

    .line 130
    check-cast v13, Lkqp;

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-static {v9, v14, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v12, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object v15, v5

    .line 151
    check-cast v15, Lcom/community/domain/model/UserProfileData;

    .line 152
    .line 153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/4 v9, 0x0

    .line 158
    if-ne v5, v12, :cond_a

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/community/data/model/argument/OpenTeacherProfileArgs;->getUserId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v5, v9

    .line 168
    :goto_5
    if-eqz v15, :cond_9

    .line 169
    .line 170
    invoke-virtual {v15}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    if-nez v16, :cond_8

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    :goto_6
    move-object/from16 v7, v16

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    :goto_7
    sget-object v16, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    goto :goto_6

    .line 187
    :goto_8
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    move-object v7, v5

    .line 203
    check-cast v7, Lfti0;

    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-ne v5, v12, :cond_b

    .line 210
    .line 211
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    check-cast v5, Lfti0;

    .line 219
    .line 220
    sget-object v9, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 221
    .line 222
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    .line 227
    .line 228
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    and-int/lit8 v0, v0, 0xe

    .line 233
    .line 234
    if-ne v0, v6, :cond_c

    .line 235
    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_c
    const/16 v18, 0x0

    .line 240
    .line 241
    :goto_9
    or-int v17, v17, v18

    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v17, :cond_e

    .line 248
    .line 249
    if-ne v6, v12, :cond_d

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_d
    move-object/from16 v17, v5

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    goto :goto_b

    .line 256
    :cond_e
    :goto_a
    new-instance v6, Lmyb1$a;

    .line 257
    .line 258
    move-object/from16 v17, v5

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-direct {v6, v3, v1, v5}, Lmyb1$a;-><init>(Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lhap;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    invoke-static {v14, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    or-int/2addr v5, v6

    .line 281
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    or-int/2addr v5, v6

    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez v5, :cond_f

    .line 291
    .line 292
    if-ne v6, v12, :cond_10

    .line 293
    .line 294
    :cond_f
    new-instance v6, Lmyb1$b;

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-direct {v6, v4, v2, v3, v5}, Lmyb1$b;-><init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcti0;Lhap;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-static {v14, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    move/from16 v19, v6

    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v19, :cond_12

    .line 321
    .line 322
    if-ne v6, v12, :cond_11

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_11
    move-object/from16 v19, v7

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_12
    :goto_c
    new-instance v6, Lmyb1$c;

    .line 329
    .line 330
    move-object/from16 v19, v7

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-direct {v6, v2, v7}, Lmyb1$c;-><init>(Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    invoke-static {v14, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getTeacherProfileData()Lfti0;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    instance-of v5, v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 353
    .line 354
    if-eqz v5, :cond_19

    .line 355
    .line 356
    const v5, -0x63a43af0

    .line 357
    .line 358
    .line 359
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    or-int/2addr v5, v6

    .line 371
    const/4 v6, 0x4

    .line 372
    if-ne v0, v6, :cond_13

    .line 373
    .line 374
    const/4 v6, 0x1

    .line 375
    goto :goto_e

    .line 376
    :cond_13
    const/4 v6, 0x0

    .line 377
    :goto_e
    or-int/2addr v5, v6

    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-nez v5, :cond_15

    .line 383
    .line 384
    if-ne v6, v12, :cond_14

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_14
    const/4 v5, 0x0

    .line 388
    goto :goto_10

    .line 389
    :cond_15
    :goto_f
    new-instance v6, Lmyb1$d;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-direct {v6, v2, v3, v1, v5}, Lmyb1$d;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lhap;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    invoke-static {v14, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    or-int/2addr v5, v6

    .line 412
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    or-int/2addr v5, v6

    .line 417
    const/4 v6, 0x4

    .line 418
    if-ne v0, v6, :cond_16

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    goto :goto_11

    .line 422
    :cond_16
    const/4 v6, 0x0

    .line 423
    :goto_11
    or-int/2addr v5, v6

    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-nez v5, :cond_17

    .line 429
    .line 430
    if-ne v6, v12, :cond_18

    .line 431
    .line 432
    :cond_17
    move v5, v0

    .line 433
    goto :goto_12

    .line 434
    :cond_18
    move v7, v0

    .line 435
    move-object v1, v4

    .line 436
    move-object v0, v6

    .line 437
    move-object/from16 v6, v17

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :goto_12
    new-instance v0, Lmyb1$e;

    .line 441
    .line 442
    move v6, v5

    .line 443
    const/4 v5, 0x0

    .line 444
    move-object v7, v4

    .line 445
    move-object v4, v1

    .line 446
    move-object v1, v7

    .line 447
    move v7, v6

    .line 448
    move-object/from16 v6, v17

    .line 449
    .line 450
    invoke-direct/range {v0 .. v5}, Lmyb1$e;-><init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lhap;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    invoke-static {v14, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    goto :goto_14

    .line 465
    :cond_19
    move v7, v0

    .line 466
    move-object v1, v4

    .line 467
    move-object/from16 v6, v17

    .line 468
    .line 469
    const v0, -0x638c5f55

    .line 470
    .line 471
    .line 472
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v12, :cond_1a

    .line 483
    .line 484
    new-instance v0, Lkqr;

    .line 485
    .line 486
    const/4 v4, 0x1

    .line 487
    invoke-direct {v0, v6, v4}, Lkqr;-><init>(Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_1a
    const/4 v4, 0x1

    .line 495
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    const/16 v5, 0x1b6

    .line 498
    .line 499
    invoke-static {v6, v8, v0, v14, v5}, Lp770;->b(Lfti0;Lgm51;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getTeacherProfileData()Lfti0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 511
    .line 512
    instance-of v5, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 513
    .line 514
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 515
    .line 516
    if-eqz v5, :cond_1b

    .line 517
    .line 518
    const v0, -0x664ebdf8

    .line 519
    .line 520
    .line 521
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    const/high16 v5, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v1, 0x6

    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-static {v0, v14, v1, v4}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    move-object v11, v14

    .line 539
    goto/16 :goto_17

    .line 540
    .line 541
    :cond_1b
    const/16 v16, 0x0

    .line 542
    .line 543
    instance-of v5, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 544
    .line 545
    if-eqz v5, :cond_1f

    .line 546
    .line 547
    const v5, -0x6380b966

    .line 548
    .line 549
    .line 550
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    const/high16 v5, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sget-object v5, Lmx6;->a:Lzmw;

    .line 560
    .line 561
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lgx6;

    .line 566
    .line 567
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    move-object/from16 v17, v6

    .line 572
    .line 573
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v5

    .line 577
    sget-object v8, Llly0;->a:Llly0$a;

    .line 578
    .line 579
    invoke-static {v4, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    const/4 v6, 0x4

    .line 584
    if-ne v7, v6, :cond_1c

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    goto :goto_16

    .line 588
    :cond_1c
    move/from16 v7, v16

    .line 589
    .line 590
    :goto_16
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    or-int/2addr v4, v7

    .line 595
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    or-int/2addr v4, v5

    .line 600
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    or-int/2addr v4, v5

    .line 605
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    or-int/2addr v4, v5

    .line 610
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    or-int/2addr v4, v5

    .line 615
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    or-int/2addr v4, v5

    .line 620
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    or-int/2addr v4, v5

    .line 625
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    or-int/2addr v4, v5

    .line 630
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    or-int/2addr v4, v5

    .line 635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-nez v4, :cond_1d

    .line 640
    .line 641
    if-ne v5, v12, :cond_1e

    .line 642
    .line 643
    :cond_1d
    move-object v4, v0

    .line 644
    new-instance v0, Leyb1;

    .line 645
    .line 646
    check-cast v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 647
    .line 648
    move-object v5, v11

    .line 649
    move-object v11, v9

    .line 650
    move-object v9, v5

    .line 651
    move-object/from16 v8, p4

    .line 652
    .line 653
    move-object v12, v1

    .line 654
    move-object v1, v2

    .line 655
    move-object v7, v3

    .line 656
    move-object v3, v4

    .line 657
    move-object v6, v13

    .line 658
    move-object v5, v15

    .line 659
    move-object/from16 v13, v17

    .line 660
    .line 661
    move-object/from16 v4, v19

    .line 662
    .line 663
    move-object/from16 v2, p0

    .line 664
    .line 665
    invoke-direct/range {v0 .. v13}, Leyb1;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lcom/penpencil/core/mvi/UiState$Success;Lfti0;Lcom/community/domain/model/UserProfileData;Lkqp;Lcti0;Lgm51;Landroid/content/Context;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lzxb0;Lfti0;)V

    .line 666
    .line 667
    .line 668
    move-object v1, v12

    .line 669
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object v5, v0

    .line 673
    :cond_1e
    move-object v10, v5

    .line 674
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    const/16 v13, 0x1fc

    .line 678
    .line 679
    const/4 v3, 0x0

    .line 680
    const/4 v4, 0x0

    .line 681
    const/4 v5, 0x0

    .line 682
    const/4 v6, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    const/4 v8, 0x0

    .line 685
    const/4 v9, 0x0

    .line 686
    move-object v2, v1

    .line 687
    move-object v11, v14

    .line 688
    move-object/from16 v1, v20

    .line 689
    .line 690
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_1f
    move-object v11, v14

    .line 698
    const v0, -0x62ab0417

    .line 699
    .line 700
    .line 701
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    goto :goto_17

    .line 708
    :cond_20
    move-object v11, v14

    .line 709
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 710
    .line 711
    .line 712
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-eqz v7, :cond_21

    .line 717
    .line 718
    new-instance v0, Lfyb1;

    .line 719
    .line 720
    move-object/from16 v1, p0

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    move-object/from16 v3, p2

    .line 725
    .line 726
    move-object/from16 v4, p3

    .line 727
    .line 728
    move-object/from16 v5, p4

    .line 729
    .line 730
    move/from16 v6, p6

    .line 731
    .line 732
    invoke-direct/range {v0 .. v6}, Lfyb1;-><init>(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;I)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 736
    .line 737
    :cond_21
    return-void
.end method

.method public static final b(Lcom/community/domain/model/UserProfileData;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x7b6ca7e1

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v3, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Liqv0;

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v4, v14, v5}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v7, "TeacherProfilePage_UserDetailsForModerator_Column_5"

    .line 59
    .line 60
    const/16 v8, 0x30

    .line 61
    .line 62
    invoke-static {v8, v14, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    const/4 v9, 0x6

    .line 74
    invoke-static {v2, v7, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const/16 v7, 0x20

    .line 83
    .line 84
    ushr-long v11, v9, v7

    .line 85
    .line 86
    xor-long/2addr v9, v11

    .line 87
    long-to-int v9, v9

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v11, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_2

    .line 119
    .line 120
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v14, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    const/high16 v4, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 163
    .line 164
    move/from16 p1, v7

    .line 165
    .line 166
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 167
    .line 168
    invoke-static {v7, v15, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    ushr-long v19, v15, p1

    .line 177
    .line 178
    move-object v8, v7

    .line 179
    xor-long v6, v15, v19

    .line 180
    .line 181
    long-to-int v6, v6

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-eqz v15, :cond_6

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_3

    .line 204
    .line 205
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Ll370$a;

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 227
    .line 228
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Landroid/content/Context;

    .line 233
    .line 234
    invoke-direct {v2, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->getTeacherProfile()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_4

    .line 244
    :cond_4
    move-object/from16 v4, v18

    .line 245
    .line 246
    :goto_4
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 251
    .line 252
    new-instance v4, Lobb1$a;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-direct {v4, v6}, Lobb1$a;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v4, v2, Ll370$a;->f:Loyr$a;

    .line 259
    .line 260
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 282
    .line 283
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget v4, Lf4x0;->user_profile:I

    .line 288
    .line 289
    invoke-static {v4, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v4, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v12, Lq4p$a;->c:Lq4p$a$e;

    .line 303
    .line 304
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 305
    .line 306
    const/16 v16, 0x6

    .line 307
    .line 308
    const v17, 0xf9e0

    .line 309
    .line 310
    .line 311
    move v8, v6

    .line 312
    move-object v6, v4

    .line 313
    const/4 v4, 0x0

    .line 314
    move v9, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move v10, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move v13, v10

    .line 319
    const/4 v10, 0x0

    .line 320
    move v15, v13

    .line 321
    const/4 v13, 0x0

    .line 322
    move/from16 v19, v15

    .line 323
    .line 324
    const v15, 0x30009030

    .line 325
    .line 326
    .line 327
    move-object v0, v3

    .line 328
    move-object v3, v2

    .line 329
    move-object v2, v0

    .line 330
    move/from16 v0, v19

    .line 331
    .line 332
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-static {v3, v14, v0}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 349
    .line 350
    .line 351
    if-eqz p0, :cond_5

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->getFullName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    :cond_5
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v3, Lc67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ly57;

    .line 368
    .line 369
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v3, Lmx6;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lgx6;

    .line 380
    .line 381
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v16, 0x3f1

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v2, v14, v0}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    sget v2, Lf4x0;->ic_moderator_verified:I

    .line 419
    .line 420
    invoke-static {v2, v14, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/16 v11, 0x38

    .line 425
    .line 426
    const/16 v12, 0x7c

    .line 427
    .line 428
    const-string v4, ""

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v7, 0x0

    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v9, 0x0

    .line 435
    move-object v10, v14

    .line 436
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v18

    .line 450
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 451
    .line 452
    .line 453
    throw v18

    .line 454
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_9

    .line 462
    .line 463
    new-instance v2, Lkyb1;

    .line 464
    .line 465
    move-object/from16 v3, p0

    .line 466
    .line 467
    invoke-direct {v2, v3, v1}, Lkyb1;-><init>(Lcom/community/domain/model/UserProfileData;I)V

    .line 468
    .line 469
    .line 470
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_9
    return-void
.end method

.method public static final c(Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/UserProfileData;IZZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/domain/model/UserProfileData;",
            "IZZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "onFollowClicked"

    .line 12
    .line 13
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x4af2dbe3

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p7

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p8, v0

    .line 35
    .line 36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move/from16 v3, p2

    .line 49
    .line 50
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v8

    .line 62
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v8, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v8

    .line 74
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    const/16 v8, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v8, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v8

    .line 86
    move/from16 v15, p5

    .line 87
    .line 88
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v8, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v8

    .line 100
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    const/high16 v8, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v8, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v8

    .line 112
    const v8, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v8, v0

    .line 116
    const v10, 0x92492

    .line 117
    .line 118
    .line 119
    if-eq v8, v10, :cond_7

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/4 v8, 0x0

    .line 124
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v13, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_22

    .line 131
    .line 132
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 135
    .line 136
    sget-object v10, Lmqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 p7, 0x20

    .line 143
    .line 144
    move-object/from16 v6, v16

    .line 145
    .line 146
    check-cast v6, Liqv0;

    .line 147
    .line 148
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 149
    .line 150
    invoke-static {v6, v13, v14}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v9, "TeacherProfilePage_UserDetailsForTeacher_Column_4"

    .line 155
    .line 156
    const/16 v12, 0x30

    .line 157
    .line 158
    invoke-static {v12, v13, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    const/4 v11, 0x6

    .line 170
    invoke-static {v8, v9, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v20

    .line 178
    ushr-long v22, v20, p7

    .line 179
    .line 180
    move-object v11, v13

    .line 181
    xor-long v12, v20, v22

    .line 182
    .line 183
    long-to-int v12, v12

    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v20, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move/from16 v20, v12

    .line 198
    .line 199
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    if-eqz v21, :cond_21

    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v21

    .line 216
    if-eqz v21, :cond_8

    .line 217
    .line 218
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_8
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v11, v13, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 255
    .line 256
    const/high16 v5, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 263
    .line 264
    const/16 v4, 0x36

    .line 265
    .line 266
    invoke-static {v6, v5, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v24

    .line 274
    ushr-long v26, v24, p7

    .line 275
    .line 276
    move-object/from16 v28, v5

    .line 277
    .line 278
    xor-long v4, v24, v26

    .line 279
    .line 280
    long-to-int v4, v4

    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    if-eqz v21, :cond_20

    .line 294
    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v21

    .line 302
    if-eqz v21, :cond_9

    .line 303
    .line 304
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    :goto_9
    invoke-static {v11, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v11, v2, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v11}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 341
    .line 342
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-eqz p0, :cond_a

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->profileImage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    goto :goto_a

    .line 353
    :cond_a
    move-object/from16 v5, v22

    .line 354
    .line 355
    :goto_a
    sget v6, Lf4x0;->user_profile:I

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    invoke-static {v6, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    invoke-static {v6, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object/from16 v21, v12

    .line 367
    .line 368
    const/16 v12, 0x240

    .line 369
    .line 370
    move-object/from16 v24, v13

    .line 371
    .line 372
    const/16 v13, 0x3f8

    .line 373
    .line 374
    move-object/from16 v37, v10

    .line 375
    .line 376
    move-object v10, v6

    .line 377
    move-object/from16 v6, v37

    .line 378
    .line 379
    move-object/from16 v38, v8

    .line 380
    .line 381
    move-object/from16 v37, v21

    .line 382
    .line 383
    move-object/from16 v39, v24

    .line 384
    .line 385
    move-object v8, v5

    .line 386
    move v5, v9

    .line 387
    move-object/from16 v9, v18

    .line 388
    .line 389
    invoke-static/range {v8 .. v13}, Lcoil/compose/d;->b(Ljava/lang/Object;Li9p0;Li9p0;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-object/from16 v19, v11

    .line 394
    .line 395
    sget-object v25, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    const/16 v10, 0x800

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v17, 0x78

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    move-object/from16 v18, v14

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    move-object v10, v4

    .line 414
    move-object/from16 v4, v18

    .line 415
    .line 416
    move-object/from16 v15, v19

    .line 417
    .line 418
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object v11, v15

    .line 422
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-static {v8, v11, v5}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 439
    .line 440
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 441
    .line 442
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x1

    .line 457
    invoke-static {v4, v12, v10, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    const/16 v13, 0x36

    .line 462
    .line 463
    invoke-static {v8, v9, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v15

    .line 471
    ushr-long v17, v15, p7

    .line 472
    .line 473
    xor-long v12, v15, v17

    .line 474
    .line 475
    long-to-int v12, v12

    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    if-eqz v15, :cond_1f

    .line 489
    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    if-eqz v15, :cond_b

    .line 498
    .line 499
    move-object/from16 v15, v37

    .line 500
    .line 501
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_b
    move-object/from16 v15, v37

    .line 506
    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 508
    .line 509
    .line 510
    :goto_b
    invoke-static {v11, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v14, v38

    .line 514
    .line 515
    invoke-static {v11, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v13, v39

    .line 519
    .line 520
    invoke-static {v12, v11, v2, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    move-object v10, v9

    .line 527
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    sget-object v12, Lc67;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    check-cast v16, Ly57;

    .line 538
    .line 539
    invoke-interface/range {v16 .. v16}, Ly57;->q()La1f1;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    sget-object v5, Lmx6;->a:Lzmw;

    .line 544
    .line 545
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v17

    .line 549
    check-cast v17, Lgx6;

    .line 550
    .line 551
    move-object/from16 v18, v8

    .line 552
    .line 553
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v8, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v20

    .line 561
    move-object v8, v10

    .line 562
    move-object/from16 v32, v11

    .line 563
    .line 564
    move-wide/from16 v10, v20

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const/16 v21, 0x3f1

    .line 569
    .line 570
    move-object/from16 v17, v8

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    move-object/from16 v37, v15

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    move-object/from16 v30, v12

    .line 579
    .line 580
    move-object/from16 v12, v16

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    move-object/from16 v31, v17

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    move-object/from16 v33, v18

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    move-object/from16 v7, v30

    .line 593
    .line 594
    move/from16 v30, v0

    .line 595
    .line 596
    move-object v0, v7

    .line 597
    move-object/from16 v7, v31

    .line 598
    .line 599
    move-object/from16 v31, v3

    .line 600
    .line 601
    move-object v3, v7

    .line 602
    move-object/from16 v19, v32

    .line 603
    .line 604
    move-object/from16 v7, v37

    .line 605
    .line 606
    move-object/from16 v32, v2

    .line 607
    .line 608
    move-object/from16 v2, v33

    .line 609
    .line 610
    move-object/from16 v33, v1

    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v11, v19

    .line 617
    .line 618
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    check-cast v8, Ly57;

    .line 623
    .line 624
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lgx6;

    .line 633
    .line 634
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v8, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 639
    .line 640
    .line 641
    move-result-wide v8

    .line 642
    const/16 v20, 0x30

    .line 643
    .line 644
    move-wide v10, v8

    .line 645
    const/4 v8, 0x0

    .line 646
    const-string v9, "Posts"

    .line 647
    .line 648
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v11, v19

    .line 652
    .line 653
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-static {v8, v11, v9}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Liqv0;

    .line 695
    .line 696
    invoke-static {v9, v11, v8}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    const/16 v15, 0xe

    .line 701
    .line 702
    const-wide/16 v9, 0x0

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    const/4 v12, 0x0

    .line 706
    move-object/from16 v13, v19

    .line 707
    .line 708
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 709
    .line 710
    .line 711
    move-object v11, v13

    .line 712
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Liqv0;

    .line 717
    .line 718
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    const/4 v9, 0x0

    .line 726
    invoke-static {v8, v11, v9}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    check-cast v8, Liqv0;

    .line 734
    .line 735
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    const/4 v13, 0x1

    .line 743
    invoke-static {v4, v1, v8, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    const/16 v13, 0x36

    .line 748
    .line 749
    invoke-static {v2, v3, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 754
    .line 755
    .line 756
    move-result-wide v12

    .line 757
    ushr-long v14, v12, p7

    .line 758
    .line 759
    xor-long/2addr v12, v14

    .line 760
    long-to-int v10, v12

    .line 761
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    if-eqz v13, :cond_1e

    .line 774
    .line 775
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    if-eqz v13, :cond_c

    .line 783
    .line 784
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 785
    .line 786
    .line 787
    :goto_c
    move-object/from16 v13, v33

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 791
    .line 792
    .line 793
    goto :goto_c

    .line 794
    :goto_d
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v9, v38

    .line 798
    .line 799
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v12, v32

    .line 803
    .line 804
    move-object/from16 v14, v39

    .line 805
    .line 806
    invoke-static {v10, v11, v12, v11, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v10, v31

    .line 810
    .line 811
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    check-cast v8, Ly57;

    .line 823
    .line 824
    invoke-interface {v8}, Ly57;->q()La1f1;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    check-cast v15, Lgx6;

    .line 833
    .line 834
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    invoke-virtual {v15, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v15

    .line 842
    const/16 v20, 0x0

    .line 843
    .line 844
    const/16 v21, 0x3f1

    .line 845
    .line 846
    move-object v12, v8

    .line 847
    const/4 v8, 0x0

    .line 848
    move-object/from16 v33, v13

    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    const/4 v14, 0x0

    .line 852
    move-object/from16 v19, v11

    .line 853
    .line 854
    move-wide v10, v15

    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    move-object/from16 v44, v31

    .line 863
    .line 864
    move-object/from16 v42, v32

    .line 865
    .line 866
    move-object/from16 v40, v33

    .line 867
    .line 868
    move-object/from16 v41, v38

    .line 869
    .line 870
    move-object/from16 v43, v39

    .line 871
    .line 872
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v11, v19

    .line 876
    .line 877
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    check-cast v8, Ly57;

    .line 882
    .line 883
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    check-cast v8, Lgx6;

    .line 892
    .line 893
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    invoke-virtual {v8, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v8

    .line 901
    const/16 v20, 0x30

    .line 902
    .line 903
    move-wide v10, v8

    .line 904
    const/4 v8, 0x0

    .line 905
    const-string v9, "Followers"

    .line 906
    .line 907
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v11, v19

    .line 911
    .line 912
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    check-cast v8, Liqv0;

    .line 920
    .line 921
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    const/4 v9, 0x0

    .line 929
    invoke-static {v8, v11, v9}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    check-cast v8, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    check-cast v9, Liqv0;

    .line 954
    .line 955
    invoke-static {v9, v11, v8}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    const/16 v15, 0xe

    .line 960
    .line 961
    const-wide/16 v9, 0x0

    .line 962
    .line 963
    const/4 v11, 0x0

    .line 964
    const/4 v12, 0x0

    .line 965
    move-object/from16 v13, v19

    .line 966
    .line 967
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    move-object v11, v13

    .line 971
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    check-cast v8, Liqv0;

    .line 976
    .line 977
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    const/4 v9, 0x0

    .line 985
    invoke-static {v8, v11, v9}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    check-cast v8, Liqv0;

    .line 993
    .line 994
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    const/4 v13, 0x1

    .line 1002
    invoke-static {v4, v1, v8, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const/16 v13, 0x36

    .line 1007
    .line 1008
    invoke-static {v2, v3, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v8

    .line 1016
    ushr-long v12, v8, p7

    .line 1017
    .line 1018
    xor-long/2addr v8, v12

    .line 1019
    long-to-int v3, v8

    .line 1020
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    if-eqz v9, :cond_1d

    .line 1033
    .line 1034
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    if-eqz v9, :cond_d

    .line 1042
    .line 1043
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_e
    move-object/from16 v9, v40

    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_e

    .line 1053
    :goto_f
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v2, v41

    .line 1057
    .line 1058
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v8, v42

    .line 1062
    .line 1063
    move-object/from16 v10, v43

    .line 1064
    .line 1065
    invoke-static {v3, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v3, v44

    .line 1069
    .line 1070
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    if-eqz p0, :cond_e

    .line 1074
    .line 1075
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->getFollowing()Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-eqz v1, :cond_e

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-nez v1, :cond_f

    .line 1090
    .line 1091
    :cond_e
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    :cond_f
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v12

    .line 1099
    check-cast v12, Ly57;

    .line 1100
    .line 1101
    invoke-interface {v12}, Ly57;->q()La1f1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    check-cast v13, Lgx6;

    .line 1110
    .line 1111
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v13

    .line 1115
    invoke-virtual {v13, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v13

    .line 1119
    const/16 v20, 0x0

    .line 1120
    .line 1121
    const/16 v21, 0x3f1

    .line 1122
    .line 1123
    move-object/from16 v32, v8

    .line 1124
    .line 1125
    const/4 v8, 0x0

    .line 1126
    move-object/from16 v39, v10

    .line 1127
    .line 1128
    move-object/from16 v19, v11

    .line 1129
    .line 1130
    move-wide v10, v13

    .line 1131
    const/4 v13, 0x0

    .line 1132
    const/4 v14, 0x0

    .line 1133
    const/4 v15, 0x0

    .line 1134
    const/16 v16, 0x0

    .line 1135
    .line 1136
    const/16 v17, 0x0

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    move-object/from16 v31, v9

    .line 1141
    .line 1142
    move-object v9, v1

    .line 1143
    move-object/from16 v1, v31

    .line 1144
    .line 1145
    move-object/from16 v31, v3

    .line 1146
    .line 1147
    move-object/from16 v3, v32

    .line 1148
    .line 1149
    move-object/from16 v45, v39

    .line 1150
    .line 1151
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v11, v19

    .line 1155
    .line 1156
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    check-cast v8, Ly57;

    .line 1161
    .line 1162
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    check-cast v8, Lgx6;

    .line 1171
    .line 1172
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    invoke-virtual {v8, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v8

    .line 1180
    const/16 v20, 0x30

    .line 1181
    .line 1182
    move-wide v10, v8

    .line 1183
    const/4 v8, 0x0

    .line 1184
    const-string v9, "Following"

    .line 1185
    .line 1186
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v11, v19

    .line 1190
    .line 1191
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1192
    .line 1193
    invoke-static {v8, v11, v4}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    check-cast v8, Liqv0;

    .line 1202
    .line 1203
    invoke-static {v8, v11, v9}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1208
    .line 1209
    move-object/from16 v10, v28

    .line 1210
    .line 1211
    const/16 v12, 0x30

    .line 1212
    .line 1213
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v12

    .line 1221
    ushr-long v14, v12, p7

    .line 1222
    .line 1223
    xor-long/2addr v12, v14

    .line 1224
    long-to-int v10, v12

    .line 1225
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v13

    .line 1237
    if-eqz v13, :cond_1c

    .line 1238
    .line 1239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v13

    .line 1246
    if-eqz v13, :cond_10

    .line 1247
    .line 1248
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_10

    .line 1252
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1253
    .line 1254
    .line 1255
    :goto_10
    invoke-static {v11, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v11, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v13, v45

    .line 1262
    .line 1263
    invoke-static {v10, v11, v3, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v10, v31

    .line 1267
    .line 1268
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1269
    .line 1270
    .line 1271
    if-eqz p0, :cond_11

    .line 1272
    .line 1273
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->getFullName()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    goto :goto_11

    .line 1278
    :cond_11
    move-object/from16 v1, v22

    .line 1279
    .line 1280
    :goto_11
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    check-cast v1, Ly57;

    .line 1289
    .line 1290
    invoke-interface {v1}, Ly57;->P()La1f1;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    check-cast v1, Lgx6;

    .line 1299
    .line 1300
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v1

    .line 1308
    const/16 v20, 0x0

    .line 1309
    .line 1310
    const/16 v21, 0x3f1

    .line 1311
    .line 1312
    const/4 v8, 0x0

    .line 1313
    const/4 v13, 0x0

    .line 1314
    const/4 v14, 0x0

    .line 1315
    const/4 v15, 0x0

    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    const/16 v17, 0x0

    .line 1319
    .line 1320
    const/16 v18, 0x0

    .line 1321
    .line 1322
    move-object/from16 v19, v11

    .line 1323
    .line 1324
    move-wide v10, v1

    .line 1325
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v11, v19

    .line 1329
    .line 1330
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    check-cast v1, Liqv0;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    const/4 v9, 0x0

    .line 1344
    invoke-static {v1, v11, v9}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1345
    .line 1346
    .line 1347
    sget v1, Lf4x0;->verified_signed:I

    .line 1348
    .line 1349
    invoke-static {v1, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    const/16 v16, 0x38

    .line 1354
    .line 1355
    const/16 v17, 0x7c

    .line 1356
    .line 1357
    const-string v9, ""

    .line 1358
    .line 1359
    const/4 v10, 0x0

    .line 1360
    const/4 v11, 0x0

    .line 1361
    const/4 v12, 0x0

    .line 1362
    const/4 v13, 0x0

    .line 1363
    const/4 v14, 0x0

    .line 1364
    move-object/from16 v15, v19

    .line 1365
    .line 1366
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1367
    .line 1368
    .line 1369
    move-object v11, v15

    .line 1370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1371
    .line 1372
    .line 1373
    if-nez p4, :cond_1b

    .line 1374
    .line 1375
    sget-object v1, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 1376
    .line 1377
    if-eqz p0, :cond_12

    .line 1378
    .line 1379
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->getUserRole()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    goto :goto_12

    .line 1384
    :cond_12
    move-object/from16 v2, v22

    .line 1385
    .line 1386
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v2}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    sget-object v2, Lcom/community/domain/model/b;->c:Lcom/community/domain/model/b;

    .line 1394
    .line 1395
    if-eq v1, v2, :cond_1b

    .line 1396
    .line 1397
    if-eqz p0, :cond_13

    .line 1398
    .line 1399
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->getUserRole()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v22

    .line 1403
    :cond_13
    invoke-static/range {v22 .. v22}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    sget-object v2, Lcom/community/domain/model/b;->b:Lcom/community/domain/model/b;

    .line 1408
    .line 1409
    if-eq v1, v2, :cond_1b

    .line 1410
    .line 1411
    if-eqz p1, :cond_14

    .line 1412
    .line 1413
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    const/4 v13, 0x1

    .line 1418
    if-ne v1, v13, :cond_15

    .line 1419
    .line 1420
    goto :goto_13

    .line 1421
    :cond_14
    const/4 v13, 0x1

    .line 1422
    :cond_15
    if-eqz p1, :cond_1b

    .line 1423
    .line 1424
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-ne v1, v13, :cond_1b

    .line 1429
    .line 1430
    :goto_13
    const v1, -0x93de2ab

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    check-cast v1, Liqv0;

    .line 1441
    .line 1442
    const/4 v9, 0x0

    .line 1443
    invoke-static {v1, v11, v11, v9}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1444
    .line 1445
    .line 1446
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1447
    .line 1448
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    if-eqz p3, :cond_16

    .line 1453
    .line 1454
    const v1, -0x21546a37

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1458
    .line 1459
    .line 1460
    sget v1, Lpbx0;->following:I

    .line 1461
    .line 1462
    :goto_14
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v19, v1

    .line 1470
    .line 1471
    goto :goto_15

    .line 1472
    :cond_16
    const v1, -0x21546535

    .line 1473
    .line 1474
    .line 1475
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1476
    .line 1477
    .line 1478
    sget v1, Lpbx0;->follow:I

    .line 1479
    .line 1480
    goto :goto_14

    .line 1481
    :goto_15
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, Ly57;

    .line 1486
    .line 1487
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    const/high16 v1, 0x380000

    .line 1492
    .line 1493
    and-int v1, v30, v1

    .line 1494
    .line 1495
    const/high16 v2, 0x100000

    .line 1496
    .line 1497
    if-ne v1, v2, :cond_17

    .line 1498
    .line 1499
    move v1, v13

    .line 1500
    goto :goto_16

    .line 1501
    :cond_17
    move v1, v9

    .line 1502
    :goto_16
    move/from16 v2, v30

    .line 1503
    .line 1504
    and-int/lit16 v2, v2, 0x1c00

    .line 1505
    .line 1506
    const/16 v10, 0x800

    .line 1507
    .line 1508
    if-ne v2, v10, :cond_18

    .line 1509
    .line 1510
    move v9, v13

    .line 1511
    :cond_18
    or-int/2addr v1, v9

    .line 1512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    if-nez v1, :cond_1a

    .line 1517
    .line 1518
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1519
    .line 1520
    if-ne v2, v1, :cond_19

    .line 1521
    .line 1522
    goto :goto_17

    .line 1523
    :cond_19
    move/from16 v4, p3

    .line 1524
    .line 1525
    move-object/from16 v7, p6

    .line 1526
    .line 1527
    goto :goto_18

    .line 1528
    :cond_1a
    :goto_17
    new-instance v2, Liyb1;

    .line 1529
    .line 1530
    move/from16 v4, p3

    .line 1531
    .line 1532
    move-object/from16 v7, p6

    .line 1533
    .line 1534
    invoke-direct {v2, v7, v4}, Liyb1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    :goto_18
    move-object v12, v2

    .line 1541
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1542
    .line 1543
    const/16 v35, 0x0

    .line 1544
    .line 1545
    const v36, 0x1fff7e6

    .line 1546
    .line 1547
    .line 1548
    const/4 v9, 0x0

    .line 1549
    const/4 v10, 0x0

    .line 1550
    const/4 v13, 0x0

    .line 1551
    const/4 v14, 0x0

    .line 1552
    const/4 v15, 0x0

    .line 1553
    const/16 v16, 0x0

    .line 1554
    .line 1555
    const/16 v17, 0x0

    .line 1556
    .line 1557
    const/16 v18, 0x0

    .line 1558
    .line 1559
    const/16 v20, 0x0

    .line 1560
    .line 1561
    const/16 v21, 0x0

    .line 1562
    .line 1563
    const/16 v22, 0x0

    .line 1564
    .line 1565
    const/16 v23, 0x0

    .line 1566
    .line 1567
    const/16 v24, 0x0

    .line 1568
    .line 1569
    const/16 v25, 0x0

    .line 1570
    .line 1571
    const/16 v26, 0x0

    .line 1572
    .line 1573
    const/16 v27, 0x0

    .line 1574
    .line 1575
    const/16 v28, 0x0

    .line 1576
    .line 1577
    const/16 v29, 0x0

    .line 1578
    .line 1579
    const/16 v30, 0x0

    .line 1580
    .line 1581
    const/16 v31, 0x0

    .line 1582
    .line 1583
    const/16 v33, 0x6

    .line 1584
    .line 1585
    const/16 v34, 0x0

    .line 1586
    .line 1587
    move-object/from16 v32, v11

    .line 1588
    .line 1589
    move-object v11, v0

    .line 1590
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v11, v32

    .line 1594
    .line 1595
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_19

    .line 1599
    :cond_1b
    move/from16 v4, p3

    .line 1600
    .line 1601
    move-object/from16 v7, p6

    .line 1602
    .line 1603
    const v0, -0x9364a25

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1610
    .line 1611
    .line 1612
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_1a

    .line 1616
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1617
    .line 1618
    .line 1619
    throw v22

    .line 1620
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1621
    .line 1622
    .line 1623
    throw v22

    .line 1624
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1625
    .line 1626
    .line 1627
    throw v22

    .line 1628
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1629
    .line 1630
    .line 1631
    throw v22

    .line 1632
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1633
    .line 1634
    .line 1635
    throw v22

    .line 1636
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1637
    .line 1638
    .line 1639
    throw v22

    .line 1640
    :cond_22
    move-object v11, v13

    .line 1641
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1642
    .line 1643
    .line 1644
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9

    .line 1648
    if-eqz v9, :cond_23

    .line 1649
    .line 1650
    new-instance v0, Ljyb1;

    .line 1651
    .line 1652
    move-object/from16 v1, p0

    .line 1653
    .line 1654
    move-object/from16 v2, p1

    .line 1655
    .line 1656
    move/from16 v3, p2

    .line 1657
    .line 1658
    move/from16 v5, p4

    .line 1659
    .line 1660
    move/from16 v6, p5

    .line 1661
    .line 1662
    move/from16 v8, p8

    .line 1663
    .line 1664
    invoke-direct/range {v0 .. v8}, Ljyb1;-><init>(Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/UserProfileData;IZZILkotlin/jvm/functions/Function1;I)V

    .line 1665
    .line 1666
    .line 1667
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1668
    .line 1669
    :cond_23
    return-void
.end method
