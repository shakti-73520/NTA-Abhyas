.class public final Lylk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Ljava/lang/String;Ljava/lang/String;Lgm51;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/ui/comment/CommunityPostCommentPageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgm51;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Ldlj0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p10

    .line 14
    .line 15
    const-string v2, "post"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "args"

    .line 21
    .line 22
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "intent"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "commentId"

    .line 31
    .line 32
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "snackbarHostState"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "state"

    .line 41
    .line 42
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v2, -0x1a006b1e

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p9

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    and-int/lit8 v2, v11, 0x6

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    :goto_0
    or-int/2addr v2, v11

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v11

    .line 70
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v4, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v2, v4

    .line 86
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v4

    .line 102
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 103
    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    const/16 v12, 0x800

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v12, 0x400

    .line 118
    .line 119
    :goto_4
    or-int/2addr v2, v12

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move-object/from16 v4, p3

    .line 122
    .line 123
    :goto_5
    and-int/lit16 v12, v11, 0x6000

    .line 124
    .line 125
    if-nez v12, :cond_9

    .line 126
    .line 127
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_8

    .line 132
    .line 133
    const/16 v12, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    const/16 v12, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v2, v12

    .line 139
    :cond_9
    const/high16 v12, 0x30000

    .line 140
    .line 141
    and-int/2addr v12, v11

    .line 142
    if-nez v12, :cond_b

    .line 143
    .line 144
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_a

    .line 149
    .line 150
    const/high16 v12, 0x20000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    const/high16 v12, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v2, v12

    .line 156
    :cond_b
    const/high16 v12, 0x180000

    .line 157
    .line 158
    and-int/2addr v12, v11

    .line 159
    if-nez v12, :cond_d

    .line 160
    .line 161
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_c

    .line 166
    .line 167
    const/high16 v12, 0x100000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_c
    const/high16 v12, 0x80000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v2, v12

    .line 173
    :cond_d
    const/high16 v12, 0xc00000

    .line 174
    .line 175
    and-int/2addr v12, v11

    .line 176
    if-nez v12, :cond_f

    .line 177
    .line 178
    move-object/from16 v12, p7

    .line 179
    .line 180
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_e

    .line 185
    .line 186
    const/high16 v14, 0x800000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const/high16 v14, 0x400000

    .line 190
    .line 191
    :goto_9
    or-int/2addr v2, v14

    .line 192
    goto :goto_a

    .line 193
    :cond_f
    move-object/from16 v12, p7

    .line 194
    .line 195
    :goto_a
    const/high16 v14, 0x6000000

    .line 196
    .line 197
    and-int/2addr v14, v11

    .line 198
    if-nez v14, :cond_11

    .line 199
    .line 200
    move-object/from16 v14, p8

    .line 201
    .line 202
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_10

    .line 207
    .line 208
    const/high16 v15, 0x4000000

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_10
    const/high16 v15, 0x2000000

    .line 212
    .line 213
    :goto_b
    or-int/2addr v2, v15

    .line 214
    goto :goto_c

    .line 215
    :cond_11
    move-object/from16 v14, p8

    .line 216
    .line 217
    :goto_c
    const v15, 0x2492493

    .line 218
    .line 219
    .line 220
    and-int/2addr v15, v2

    .line 221
    const v13, 0x2492492

    .line 222
    .line 223
    .line 224
    if-eq v15, v13, :cond_12

    .line 225
    .line 226
    const/4 v13, 0x1

    .line 227
    goto :goto_d

    .line 228
    :cond_12
    const/4 v13, 0x0

    .line 229
    :goto_d
    and-int/lit8 v15, v2, 0x1

    .line 230
    .line 231
    invoke-interface {v9, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_2f

    .line 236
    .line 237
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 238
    .line 239
    sget-object v13, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 240
    .line 241
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    move-object/from16 v20, v13

    .line 246
    .line 247
    check-cast v20, Landroidx/lifecycle/LifecycleOwner;

    .line 248
    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const/4 v15, 0x0

    .line 254
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 255
    .line 256
    if-ne v13, v8, :cond_13

    .line 257
    .line 258
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_13
    check-cast v13, Lfti0;

    .line 266
    .line 267
    sget-object v5, Lx7o;->i:Lu761;

    .line 268
    .line 269
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lly00;

    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    if-ne v15, v8, :cond_14

    .line 280
    .line 281
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 282
    .line 283
    invoke-static {v15, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_14
    move-object/from16 v23, v15

    .line 291
    .line 292
    check-cast v23, Lkqp;

    .line 293
    .line 294
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 295
    .line 296
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Landroid/content/Context;

    .line 301
    .line 302
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-nez v17, :cond_16

    .line 311
    .line 312
    if-ne v1, v8, :cond_15

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_15
    const/4 v4, 0x0

    .line 316
    goto :goto_f

    .line 317
    :cond_16
    :goto_e
    new-instance v1, Lylk$e;

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    invoke-direct {v1, v15, v4}, Lylk$e;-><init>(Landroid/content/Context;Lhap;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    new-instance v12, Lc711;

    .line 329
    .line 330
    invoke-direct {v12, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    move-object v1, v13

    .line 334
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    const/16 v16, 0x30

    .line 337
    .line 338
    const/16 v17, 0x2

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v24, v15

    .line 342
    .line 343
    move-object v15, v9

    .line 344
    const/16 v9, 0x4000

    .line 345
    .line 346
    invoke-static/range {v12 .. v17}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    move-object v12, v15

    .line 351
    new-instance v14, Lrry0;

    .line 352
    .line 353
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    if-ne v15, v8, :cond_17

    .line 361
    .line 362
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_17
    check-cast v15, Lfti0;

    .line 370
    .line 371
    iput-object v15, v14, Lrry0;->a:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    if-ne v13, v8, :cond_18

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v7}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_18
    check-cast v13, Lfti0;

    .line 403
    .line 404
    const/4 v15, 0x3

    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v4, v12, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v17

    .line 414
    and-int/lit16 v9, v2, 0x1c00

    .line 415
    .line 416
    const/16 v4, 0x800

    .line 417
    .line 418
    if-ne v9, v4, :cond_19

    .line 419
    .line 420
    const/16 v19, 0x1

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_19
    const/16 v19, 0x0

    .line 424
    .line 425
    :goto_10
    or-int v17, v17, v19

    .line 426
    .line 427
    const v19, 0xe000

    .line 428
    .line 429
    .line 430
    and-int v10, v2, v19

    .line 431
    .line 432
    const/16 v4, 0x4000

    .line 433
    .line 434
    if-ne v10, v4, :cond_1a

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    goto :goto_11

    .line 438
    :cond_1a
    const/4 v4, 0x0

    .line 439
    :goto_11
    or-int v4, v17, v4

    .line 440
    .line 441
    and-int/lit8 v11, v2, 0x70

    .line 442
    .line 443
    move/from16 v17, v2

    .line 444
    .line 445
    const/16 v2, 0x20

    .line 446
    .line 447
    if-ne v11, v2, :cond_1b

    .line 448
    .line 449
    const/16 v18, 0x1

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_1b
    const/16 v18, 0x0

    .line 453
    .line 454
    :goto_12
    or-int v4, v4, v18

    .line 455
    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-nez v4, :cond_1d

    .line 461
    .line 462
    if-ne v2, v8, :cond_1c

    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_1c
    move-object/from16 v27, v8

    .line 466
    .line 467
    move-object v4, v13

    .line 468
    move-object/from16 p9, v14

    .line 469
    .line 470
    move/from16 v18, v17

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    move-object v13, v5

    .line 474
    goto :goto_14

    .line 475
    :cond_1d
    :goto_13
    new-instance v2, Lylk$a;

    .line 476
    .line 477
    move-object v4, v8

    .line 478
    const/4 v8, 0x0

    .line 479
    move-object/from16 v27, v4

    .line 480
    .line 481
    move-object/from16 p9, v14

    .line 482
    .line 483
    move/from16 v18, v17

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    move-object v4, v3

    .line 487
    move-object v3, v13

    .line 488
    move-object v13, v5

    .line 489
    move-object/from16 v5, p3

    .line 490
    .line 491
    invoke-direct/range {v2 .. v8}, Lylk$a;-><init>(Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v28, v4

    .line 495
    .line 496
    move-object v4, v3

    .line 497
    move-object/from16 v3, v28

    .line 498
    .line 499
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    invoke-static {v12, v14, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lcom/community/ui/comment/CommunityComment;

    .line 512
    .line 513
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getRefreshReplyList()Lfti0;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    const/16 v6, 0x800

    .line 526
    .line 527
    if-ne v9, v6, :cond_1e

    .line 528
    .line 529
    const/4 v6, 0x1

    .line 530
    goto :goto_15

    .line 531
    :cond_1e
    const/4 v6, 0x0

    .line 532
    :goto_15
    or-int/2addr v5, v6

    .line 533
    const/16 v6, 0x4000

    .line 534
    .line 535
    if-ne v10, v6, :cond_1f

    .line 536
    .line 537
    const/4 v6, 0x1

    .line 538
    goto :goto_16

    .line 539
    :cond_1f
    const/4 v6, 0x0

    .line 540
    :goto_16
    or-int/2addr v5, v6

    .line 541
    const/16 v6, 0x20

    .line 542
    .line 543
    if-ne v11, v6, :cond_20

    .line 544
    .line 545
    const/4 v7, 0x1

    .line 546
    goto :goto_17

    .line 547
    :cond_20
    const/4 v7, 0x0

    .line 548
    :goto_17
    or-int/2addr v5, v7

    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-nez v5, :cond_22

    .line 554
    .line 555
    move-object/from16 v5, v27

    .line 556
    .line 557
    if-ne v7, v5, :cond_21

    .line 558
    .line 559
    :goto_18
    move-object v7, v2

    .line 560
    goto :goto_19

    .line 561
    :cond_21
    move-object v14, v2

    .line 562
    move-object/from16 v25, v13

    .line 563
    .line 564
    move-object v13, v5

    .line 565
    goto :goto_1a

    .line 566
    :cond_22
    move-object/from16 v5, v27

    .line 567
    .line 568
    goto :goto_18

    .line 569
    :goto_19
    new-instance v2, Lylk$b;

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    move-object v6, v4

    .line 573
    move-object v4, v3

    .line 574
    move-object v3, v6

    .line 575
    move-object/from16 v6, p4

    .line 576
    .line 577
    move-object v14, v7

    .line 578
    move-object/from16 v25, v13

    .line 579
    .line 580
    move-object/from16 v7, p1

    .line 581
    .line 582
    move-object v13, v5

    .line 583
    move-object/from16 v5, p3

    .line 584
    .line 585
    invoke-direct/range {v2 .. v8}, Lylk$b;-><init>(Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v28, v4

    .line 589
    .line 590
    move-object v4, v3

    .line 591
    move-object/from16 v3, v28

    .line 592
    .line 593
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    move-object v7, v2

    .line 597
    :goto_1a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    invoke-static {v12, v14, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    or-int/2addr v2, v5

    .line 611
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-nez v2, :cond_23

    .line 616
    .line 617
    if-ne v5, v13, :cond_24

    .line 618
    .line 619
    :cond_23
    new-instance v5, Lylk$c;

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-direct {v5, v15, v3, v14}, Lylk$c;-><init>(Lzxb0;Lcti0;Lhap;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 629
    .line 630
    invoke-static {v12, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    or-int/2addr v2, v5

    .line 642
    const/16 v6, 0x800

    .line 643
    .line 644
    if-ne v9, v6, :cond_25

    .line 645
    .line 646
    const/4 v5, 0x1

    .line 647
    goto :goto_1b

    .line 648
    :cond_25
    const/4 v5, 0x0

    .line 649
    :goto_1b
    or-int/2addr v2, v5

    .line 650
    const/16 v6, 0x4000

    .line 651
    .line 652
    if-ne v10, v6, :cond_26

    .line 653
    .line 654
    const/4 v5, 0x1

    .line 655
    goto :goto_1c

    .line 656
    :cond_26
    const/4 v5, 0x0

    .line 657
    :goto_1c
    or-int/2addr v2, v5

    .line 658
    const/16 v6, 0x20

    .line 659
    .line 660
    if-ne v11, v6, :cond_27

    .line 661
    .line 662
    const/4 v5, 0x1

    .line 663
    goto :goto_1d

    .line 664
    :cond_27
    const/4 v5, 0x0

    .line 665
    :goto_1d
    or-int/2addr v2, v5

    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    if-nez v2, :cond_29

    .line 671
    .line 672
    if-ne v5, v13, :cond_28

    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :cond_28
    move-object v3, v15

    .line 676
    goto :goto_1f

    .line 677
    :cond_29
    :goto_1e
    new-instance v2, Lylk$d;

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    move-object/from16 v8, p1

    .line 681
    .line 682
    move-object/from16 v6, p3

    .line 683
    .line 684
    move-object/from16 v7, p4

    .line 685
    .line 686
    move-object v5, v3

    .line 687
    move-object v3, v15

    .line 688
    invoke-direct/range {v2 .. v9}, Lylk$d;-><init>(Lzxb0;Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move-object v5, v2

    .line 695
    :goto_1f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    invoke-static {v12, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    if-ne v2, v13, :cond_2a

    .line 705
    .line 706
    new-instance v2, Lsjk;

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    invoke-direct {v2, v1, v5}, Lsjk;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_20

    .line 716
    :cond_2a
    const/4 v5, 0x0

    .line 717
    :goto_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    shr-int/lit8 v6, v18, 0xc

    .line 720
    .line 721
    and-int/lit8 v6, v6, 0x70

    .line 722
    .line 723
    or-int/lit16 v6, v6, 0x186

    .line 724
    .line 725
    invoke-static {v1, v0, v2, v12, v6}, Lp770;->b(Lfti0;Lgm51;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 729
    .line 730
    const/high16 v6, 0x3f800000    # 1.0f

    .line 731
    .line 732
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    sget-object v8, Lmx6;->a:Lzmw;

    .line 737
    .line 738
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Lgx6;

    .line 743
    .line 744
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-virtual {v9, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v9

    .line 752
    sget-object v11, Llly0;->a:Llly0$a;

    .line 753
    .line 754
    invoke-static {v7, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    const-string v9, "CommunityCommentPage_CommentContent_Box_1"

    .line 759
    .line 760
    const/16 v10, 0x30

    .line 761
    .line 762
    invoke-static {v10, v12, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 767
    .line 768
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 772
    .line 773
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    const/16 v26, 0x20

    .line 782
    .line 783
    ushr-long v14, v9, v26

    .line 784
    .line 785
    xor-long/2addr v9, v14

    .line 786
    long-to-int v9, v9

    .line 787
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    sget-object v14, Lswn;->K:Lswn$a;

    .line 796
    .line 797
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 801
    .line 802
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    if-eqz v15, :cond_2e

    .line 807
    .line 808
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 812
    .line 813
    .line 814
    move-result v15

    .line 815
    if-eqz v15, :cond_2b

    .line 816
    .line 817
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 818
    .line 819
    .line 820
    goto :goto_21

    .line 821
    :cond_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 822
    .line 823
    .line 824
    :goto_21
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 825
    .line 826
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 830
    .line 831
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 839
    .line 840
    invoke-static {v12, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 844
    .line 845
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 846
    .line 847
    .line 848
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 849
    .line 850
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lgx6;

    .line 862
    .line 863
    invoke-static {v5, v12, v2, v11}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object/from16 v5, v25

    .line 868
    .line 869
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    if-nez v6, :cond_2c

    .line 878
    .line 879
    if-ne v7, v13, :cond_2d

    .line 880
    .line 881
    :cond_2c
    new-instance v7, Lfo3;

    .line 882
    .line 883
    const/4 v6, 0x1

    .line 884
    invoke-direct {v7, v5, v6}, Lfo3;-><init>(Ljava/lang/Object;I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_2d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 891
    .line 892
    const-string v5, "<this>"

    .line 893
    .line 894
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const-string v5, "onTap"

    .line 898
    .line 899
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    new-instance v6, Lx9k1;

    .line 905
    .line 906
    invoke-direct {v6, v7}, Lx9k1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v2, v5, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v21

    .line 913
    sget-object v22, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 914
    .line 915
    sget-object v25, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 916
    .line 917
    new-instance v0, Ltjk;

    .line 918
    .line 919
    move-object/from16 v7, p1

    .line 920
    .line 921
    move-object/from16 v6, p2

    .line 922
    .line 923
    move-object/from16 v9, p3

    .line 924
    .line 925
    move-object/from16 v8, p4

    .line 926
    .line 927
    move-object/from16 v5, p5

    .line 928
    .line 929
    move-object/from16 v10, p7

    .line 930
    .line 931
    move-object/from16 v11, p8

    .line 932
    .line 933
    move-object/from16 v2, p9

    .line 934
    .line 935
    move-object v13, v3

    .line 936
    move-object/from16 v17, v20

    .line 937
    .line 938
    move-object/from16 v14, v23

    .line 939
    .line 940
    move-object/from16 v15, v24

    .line 941
    .line 942
    move-object/from16 v3, p6

    .line 943
    .line 944
    move-object/from16 v20, v12

    .line 945
    .line 946
    move-object v12, v1

    .line 947
    move-object/from16 v1, p0

    .line 948
    .line 949
    invoke-direct/range {v0 .. v17}, Ltjk;-><init>(Lcom/community/ui/posts/CommunityPost;Lrry0;Lcom/community/presentation/CommunityViewState;Lfti0;Lgm51;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Ldlj0;Lfti0;Lzxb0;Lkqp;Landroid/content/Context;Lfti0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 950
    .line 951
    .line 952
    move-object v12, v0

    .line 953
    move-object v0, v4

    .line 954
    move-object v3, v13

    .line 955
    const v14, 0x36000

    .line 956
    .line 957
    .line 958
    const/16 v15, 0x1cc

    .line 959
    .line 960
    const/4 v5, 0x0

    .line 961
    const/4 v6, 0x0

    .line 962
    const/4 v9, 0x0

    .line 963
    const/4 v10, 0x0

    .line 964
    const/4 v11, 0x0

    .line 965
    move-object v4, v3

    .line 966
    move-object/from16 v13, v20

    .line 967
    .line 968
    move-object/from16 v3, v21

    .line 969
    .line 970
    move-object/from16 v7, v22

    .line 971
    .line 972
    move-object/from16 v8, v25

    .line 973
    .line 974
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 975
    .line 976
    .line 977
    move-object v9, v13

    .line 978
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v7, v1

    .line 981
    check-cast v7, Lfti0;

    .line 982
    .line 983
    shr-int/lit8 v1, v18, 0xf

    .line 984
    .line 985
    and-int/lit8 v1, v1, 0x70

    .line 986
    .line 987
    const v2, 0x30000006

    .line 988
    .line 989
    .line 990
    or-int/2addr v1, v2

    .line 991
    shl-int/lit8 v2, v18, 0x6

    .line 992
    .line 993
    and-int/lit16 v3, v2, 0x380

    .line 994
    .line 995
    or-int/2addr v1, v3

    .line 996
    shr-int/lit8 v3, v18, 0x6

    .line 997
    .line 998
    and-int/lit16 v3, v3, 0x1c00

    .line 999
    .line 1000
    or-int/2addr v1, v3

    .line 1001
    and-int v2, v2, v19

    .line 1002
    .line 1003
    or-int/2addr v1, v2

    .line 1004
    const/high16 v2, 0x70000

    .line 1005
    .line 1006
    shl-int/lit8 v3, v18, 0xc

    .line 1007
    .line 1008
    and-int/2addr v2, v3

    .line 1009
    or-int/2addr v1, v2

    .line 1010
    shl-int/lit8 v2, v18, 0x9

    .line 1011
    .line 1012
    const/high16 v3, 0x380000

    .line 1013
    .line 1014
    and-int/2addr v3, v2

    .line 1015
    or-int/2addr v1, v3

    .line 1016
    const/high16 v3, 0x1c00000

    .line 1017
    .line 1018
    and-int/2addr v2, v3

    .line 1019
    or-int v10, v1, v2

    .line 1020
    .line 1021
    move-object/from16 v1, p0

    .line 1022
    .line 1023
    move-object/from16 v4, p1

    .line 1024
    .line 1025
    move-object/from16 v3, p2

    .line 1026
    .line 1027
    move-object/from16 v5, p3

    .line 1028
    .line 1029
    move-object/from16 v6, p4

    .line 1030
    .line 1031
    move-object/from16 v2, p5

    .line 1032
    .line 1033
    move-object v8, v0

    .line 1034
    move-object/from16 v0, p6

    .line 1035
    .line 1036
    invoke-static/range {v0 .. v10}, Lylk;->e(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lgm51;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1043
    .line 1044
    goto :goto_22

    .line 1045
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1046
    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    throw v14

    .line 1050
    :cond_2f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1051
    .line 1052
    .line 1053
    :goto_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    if-eqz v11, :cond_30

    .line 1058
    .line 1059
    new-instance v0, Lujk;

    .line 1060
    .line 1061
    move-object/from16 v1, p0

    .line 1062
    .line 1063
    move-object/from16 v2, p1

    .line 1064
    .line 1065
    move-object/from16 v3, p2

    .line 1066
    .line 1067
    move-object/from16 v4, p3

    .line 1068
    .line 1069
    move-object/from16 v5, p4

    .line 1070
    .line 1071
    move-object/from16 v6, p5

    .line 1072
    .line 1073
    move-object/from16 v7, p6

    .line 1074
    .line 1075
    move-object/from16 v8, p7

    .line 1076
    .line 1077
    move-object/from16 v9, p8

    .line 1078
    .line 1079
    move/from16 v10, p10

    .line 1080
    .line 1081
    invoke-direct/range {v0 .. v10}, Lujk;-><init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Ljava/lang/String;Ljava/lang/String;Lgm51;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;I)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1085
    .line 1086
    :cond_30
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x40ea0d25

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "CommunityCommentPage_CommentError_Column_1"

    .line 33
    .line 34
    const/16 v5, 0x36

    .line 35
    .line 36
    invoke-static {v5, p0, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 41
    .line 42
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 48
    .line 49
    invoke-static {v4, v6, p0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    ushr-long v7, v5, v7

    .line 60
    .line 61
    xor-long/2addr v5, v7

    .line 62
    long-to-int v5, v5

    .line 63
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {p0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v7, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    invoke-interface {p0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {p0, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {p0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {p0, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {p0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {p0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4, p0, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lmx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lgx6;

    .line 158
    .line 159
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, p0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sget-object v2, Llly0;->a:Llly0$a;

    .line 168
    .line 169
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget v2, Lpbx0;->post_not_found:I

    .line 174
    .line 175
    invoke-static {p0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v0, p0, v1, v2}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1, p0, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 203
    .line 204
    .line 205
    const/4 p0, 0x0

    .line 206
    throw p0

    .line 207
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_4

    .line 215
    .line 216
    new-instance v0, Lskk;

    .line 217
    .line 218
    invoke-direct {v0, p1}, Lskk;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_4
    return-void
.end method

.method public static final c(Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x48a9bf4a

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
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v13

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getLikeLoading()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const v2, 0x1e55e468

    .line 66
    .line 67
    .line 68
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v2, v14, v13}, Ll5l;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    const v2, 0x1e56ef8a

    .line 81
    .line 82
    .line 83
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget v3, Lf4x0;->ic_community_comment_like:I

    .line 108
    .line 109
    invoke-static {v3, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getLiked()Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/4 v7, 0x5

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    const v6, 0x3ac922f4

    .line 137
    .line 138
    .line 139
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lmx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lgx6;

    .line 149
    .line 150
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v8, v9, v14, v7}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_3
    move-object v9, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const v6, 0x3ac93075

    .line 165
    .line 166
    .line 167
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lmx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lgx6;

    .line 177
    .line 178
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    invoke-static {v8, v9, v14, v7}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_3

    .line 191
    :goto_4
    const/16 v11, 0x8

    .line 192
    .line 193
    const/16 v12, 0x38

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move-object v10, v14

    .line 199
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2, v14, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getNumberOfLikes()Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v2, Lc67;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ly57;

    .line 243
    .line 244
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getLiked()Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    const v2, 0x3ac95f3b

    .line 265
    .line 266
    .line 267
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lmx6;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lgx6;

    .line 277
    .line 278
    invoke-static {v2, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    :goto_5
    move-wide v5, v2

    .line 283
    goto :goto_6

    .line 284
    :cond_5
    const v2, 0x3ac968e1

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lmx6;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lgx6;

    .line 297
    .line 298
    invoke-static {v2, v14}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    goto :goto_5

    .line 303
    :goto_6
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x3f1

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_7

    .line 328
    .line 329
    new-instance v3, Lxkk;

    .line 330
    .line 331
    invoke-direct {v3, v0, v1}, Lxkk;-><init>(Lcom/community/ui/comment/CommunityCommentReply;I)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_7
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x7b051499

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    invoke-interface {p0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "CommunityCommentPage_CommentLoading_Column_2"

    .line 34
    .line 35
    const/16 v4, 0x36

    .line 36
    .line 37
    invoke-static {v4, p0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 42
    .line 43
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    invoke-static {v3, v5, p0, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    ushr-long v6, v4, v6

    .line 61
    .line 62
    xor-long/2addr v4, v6

    .line 63
    long-to-int v4, v4

    .line 64
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v6, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x0

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {p0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {p0, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {p0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {p0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {p0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, p0, v0, v1}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 139
    .line 140
    .line 141
    throw v8

    .line 142
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    new-instance v0, Ltkk;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Ltkk;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public static final e(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lgm51;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/ui/comment/CommunityPostCommentPageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v12, p8

    .line 16
    .line 17
    move/from16 v13, p10

    .line 18
    .line 19
    const-string v1, "<this>"

    .line 20
    .line 21
    sget-object v3, Ll8c;->a:Ll8c;

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "state"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "post"

    .line 32
    .line 33
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "snackbarHostState"

    .line 37
    .line 38
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "intent"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "args"

    .line 47
    .line 48
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "commentId"

    .line 52
    .line 53
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "isUserBlock"

    .line 57
    .line 58
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "comment"

    .line 62
    .line 63
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v1, -0xb12d00d

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p9

    .line 70
    .line 71
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    and-int/lit8 v1, v13, 0x6

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x2

    .line 88
    :goto_0
    or-int/2addr v1, v13

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v1, v13

    .line 91
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const/16 v4, 0x20

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/16 v4, 0x10

    .line 105
    .line 106
    :goto_2
    or-int/2addr v1, v4

    .line 107
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    const/16 v4, 0x100

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/16 v4, 0x80

    .line 121
    .line 122
    :goto_3
    or-int/2addr v1, v4

    .line 123
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 124
    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    const/16 v4, 0x800

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/16 v4, 0x400

    .line 137
    .line 138
    :goto_4
    or-int/2addr v1, v4

    .line 139
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 140
    .line 141
    if-nez v4, :cond_9

    .line 142
    .line 143
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    const/16 v4, 0x4000

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const/16 v4, 0x2000

    .line 153
    .line 154
    :goto_5
    or-int/2addr v1, v4

    .line 155
    :cond_9
    const/high16 v4, 0x30000

    .line 156
    .line 157
    and-int/2addr v4, v13

    .line 158
    if-nez v4, :cond_b

    .line 159
    .line 160
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_a

    .line 165
    .line 166
    const/high16 v4, 0x20000

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    const/high16 v4, 0x10000

    .line 170
    .line 171
    :goto_6
    or-int/2addr v1, v4

    .line 172
    :cond_b
    const/high16 v4, 0x180000

    .line 173
    .line 174
    and-int/2addr v4, v13

    .line 175
    const/16 p9, 0x20

    .line 176
    .line 177
    if-nez v4, :cond_d

    .line 178
    .line 179
    move-object/from16 v4, p5

    .line 180
    .line 181
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_c

    .line 186
    .line 187
    const/high16 v16, 0x100000

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    const/high16 v16, 0x80000

    .line 191
    .line 192
    :goto_7
    or-int v1, v1, v16

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_d
    move-object/from16 v4, p5

    .line 196
    .line 197
    :goto_8
    const/high16 v16, 0xc00000

    .line 198
    .line 199
    and-int v16, v13, v16

    .line 200
    .line 201
    if-nez v16, :cond_f

    .line 202
    .line 203
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_e

    .line 208
    .line 209
    const/high16 v16, 0x800000

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    const/high16 v16, 0x400000

    .line 213
    .line 214
    :goto_9
    or-int v1, v1, v16

    .line 215
    .line 216
    :cond_f
    const/high16 v16, 0x6000000

    .line 217
    .line 218
    and-int v16, v13, v16

    .line 219
    .line 220
    if-nez v16, :cond_11

    .line 221
    .line 222
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_10

    .line 227
    .line 228
    const/high16 v16, 0x4000000

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_10
    const/high16 v16, 0x2000000

    .line 232
    .line 233
    :goto_a
    or-int v1, v1, v16

    .line 234
    .line 235
    :cond_11
    const/high16 v16, 0x30000000

    .line 236
    .line 237
    and-int v16, v13, v16

    .line 238
    .line 239
    if-nez v16, :cond_13

    .line 240
    .line 241
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    if-eqz v16, :cond_12

    .line 246
    .line 247
    const/high16 v16, 0x20000000

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_12
    const/high16 v16, 0x10000000

    .line 251
    .line 252
    :goto_b
    or-int v1, v1, v16

    .line 253
    .line 254
    :cond_13
    const v16, 0x12492493

    .line 255
    .line 256
    .line 257
    and-int v8, v1, v16

    .line 258
    .line 259
    const v15, 0x12492492

    .line 260
    .line 261
    .line 262
    const/16 v20, 0x1

    .line 263
    .line 264
    if-eq v8, v15, :cond_14

    .line 265
    .line 266
    move/from16 v8, v20

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_14
    const/4 v8, 0x0

    .line 270
    :goto_c
    and-int/lit8 v15, v1, 0x1

    .line 271
    .line 272
    invoke-interface {v14, v15, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_2f

    .line 277
    .line 278
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 279
    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-ne v8, v15, :cond_15

    .line 287
    .line 288
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 289
    .line 290
    invoke-static {v8, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_15
    check-cast v8, Lkqp;

    .line 298
    .line 299
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-ne v6, v15, :cond_16

    .line 304
    .line 305
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 306
    .line 307
    invoke-static {v6, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_16
    check-cast v6, Lkqp;

    .line 315
    .line 316
    const v4, 0x70b323c8

    .line 317
    .line 318
    .line 319
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-eqz v4, :cond_2e

    .line 327
    .line 328
    invoke-static {v4, v14}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const v7, 0x671a9c9b

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 336
    .line 337
    .line 338
    instance-of v7, v4, Landroidx/lifecycle/f;

    .line 339
    .line 340
    if-eqz v7, :cond_17

    .line 341
    .line 342
    move-object v7, v4

    .line 343
    check-cast v7, Landroidx/lifecycle/f;

    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    goto :goto_d

    .line 350
    :cond_17
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 351
    .line 352
    :goto_d
    const-class v9, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 353
    .line 354
    invoke-static {v9, v4, v5, v7, v14}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object/from16 v22, v4

    .line 359
    .line 360
    check-cast v22, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 361
    .line 362
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 363
    .line 364
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Landroid/content/Context;

    .line 369
    .line 370
    new-instance v5, Lhe1;

    .line 371
    .line 372
    invoke-direct {v5}, Lee1;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-nez v7, :cond_18

    .line 384
    .line 385
    if-ne v9, v15, :cond_19

    .line 386
    .line 387
    :cond_18
    new-instance v9, Lvjk;

    .line 388
    .line 389
    invoke-direct {v9, v0}, Lvjk;-><init>(Lcom/community/presentation/CommunityViewState;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    invoke-static {v5, v9, v14, v7}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 399
    .line 400
    .line 401
    move-result-object v23

    .line 402
    new-instance v5, Lfe1;

    .line 403
    .line 404
    invoke-direct {v5}, Lee1;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-nez v7, :cond_1a

    .line 416
    .line 417
    if-ne v9, v15, :cond_1b

    .line 418
    .line 419
    :cond_1a
    new-instance v9, Lwjk;

    .line 420
    .line 421
    invoke-direct {v9, v0}, Lwjk;-><init>(Lcom/community/presentation/CommunityViewState;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    invoke-static {v5, v9, v14, v7}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 431
    .line 432
    .line 433
    move-result-object v24

    .line 434
    new-instance v5, Lne1;

    .line 435
    .line 436
    invoke-direct {v5}, Lee1;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-nez v7, :cond_1c

    .line 448
    .line 449
    if-ne v9, v15, :cond_1d

    .line 450
    .line 451
    :cond_1c
    new-instance v9, Lxjk;

    .line 452
    .line 453
    invoke-direct {v9, v0}, Lxjk;-><init>(Lcom/community/presentation/CommunityViewState;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-static {v5, v9, v14, v7}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 463
    .line 464
    .line 465
    move-result-object v21

    .line 466
    invoke-virtual {v10}, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed()Lfti0;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_2d

    .line 481
    .line 482
    const v5, 0x5dd61dfb

    .line 483
    .line 484
    .line 485
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 489
    .line 490
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 491
    .line 492
    const/high16 v7, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    sget-object v9, Lmx6;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Lgx6;

    .line 505
    .line 506
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    sget-object v12, Llly0;->a:Llly0$a;

    .line 515
    .line 516
    invoke-static {v7, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 521
    .line 522
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v9, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 526
    .line 527
    invoke-virtual {v3, v7, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 532
    .line 533
    const/4 v9, 0x6

    .line 534
    invoke-static {v5, v7, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    ushr-long v26, v9, p9

    .line 543
    .line 544
    xor-long v9, v9, v26

    .line 545
    .line 546
    long-to-int v7, v9

    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    sget-object v10, Lswn;->K:Lswn$a;

    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 561
    .line 562
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    if-eqz v12, :cond_2c

    .line 567
    .line 568
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-eqz v12, :cond_1e

    .line 576
    .line 577
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 582
    .line 583
    .line 584
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 585
    .line 586
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 590
    .line 591
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 599
    .line 600
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 604
    .line 605
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 606
    .line 607
    .line 608
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 609
    .line 610
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-interface/range {p8 .. p8}, Ld461;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lcom/community/ui/comment/CommunityComment;

    .line 636
    .line 637
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityComment;->getAddReplyLoading()Lfti0;

    .line 638
    .line 639
    .line 640
    move-result-object v26

    .line 641
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    or-int/2addr v3, v5

    .line 650
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    or-int/2addr v3, v5

    .line 655
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    or-int/2addr v3, v5

    .line 660
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    or-int/2addr v3, v5

    .line 665
    const/high16 v5, 0x380000

    .line 666
    .line 667
    and-int/2addr v5, v1

    .line 668
    const/high16 v7, 0x100000

    .line 669
    .line 670
    if-ne v5, v7, :cond_1f

    .line 671
    .line 672
    move/from16 v7, v20

    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_1f
    const/4 v7, 0x0

    .line 676
    :goto_f
    or-int/2addr v3, v7

    .line 677
    const/high16 v5, 0x70000

    .line 678
    .line 679
    and-int/2addr v5, v1

    .line 680
    const/high16 v7, 0x20000

    .line 681
    .line 682
    if-ne v5, v7, :cond_20

    .line 683
    .line 684
    move/from16 v7, v20

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_20
    const/4 v7, 0x0

    .line 688
    :goto_10
    or-int/2addr v3, v7

    .line 689
    const/high16 v5, 0x1c00000

    .line 690
    .line 691
    and-int/2addr v5, v1

    .line 692
    const/high16 v7, 0x800000

    .line 693
    .line 694
    if-ne v5, v7, :cond_21

    .line 695
    .line 696
    move/from16 v7, v20

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_21
    const/4 v7, 0x0

    .line 700
    :goto_11
    or-int/2addr v3, v7

    .line 701
    and-int/lit16 v5, v1, 0x1c00

    .line 702
    .line 703
    const/16 v7, 0x800

    .line 704
    .line 705
    if-ne v5, v7, :cond_22

    .line 706
    .line 707
    move/from16 v7, v20

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_22
    const/4 v7, 0x0

    .line 711
    :goto_12
    or-int/2addr v3, v7

    .line 712
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-nez v3, :cond_24

    .line 717
    .line 718
    if-ne v5, v15, :cond_23

    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_23
    move/from16 v16, v1

    .line 722
    .line 723
    move-object v1, v2

    .line 724
    move-object v0, v5

    .line 725
    move-object v5, v8

    .line 726
    move/from16 p9, v10

    .line 727
    .line 728
    const/high16 v10, 0x4000000

    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    goto :goto_14

    .line 733
    :cond_24
    :goto_13
    new-instance v0, Lyjk;

    .line 734
    .line 735
    move-object/from16 v3, p0

    .line 736
    .line 737
    move-object/from16 v9, p2

    .line 738
    .line 739
    move-object/from16 v7, p4

    .line 740
    .line 741
    move/from16 v16, v1

    .line 742
    .line 743
    move-object v5, v6

    .line 744
    move-object v1, v8

    .line 745
    move/from16 p9, v10

    .line 746
    .line 747
    const/high16 v10, 0x4000000

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    move-object/from16 v6, p5

    .line 752
    .line 753
    move-object/from16 v8, p6

    .line 754
    .line 755
    invoke-direct/range {v0 .. v9}, Lyjk;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Lgm51;)V

    .line 756
    .line 757
    .line 758
    move-object v5, v1

    .line 759
    move-object v1, v2

    .line 760
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :goto_14
    move-object v8, v0

    .line 764
    check-cast v8, Lvr10;

    .line 765
    .line 766
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    or-int/2addr v0, v2

    .line 775
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-nez v0, :cond_25

    .line 780
    .line 781
    if-ne v2, v15, :cond_26

    .line 782
    .line 783
    :cond_25
    new-instance v2, Lzjk;

    .line 784
    .line 785
    invoke-direct {v2, v5, v1}, Lzjk;-><init>(Lkqp;Lcti0;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_26
    move-object v9, v2

    .line 792
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 793
    .line 794
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    or-int/2addr v0, v2

    .line 803
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-nez v0, :cond_27

    .line 808
    .line 809
    if-ne v2, v15, :cond_28

    .line 810
    .line 811
    :cond_27
    new-instance v2, Lakk;

    .line 812
    .line 813
    invoke-direct {v2, v5, v1}, Lakk;-><init>(Lkqp;Lcti0;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 820
    .line 821
    const/high16 v0, 0xe000000

    .line 822
    .line 823
    and-int v0, v16, v0

    .line 824
    .line 825
    if-ne v0, v10, :cond_29

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_29
    move/from16 v20, v25

    .line 829
    .line 830
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-nez v20, :cond_2a

    .line 835
    .line 836
    if-ne v0, v15, :cond_2b

    .line 837
    .line 838
    :cond_2a
    new-instance v0, Lbkk;

    .line 839
    .line 840
    invoke-direct {v0, v11}, Lbkk;-><init>(Lfti0;)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 847
    .line 848
    shr-int/lit8 v3, v16, 0x3

    .line 849
    .line 850
    and-int/lit8 v6, v3, 0xe

    .line 851
    .line 852
    const v7, 0x1009000

    .line 853
    .line 854
    .line 855
    or-int v18, v6, v7

    .line 856
    .line 857
    and-int/lit16 v3, v3, 0x380

    .line 858
    .line 859
    or-int/lit8 v3, v3, 0x30

    .line 860
    .line 861
    sget v6, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    .line 862
    .line 863
    shl-int/lit8 v6, v6, 0xf

    .line 864
    .line 865
    or-int v19, v3, v6

    .line 866
    .line 867
    const/16 v20, 0x2000

    .line 868
    .line 869
    const/4 v11, 0x1

    .line 870
    const/4 v13, 0x0

    .line 871
    move-object/from16 v16, v0

    .line 872
    .line 873
    move-object v10, v2

    .line 874
    move-object v1, v4

    .line 875
    move-object v2, v12

    .line 876
    move-object/from16 v17, v14

    .line 877
    .line 878
    move-object/from16 v7, v21

    .line 879
    .line 880
    move-object/from16 v15, v22

    .line 881
    .line 882
    move-object/from16 v4, v23

    .line 883
    .line 884
    move-object/from16 v3, v24

    .line 885
    .line 886
    move-object/from16 v6, v26

    .line 887
    .line 888
    move-object/from16 v0, p0

    .line 889
    .line 890
    move-object/from16 v12, p2

    .line 891
    .line 892
    move/from16 v14, p9

    .line 893
    .line 894
    invoke-static/range {v0 .. v20}, Lkzk;->b(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v0, v17

    .line 898
    .line 899
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 907
    .line 908
    .line 909
    const/4 v0, 0x0

    .line 910
    throw v0

    .line 911
    :cond_2d
    move-object v0, v14

    .line 912
    const v1, 0x5e092dcf

    .line 913
    .line 914
    .line 915
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 923
    .line 924
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 925
    .line 926
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_2f
    move-object v0, v14

    .line 931
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 932
    .line 933
    .line 934
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    if-eqz v11, :cond_30

    .line 939
    .line 940
    new-instance v0, Lckk;

    .line 941
    .line 942
    move-object/from16 v1, p0

    .line 943
    .line 944
    move-object/from16 v2, p1

    .line 945
    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    move-object/from16 v5, p4

    .line 951
    .line 952
    move-object/from16 v6, p5

    .line 953
    .line 954
    move-object/from16 v7, p6

    .line 955
    .line 956
    move-object/from16 v8, p7

    .line 957
    .line 958
    move-object/from16 v9, p8

    .line 959
    .line 960
    move/from16 v10, p10

    .line 961
    .line 962
    invoke-direct/range {v0 .. v10}, Lckk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lgm51;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;I)V

    .line 963
    .line 964
    .line 965
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 966
    .line 967
    :cond_30
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/community/ui/comment/CommunityCommentReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/CommentReplyActionClicks;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "close"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "comment"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onCommentActionClick"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x5f7ab3dd

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p6

    .line 37
    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    and-int/lit8 v0, v7, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v7

    .line 58
    :goto_1
    and-int/lit16 v2, v7, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    :cond_3
    and-int/lit16 v2, v7, 0xc00

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v2

    .line 90
    :cond_5
    and-int/lit16 v2, v7, 0x6000

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const/16 v2, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v2

    .line 106
    :cond_7
    const/high16 v2, 0x30000

    .line 107
    .line 108
    and-int/2addr v2, v7

    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    const/high16 v2, 0x20000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/high16 v2, 0x10000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v2

    .line 123
    :cond_9
    const v2, 0x12483

    .line 124
    .line 125
    .line 126
    and-int/2addr v2, v0

    .line 127
    const v11, 0x12482

    .line 128
    .line 129
    .line 130
    if-eq v2, v11, :cond_a

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/4 v2, 0x0

    .line 135
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 136
    .line 137
    invoke-interface {v15, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_23

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 146
    .line 147
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/content/Context;

    .line 152
    .line 153
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    .line 155
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    sget-object v14, Lmqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    check-cast v16, Liqv0;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    check-cast v16, Liqv0;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    check-cast v17, Liqv0;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    check-cast v18, Liqv0;

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v1, v10, v8, v12, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Lmx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lgx6;

    .line 227
    .line 228
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object/from16 v19, v14

    .line 233
    .line 234
    invoke-virtual {v10, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    sget-object v10, Llly0;->a:Llly0$a;

    .line 239
    .line 240
    invoke-static {v8, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string v10, "CommunityCommentPage_CommentReplyActionBottomSheet_Column_3"

    .line 245
    .line 246
    const/16 v13, 0x30

    .line 247
    .line 248
    invoke-static {v13, v15, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const/16 v10, 0x36

    .line 253
    .line 254
    invoke-static {v2, v11, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    const/16 v22, 0x20

    .line 263
    .line 264
    ushr-long v20, v13, v22

    .line 265
    .line 266
    xor-long v13, v13, v20

    .line 267
    .line 268
    long-to-int v11, v13

    .line 269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v14, Lswn;->K:Lswn$a;

    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    if-eqz v20, :cond_22

    .line 291
    .line 292
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    if-eqz v20, :cond_b

    .line 300
    .line 301
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    :goto_7
    move-object/from16 v20, v14

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 312
    .line 313
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 317
    .line 318
    invoke-static {v15, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 326
    .line 327
    invoke-static {v15, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 331
    .line 332
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v21, v13

    .line 336
    .line 337
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 338
    .line 339
    invoke-static {v15, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v8, v19

    .line 343
    .line 344
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    move-object/from16 v10, v19

    .line 349
    .line 350
    check-cast v10, Liqv0;

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-static {v10, v15, v15, v12}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Liqv0;

    .line 361
    .line 362
    move-object/from16 v19, v13

    .line 363
    .line 364
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 365
    .line 366
    invoke-static {v10, v15, v13}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v24

    .line 374
    check-cast v24, Liqv0;

    .line 375
    .line 376
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v24

    .line 383
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-static {v10, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Liqv0;

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v24

    .line 408
    check-cast v24, Lgx6;

    .line 409
    .line 410
    invoke-interface/range {v24 .. v24}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v25

    .line 418
    move-object v1, v13

    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v24, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v30, v1

    .line 424
    .line 425
    move-object/from16 p6, v2

    .line 426
    .line 427
    move-object v1, v9

    .line 428
    move-object/from16 v28, v11

    .line 429
    .line 430
    move v9, v12

    .line 431
    move-object v12, v15

    .line 432
    move-object/from16 v29, v19

    .line 433
    .line 434
    move-object/from16 v4, v20

    .line 435
    .line 436
    move-object/from16 v27, v21

    .line 437
    .line 438
    move-object/from16 v7, v24

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    move-object v15, v8

    .line 442
    move-object v8, v10

    .line 443
    move-wide/from16 v10, v25

    .line 444
    .line 445
    invoke-static/range {v8 .. v14}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Liqv0;

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    invoke-static {v8, v12, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    sget v8, Lpbx0;->select_an_option:I

    .line 465
    .line 466
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    sget-object v8, Lc67;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Ly57;

    .line 477
    .line 478
    invoke-interface {v8}, Ly57;->q()La1f1;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Lgx6;

    .line 487
    .line 488
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-virtual {v10, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v10

    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v21, 0x3f1

    .line 499
    .line 500
    move-object/from16 v19, v12

    .line 501
    .line 502
    move-object v12, v8

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    move-object/from16 v16, v15

    .line 506
    .line 507
    const/4 v15, 0x0

    .line 508
    move-object/from16 v17, v16

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    move-object/from16 v18, v17

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    move-object/from16 v25, v18

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    move-object/from16 v2, v25

    .line 521
    .line 522
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v12, v19

    .line 526
    .line 527
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Liqv0;

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-static {v8, v12, v12, v9}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    const/high16 v9, 0x3f800000    # 1.0f

    .line 538
    .line 539
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 540
    .line 541
    const/high16 v25, 0x70000

    .line 542
    .line 543
    const v31, 0xe000

    .line 544
    .line 545
    .line 546
    if-eqz p3, :cond_c

    .line 547
    .line 548
    invoke-virtual/range {p3 .. p3}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    const/4 v13, 0x1

    .line 553
    if-ne v11, v13, :cond_c

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_c
    if-eqz p3, :cond_d

    .line 557
    .line 558
    invoke-virtual/range {p3 .. p3}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    goto :goto_9

    .line 563
    :cond_d
    move-object/from16 v11, v23

    .line 564
    .line 565
    :goto_9
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterId()Lfti0;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-eqz v11, :cond_16

    .line 578
    .line 579
    :goto_a
    const v11, -0x7bccccb5

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 586
    .line 587
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 588
    .line 589
    move-object/from16 v14, v30

    .line 590
    .line 591
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentStatus()Lfti0;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    instance-of v9, v9, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 604
    .line 605
    if-eqz v9, :cond_e

    .line 606
    .line 607
    const v9, 0x3ecccccd    # 0.4f

    .line 608
    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_e
    const/high16 v9, 0x3f800000    # 1.0f

    .line 612
    .line 613
    :goto_b
    invoke-static {v15, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v32

    .line 617
    and-int v9, v0, v31

    .line 618
    .line 619
    const/16 v15, 0x4000

    .line 620
    .line 621
    if-ne v9, v15, :cond_f

    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    goto :goto_c

    .line 625
    :cond_f
    const/4 v9, 0x0

    .line 626
    :goto_c
    and-int v15, v0, v25

    .line 627
    .line 628
    const/high16 v8, 0x20000

    .line 629
    .line 630
    if-ne v15, v8, :cond_10

    .line 631
    .line 632
    const/4 v8, 0x1

    .line 633
    goto :goto_d

    .line 634
    :cond_10
    const/4 v8, 0x0

    .line 635
    :goto_d
    or-int/2addr v8, v9

    .line 636
    and-int/lit16 v9, v0, 0x380

    .line 637
    .line 638
    const/16 v15, 0x100

    .line 639
    .line 640
    if-ne v9, v15, :cond_11

    .line 641
    .line 642
    const/4 v9, 0x1

    .line 643
    goto :goto_e

    .line 644
    :cond_11
    const/4 v9, 0x0

    .line 645
    :goto_e
    or-int/2addr v8, v9

    .line 646
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    if-nez v8, :cond_12

    .line 651
    .line 652
    if-ne v9, v10, :cond_13

    .line 653
    .line 654
    :cond_12
    new-instance v9, Lmlk;

    .line 655
    .line 656
    invoke-direct {v9, v5, v6, v3}, Lmlk;-><init>(Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_13
    move-object/from16 v36, v9

    .line 663
    .line 664
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    const/16 v37, 0xf

    .line 667
    .line 668
    const/16 v33, 0x0

    .line 669
    .line 670
    const/16 v34, 0x0

    .line 671
    .line 672
    const/16 v35, 0x0

    .line 673
    .line 674
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Liqv0;

    .line 683
    .line 684
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v18

    .line 695
    check-cast v18, Liqv0;

    .line 696
    .line 697
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v18

    .line 708
    check-cast v18, Liqv0;

    .line 709
    .line 710
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    move-object/from16 v18, v10

    .line 714
    .line 715
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v19

    .line 723
    check-cast v19, Liqv0;

    .line 724
    .line 725
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-static {v8, v9, v15, v3, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    const/16 v8, 0x36

    .line 737
    .line 738
    invoke-static {v11, v13, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 743
    .line 744
    .line 745
    move-result-wide v10

    .line 746
    ushr-long v19, v10, v22

    .line 747
    .line 748
    xor-long v10, v10, v19

    .line 749
    .line 750
    long-to-int v10, v10

    .line 751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    if-eqz v13, :cond_15

    .line 764
    .line 765
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-eqz v13, :cond_14

    .line 773
    .line 774
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 775
    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 779
    .line 780
    .line 781
    :goto_f
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v9, p6

    .line 785
    .line 786
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v11, v27

    .line 790
    .line 791
    move-object/from16 v13, v28

    .line 792
    .line 793
    invoke-static {v10, v12, v11, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v10, v29

    .line 797
    .line 798
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Liqv0;

    .line 806
    .line 807
    invoke-static {v3, v12, v14}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    check-cast v15, Liqv0;

    .line 816
    .line 817
    invoke-static {v15, v12, v3}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    sget v15, Lf4x0;->ic_pencil_alt_outline:I

    .line 822
    .line 823
    const/4 v8, 0x0

    .line 824
    invoke-static {v15, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    sget-object v8, Lzx81;->a:Lzx81;

    .line 829
    .line 830
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v19

    .line 838
    check-cast v19, Lgx6;

    .line 839
    .line 840
    move-object/from16 p6, v3

    .line 841
    .line 842
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    move-object/from16 v20, v8

    .line 847
    .line 848
    move-object/from16 v19, v9

    .line 849
    .line 850
    invoke-virtual {v3, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v8

    .line 854
    move-object/from16 v30, v14

    .line 855
    .line 856
    new-instance v14, Lf7b;

    .line 857
    .line 858
    const/4 v3, 0x5

    .line 859
    invoke-direct {v14, v8, v9, v3}, Lf7b;-><init>(JI)V

    .line 860
    .line 861
    .line 862
    const/16 v16, 0x8

    .line 863
    .line 864
    const/high16 v8, 0x3f800000    # 1.0f

    .line 865
    .line 866
    const/16 v17, 0x38

    .line 867
    .line 868
    const/4 v11, 0x0

    .line 869
    move v9, v8

    .line 870
    move-object v8, v15

    .line 871
    move-object v15, v12

    .line 872
    const/4 v12, 0x0

    .line 873
    const/4 v13, 0x0

    .line 874
    move-object/from16 v39, v10

    .line 875
    .line 876
    move-object/from16 v40, v18

    .line 877
    .line 878
    move-object/from16 v38, v28

    .line 879
    .line 880
    move-object/from16 v3, v30

    .line 881
    .line 882
    move-object/from16 v10, p6

    .line 883
    .line 884
    move-object/from16 p6, v19

    .line 885
    .line 886
    move-object/from16 v28, v27

    .line 887
    .line 888
    move-object/from16 v27, v1

    .line 889
    .line 890
    move v1, v9

    .line 891
    move-object/from16 v9, v20

    .line 892
    .line 893
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    move-object v12, v15

    .line 897
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    check-cast v8, Liqv0;

    .line 902
    .line 903
    const/4 v9, 0x0

    .line 904
    invoke-static {v8, v12, v12, v9}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 905
    .line 906
    .line 907
    sget v8, Lpbx0;->edit_reply:I

    .line 908
    .line 909
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x3fd

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    const-wide/16 v10, 0x0

    .line 919
    .line 920
    move-object/from16 v19, v12

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    const/4 v13, 0x0

    .line 924
    const/4 v14, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v12, v19

    .line 936
    .line 937
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 938
    .line 939
    .line 940
    const/4 v9, 0x0

    .line 941
    invoke-static {v12, v9}, Lipv0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 945
    .line 946
    .line 947
    goto :goto_10

    .line 948
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 949
    .line 950
    .line 951
    throw v23

    .line 952
    :cond_16
    move-object/from16 v40, v10

    .line 953
    .line 954
    move-object/from16 v38, v28

    .line 955
    .line 956
    move-object/from16 v39, v29

    .line 957
    .line 958
    move-object/from16 v3, v30

    .line 959
    .line 960
    move-object/from16 v28, v27

    .line 961
    .line 962
    move-object/from16 v27, v1

    .line 963
    .line 964
    move v1, v9

    .line 965
    const v8, -0x7bb30557

    .line 966
    .line 967
    .line 968
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 972
    .line 973
    .line 974
    :goto_10
    if-eqz p3, :cond_17

    .line 975
    .line 976
    invoke-virtual/range {p3 .. p3}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    const/4 v13, 0x1

    .line 981
    if-ne v8, v13, :cond_18

    .line 982
    .line 983
    goto :goto_12

    .line 984
    :cond_17
    const/4 v13, 0x1

    .line 985
    :cond_18
    if-eqz p3, :cond_19

    .line 986
    .line 987
    invoke-virtual/range {p3 .. p3}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    goto :goto_11

    .line 992
    :cond_19
    move-object/from16 v8, v23

    .line 993
    .line 994
    :goto_11
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterId()Lfti0;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    if-eqz v8, :cond_21

    .line 1007
    .line 1008
    :goto_12
    const v8, -0x7bb0ba09

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1015
    .line 1016
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1017
    .line 1018
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    and-int v1, v0, v25

    .line 1023
    .line 1024
    const/high16 v10, 0x20000

    .line 1025
    .line 1026
    if-ne v1, v10, :cond_1a

    .line 1027
    .line 1028
    move v1, v13

    .line 1029
    goto :goto_13

    .line 1030
    :cond_1a
    const/4 v1, 0x0

    .line 1031
    :goto_13
    and-int v10, v0, v31

    .line 1032
    .line 1033
    const/16 v15, 0x4000

    .line 1034
    .line 1035
    if-ne v10, v15, :cond_1b

    .line 1036
    .line 1037
    move v10, v13

    .line 1038
    goto :goto_14

    .line 1039
    :cond_1b
    const/4 v10, 0x0

    .line 1040
    :goto_14
    or-int/2addr v1, v10

    .line 1041
    and-int/lit16 v0, v0, 0x380

    .line 1042
    .line 1043
    const/16 v15, 0x100

    .line 1044
    .line 1045
    if-ne v0, v15, :cond_1c

    .line 1046
    .line 1047
    goto :goto_15

    .line 1048
    :cond_1c
    const/4 v13, 0x0

    .line 1049
    :goto_15
    or-int v0, v1, v13

    .line 1050
    .line 1051
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-nez v0, :cond_1e

    .line 1056
    .line 1057
    move-object/from16 v0, v40

    .line 1058
    .line 1059
    if-ne v1, v0, :cond_1d

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_1d
    move-object/from16 v0, p2

    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :cond_1e
    :goto_16
    new-instance v1, Lnlk;

    .line 1066
    .line 1067
    move-object/from16 v0, p2

    .line 1068
    .line 1069
    const/4 v10, 0x0

    .line 1070
    invoke-direct {v1, v6, v5, v0, v10}, Lnlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_17
    move-object/from16 v18, v1

    .line 1077
    .line 1078
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1079
    .line 1080
    const/16 v19, 0xf

    .line 1081
    .line 1082
    const/4 v15, 0x0

    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    check-cast v10, Liqv0;

    .line 1096
    .line 1097
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v11

    .line 1108
    check-cast v11, Liqv0;

    .line 1109
    .line 1110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1114
    .line 1115
    .line 1116
    move-result v11

    .line 1117
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v13

    .line 1121
    check-cast v13, Liqv0;

    .line 1122
    .line 1123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v13

    .line 1130
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v14

    .line 1134
    check-cast v14, Liqv0;

    .line 1135
    .line 1136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v14

    .line 1143
    invoke-static {v1, v10, v11, v14, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    const/16 v10, 0x36

    .line 1148
    .line 1149
    invoke-static {v8, v9, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v9

    .line 1157
    ushr-long v13, v9, v22

    .line 1158
    .line 1159
    xor-long/2addr v9, v13

    .line 1160
    long-to-int v9, v9

    .line 1161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v11

    .line 1173
    if-eqz v11, :cond_20

    .line 1174
    .line 1175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v11

    .line 1182
    if-eqz v11, :cond_1f

    .line 1183
    .line 1184
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_18

    .line 1188
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1189
    .line 1190
    .line 1191
    :goto_18
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v4, p6

    .line 1195
    .line 1196
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v11, v28

    .line 1200
    .line 1201
    move-object/from16 v13, v38

    .line 1202
    .line 1203
    invoke-static {v9, v12, v11, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v10, v39

    .line 1207
    .line 1208
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    check-cast v1, Liqv0;

    .line 1216
    .line 1217
    invoke-static {v1, v12, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    check-cast v3, Liqv0;

    .line 1226
    .line 1227
    invoke-static {v3, v12, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    sget v1, Lf4x0;->ic_trash_outline:I

    .line 1232
    .line 1233
    const/4 v9, 0x0

    .line 1234
    invoke-static {v1, v12, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1239
    .line 1240
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    move-object/from16 v1, v27

    .line 1245
    .line 1246
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Lgx6;

    .line 1251
    .line 1252
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-virtual {v1, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v3

    .line 1260
    new-instance v14, Lf7b;

    .line 1261
    .line 1262
    const/4 v1, 0x5

    .line 1263
    invoke-direct {v14, v3, v4, v1}, Lf7b;-><init>(JI)V

    .line 1264
    .line 1265
    .line 1266
    const/16 v16, 0x8

    .line 1267
    .line 1268
    const/16 v17, 0x38

    .line 1269
    .line 1270
    const/4 v11, 0x0

    .line 1271
    move-object/from16 v19, v12

    .line 1272
    .line 1273
    const/4 v12, 0x0

    .line 1274
    const/4 v13, 0x0

    .line 1275
    move-object/from16 v15, v19

    .line 1276
    .line 1277
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1278
    .line 1279
    .line 1280
    move-object v12, v15

    .line 1281
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    check-cast v1, Liqv0;

    .line 1286
    .line 1287
    const/4 v9, 0x0

    .line 1288
    invoke-static {v1, v12, v12, v9}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1289
    .line 1290
    .line 1291
    sget v1, Lpbx0;->delete_reply:I

    .line 1292
    .line 1293
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    const/16 v20, 0x0

    .line 1298
    .line 1299
    const/16 v21, 0x3fd

    .line 1300
    .line 1301
    const/4 v8, 0x0

    .line 1302
    const-wide/16 v10, 0x0

    .line 1303
    .line 1304
    move-object/from16 v19, v12

    .line 1305
    .line 1306
    const/4 v12, 0x0

    .line 1307
    const/4 v13, 0x0

    .line 1308
    const/4 v14, 0x0

    .line 1309
    const/4 v15, 0x0

    .line 1310
    const/16 v16, 0x0

    .line 1311
    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v12, v19

    .line 1320
    .line 1321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_19

    .line 1328
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1329
    .line 1330
    .line 1331
    throw v23

    .line 1332
    :cond_21
    move-object/from16 v0, p2

    .line 1333
    .line 1334
    const v1, -0x7b9d1297

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1341
    .line 1342
    .line 1343
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_1a

    .line 1347
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1348
    .line 1349
    .line 1350
    throw v23

    .line 1351
    :cond_23
    move-object v0, v3

    .line 1352
    move-object v12, v15

    .line 1353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1354
    .line 1355
    .line 1356
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v8

    .line 1360
    if-eqz v8, :cond_24

    .line 1361
    .line 1362
    new-instance v0, Lolk;

    .line 1363
    .line 1364
    move-object/from16 v1, p0

    .line 1365
    .line 1366
    move/from16 v2, p1

    .line 1367
    .line 1368
    move-object/from16 v3, p2

    .line 1369
    .line 1370
    move-object/from16 v4, p3

    .line 1371
    .line 1372
    move/from16 v7, p7

    .line 1373
    .line 1374
    invoke-direct/range {v0 .. v7}, Lolk;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;I)V

    .line 1375
    .line 1376
    .line 1377
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1378
    .line 1379
    :cond_24
    return-void
.end method

.method public static final g(Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Lcom/community/ui/comment/CommunityPostCommentPageArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgm51;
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
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Ldlj0;",
            "Lgm51;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "intent"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "state"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "snackbarHostState"

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x3d891264

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p6

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p7, v0

    .line 41
    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v3

    .line 54
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v3

    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const/16 v3, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v3, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v3

    .line 80
    move-object/from16 v5, p4

    .line 81
    .line 82
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v3, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v3

    .line 94
    const v3, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v3, v0

    .line 98
    const v7, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x1

    .line 102
    if-eq v3, v7, :cond_5

    .line 103
    .line 104
    move v3, v14

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v3, 0x0

    .line 107
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v11, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v3, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    sget-object v3, Lmx6;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lgx6;

    .line 139
    .line 140
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v11}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x1

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    const/high16 v3, 0x180000

    .line 155
    .line 156
    const/high16 v7, 0x70000

    .line 157
    .line 158
    const v8, 0xe000

    .line 159
    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->isPoll()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-ne v9, v14, :cond_6

    .line 168
    .line 169
    const v9, -0xdc6255a

    .line 170
    .line 171
    .line 172
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getPostId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    shl-int/lit8 v10, v0, 0x3

    .line 180
    .line 181
    and-int/lit8 v12, v10, 0x70

    .line 182
    .line 183
    and-int/lit16 v13, v0, 0x380

    .line 184
    .line 185
    or-int/2addr v12, v13

    .line 186
    shl-int/lit8 v0, v0, 0x6

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0x1c00

    .line 189
    .line 190
    or-int/2addr v0, v12

    .line 191
    and-int/2addr v8, v10

    .line 192
    or-int/2addr v0, v8

    .line 193
    and-int/2addr v7, v10

    .line 194
    or-int/2addr v0, v7

    .line 195
    or-int v8, v0, v3

    .line 196
    .line 197
    move-object v3, v1

    .line 198
    move-object v0, v9

    .line 199
    move-object v7, v11

    .line 200
    move-object v1, p0

    .line 201
    invoke-static/range {v0 .. v8}, Lylk;->i(Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_6
    const v1, -0xdc245d6

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getFromListing()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    goto :goto_6

    .line 226
    :cond_7
    move-object v4, v1

    .line 227
    :goto_6
    if-eqz p0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getPostId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :cond_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v2, v4, v1}, Lcom/community/presentation/CommunityViewState;->getFeedPost(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/community/ui/posts/CommunityPost;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    shl-int/lit8 v4, v0, 0x3

    .line 242
    .line 243
    and-int/lit8 v5, v4, 0x70

    .line 244
    .line 245
    and-int/lit16 v6, v0, 0x380

    .line 246
    .line 247
    or-int/2addr v5, v6

    .line 248
    shl-int/lit8 v0, v0, 0x6

    .line 249
    .line 250
    and-int/lit16 v0, v0, 0x1c00

    .line 251
    .line 252
    or-int/2addr v0, v5

    .line 253
    and-int v5, v4, v8

    .line 254
    .line 255
    or-int/2addr v0, v5

    .line 256
    and-int/2addr v4, v7

    .line 257
    or-int/2addr v0, v4

    .line 258
    or-int/2addr v0, v3

    .line 259
    move-object v7, p0

    .line 260
    move-object/from16 v5, p3

    .line 261
    .line 262
    move-object/from16 v3, p5

    .line 263
    .line 264
    move-object v8, v1

    .line 265
    move-object v6, v2

    .line 266
    move-object v4, v11

    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    move-object/from16 v2, p4

    .line 270
    .line 271
    invoke-static/range {v0 .. v8}, Lylk;->j(ILcti0;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-eqz v8, :cond_a

    .line 286
    .line 287
    new-instance v0, Lplk;

    .line 288
    .line 289
    move-object v1, p0

    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    move-object/from16 v4, p3

    .line 295
    .line 296
    move-object/from16 v5, p4

    .line 297
    .line 298
    move-object/from16 v6, p5

    .line 299
    .line 300
    move/from16 v7, p7

    .line 301
    .line 302
    invoke-direct/range {v0 .. v7}, Lplk;-><init>(Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_a
    return-void
.end method

.method public static final h(ILcti0;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V
    .locals 16
    .param p1    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/community/ui/comment/CommunityPostCommentPageArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    const-string v4, "intent"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "state"

    .line 19
    .line 20
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "post"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "snackbarHostState"

    .line 29
    .line 30
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v4, 0x74e98374

    .line 34
    .line 35
    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    and-int/lit8 v4, v1, 0x6

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x2

    .line 55
    :goto_0
    or-int/2addr v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v1

    .line 58
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v5

    .line 74
    :cond_3
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v5

    .line 86
    and-int/lit16 v5, v1, 0xc00

    .line 87
    .line 88
    move-object/from16 v9, p5

    .line 89
    .line 90
    if-nez v5, :cond_6

    .line 91
    .line 92
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v5

    .line 104
    :cond_6
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    const/16 v5, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/16 v5, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v4, v5

    .line 116
    const/high16 v5, 0x30000

    .line 117
    .line 118
    and-int/2addr v5, v1

    .line 119
    move-object/from16 v10, p2

    .line 120
    .line 121
    if-nez v5, :cond_9

    .line 122
    .line 123
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    const/high16 v5, 0x20000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    const/high16 v5, 0x10000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v4, v5

    .line 135
    :cond_9
    const/high16 v5, 0x180000

    .line 136
    .line 137
    and-int/2addr v5, v1

    .line 138
    if-nez v5, :cond_b

    .line 139
    .line 140
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    const/high16 v5, 0x100000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/high16 v5, 0x80000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v4, v5

    .line 152
    :cond_b
    const v5, 0x92493

    .line 153
    .line 154
    .line 155
    and-int/2addr v5, v4

    .line 156
    const v6, 0x92492

    .line 157
    .line 158
    .line 159
    if-eq v5, v6, :cond_c

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_8

    .line 163
    :cond_c
    const/4 v5, 0x0

    .line 164
    :goto_8
    and-int/lit8 v6, v4, 0x1

    .line 165
    .line 166
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_15

    .line 171
    .line 172
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    if-eqz v3, :cond_d

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_9

    .line 182
    :cond_d
    move-object v6, v5

    .line 183
    :goto_9
    if-eqz v3, :cond_e

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getPostId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    goto :goto_a

    .line 190
    :cond_e
    move-object v12, v5

    .line 191
    :goto_a
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-nez v13, :cond_f

    .line 202
    .line 203
    if-ne v14, v15, :cond_10

    .line 204
    .line 205
    :cond_f
    new-instance v14, Lylk$f;

    .line 206
    .line 207
    invoke-direct {v14, v2, v5}, Lylk$f;-><init>(Lcti0;Lhap;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {v11, v5, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-nez v13, :cond_11

    .line 227
    .line 228
    if-ne v14, v15, :cond_12

    .line 229
    .line 230
    :cond_11
    new-instance v14, Lylk$g;

    .line 231
    .line 232
    invoke-direct {v14, v8, v5}, Lylk$g;-><init>(Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-static {v11, v5, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    if-eqz v6, :cond_14

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_13

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_13
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_14

    .line 269
    .line 270
    const v5, 0x3244f99f

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    shr-int/lit8 v5, v4, 0xc

    .line 277
    .line 278
    and-int/lit8 v5, v5, 0xe

    .line 279
    .line 280
    shl-int/lit8 v13, v4, 0x3

    .line 281
    .line 282
    and-int/lit8 v14, v13, 0x70

    .line 283
    .line 284
    or-int/2addr v5, v14

    .line 285
    and-int/lit16 v13, v13, 0x380

    .line 286
    .line 287
    or-int/2addr v5, v13

    .line 288
    const/high16 v13, 0x70000

    .line 289
    .line 290
    shr-int/lit8 v14, v4, 0x3

    .line 291
    .line 292
    and-int/2addr v13, v14

    .line 293
    or-int/2addr v5, v13

    .line 294
    shl-int/lit8 v13, v4, 0xc

    .line 295
    .line 296
    const/high16 v14, 0x380000

    .line 297
    .line 298
    and-int/2addr v14, v13

    .line 299
    or-int/2addr v5, v14

    .line 300
    const/high16 v14, 0x1c00000

    .line 301
    .line 302
    and-int/2addr v13, v14

    .line 303
    or-int/2addr v5, v13

    .line 304
    shl-int/lit8 v4, v4, 0x9

    .line 305
    .line 306
    const/high16 v13, 0xe000000

    .line 307
    .line 308
    and-int/2addr v4, v13

    .line 309
    or-int/2addr v4, v5

    .line 310
    move-object v5, v12

    .line 311
    move v12, v4

    .line 312
    move-object v4, v2

    .line 313
    move-object v2, v0

    .line 314
    invoke-static/range {v2 .. v12}, Lylk;->a(Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Ljava/lang/String;Ljava/lang/String;Lgm51;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_14
    :goto_b
    const v0, 0x3248f2ee

    .line 322
    .line 323
    .line 324
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_16

    .line 339
    .line 340
    new-instance v0, Lrjk;

    .line 341
    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    move-object/from16 v3, p2

    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    move-object/from16 v5, p5

    .line 349
    .line 350
    move-object/from16 v6, p6

    .line 351
    .line 352
    move-object/from16 v7, p7

    .line 353
    .line 354
    move-object/from16 v8, p8

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Lrjk;-><init>(ILcti0;Ldlj0;Lgm51;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_16
    return-void
.end method

.method public static final i(Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/ui/comment/CommunityPostCommentPageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgm51;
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
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/domain/model/UserProfileData;",
            "Ldlj0;",
            "Lgm51;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    const-string v2, "postId"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "args"

    .line 19
    .line 20
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "state"

    .line 24
    .line 25
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "intent"

    .line 29
    .line 30
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "snackbarHostState"

    .line 34
    .line 35
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x546039ad

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int/2addr v2, v0

    .line 57
    and-int/lit8 v4, v0, 0x30

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v2, v4

    .line 73
    :cond_2
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v2, v4

    .line 85
    and-int/lit16 v4, v0, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v2, v4

    .line 101
    :cond_5
    and-int/lit16 v4, v0, 0x6000

    .line 102
    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    const/16 v4, 0x4000

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/16 v4, 0x2000

    .line 117
    .line 118
    :goto_4
    or-int/2addr v2, v4

    .line 119
    :cond_7
    const/high16 v4, 0x30000

    .line 120
    .line 121
    and-int/2addr v4, v0

    .line 122
    if-nez v4, :cond_9

    .line 123
    .line 124
    move-object/from16 v4, p5

    .line 125
    .line 126
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    const/high16 v10, 0x20000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const/high16 v10, 0x10000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v2, v10

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move-object/from16 v4, p5

    .line 140
    .line 141
    :goto_6
    const/high16 v10, 0x180000

    .line 142
    .line 143
    and-int/2addr v10, v0

    .line 144
    if-nez v10, :cond_b

    .line 145
    .line 146
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_a

    .line 151
    .line 152
    const/high16 v10, 0x100000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    const/high16 v10, 0x80000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v2, v10

    .line 158
    :cond_b
    const v10, 0x92493

    .line 159
    .line 160
    .line 161
    and-int/2addr v10, v2

    .line 162
    const v11, 0x92492

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    if-eq v10, v11, :cond_c

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    goto :goto_8

    .line 170
    :cond_c
    move v10, v12

    .line 171
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 172
    .line 173
    invoke-interface {v6, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_f

    .line 178
    .line 179
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_d

    .line 186
    .line 187
    const v2, -0x1623bbda

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    const/high16 v10, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget v10, Lpbx0;->poll_not_found:I

    .line 202
    .line 203
    invoke-static {v6, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/4 v11, 0x6

    .line 208
    invoke-static {v11, v6, v2, v10}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_d
    const v10, -0x1621d245

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lcom/community/ui/posts/CommunityPost;

    .line 230
    .line 231
    shr-int/lit8 v11, v2, 0x3

    .line 232
    .line 233
    and-int/lit8 v13, v11, 0xe

    .line 234
    .line 235
    shr-int/lit8 v14, v2, 0x6

    .line 236
    .line 237
    and-int/lit8 v14, v14, 0x70

    .line 238
    .line 239
    or-int/2addr v13, v14

    .line 240
    and-int/lit16 v14, v2, 0x380

    .line 241
    .line 242
    or-int/2addr v13, v14

    .line 243
    and-int/lit16 v11, v11, 0x1c00

    .line 244
    .line 245
    or-int/2addr v11, v13

    .line 246
    const/high16 v13, 0x70000

    .line 247
    .line 248
    and-int/2addr v13, v2

    .line 249
    or-int/2addr v11, v13

    .line 250
    const/high16 v13, 0x380000

    .line 251
    .line 252
    and-int/2addr v2, v13

    .line 253
    or-int/2addr v2, v11

    .line 254
    move-object v15, v7

    .line 255
    move-object v7, v5

    .line 256
    move-object v5, v15

    .line 257
    invoke-static/range {v2 .. v10}, Lylk;->h(ILcti0;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p2 .. p2}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getDeleteCommentLoading()Lfti0;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    const v2, -0x161c7511

    .line 287
    .line 288
    .line 289
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v12}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_e
    const v2, -0x161be66b

    .line 300
    .line 301
    .line 302
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_10

    .line 320
    .line 321
    new-instance v0, Lpjk;

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move-object/from16 v4, p3

    .line 328
    .line 329
    move-object/from16 v5, p4

    .line 330
    .line 331
    move-object/from16 v6, p5

    .line 332
    .line 333
    move-object/from16 v7, p6

    .line 334
    .line 335
    move/from16 v8, p8

    .line 336
    .line 337
    invoke-direct/range {v0 .. v8}, Lpjk;-><init>(Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_10
    return-void
.end method

.method public static final j(ILcti0;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V
    .locals 16
    .param p1    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/community/ui/comment/CommunityPostCommentPageArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    const-string v3, "state"

    .line 14
    .line 15
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "intent"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "snackbarHostState"

    .line 24
    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, -0x52548a4f

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    and-int/lit8 v5, v1, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v3, v5

    .line 63
    :cond_2
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v5

    .line 75
    and-int/lit16 v5, v1, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v3, v5

    .line 91
    :cond_5
    and-int/lit16 v5, v1, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    move-object/from16 v5, p5

    .line 96
    .line 97
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    const/16 v9, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v9, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v3, v9

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move-object/from16 v5, p5

    .line 111
    .line 112
    :goto_5
    const/high16 v9, 0x30000

    .line 113
    .line 114
    and-int/2addr v9, v1

    .line 115
    if-nez v9, :cond_9

    .line 116
    .line 117
    move-object/from16 v9, p2

    .line 118
    .line 119
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    const/high16 v10, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    const/high16 v10, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v3, v10

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object/from16 v9, p2

    .line 133
    .line 134
    :goto_7
    const/high16 v10, 0x180000

    .line 135
    .line 136
    and-int/2addr v10, v1

    .line 137
    if-nez v10, :cond_b

    .line 138
    .line 139
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    const/high16 v10, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    const/high16 v10, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v3, v10

    .line 151
    :cond_b
    const v10, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v10, v3

    .line 155
    const v11, 0x92492

    .line 156
    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    if-eq v10, v11, :cond_c

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    move v10, v12

    .line 164
    :goto_9
    and-int/lit8 v11, v3, 0x1

    .line 165
    .line 166
    invoke-interface {v6, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_13

    .line 171
    .line 172
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    if-nez v0, :cond_f

    .line 175
    .line 176
    if-eqz v7, :cond_d

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getPostId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_a

    .line 183
    :cond_d
    const/4 v10, 0x0

    .line 184
    :goto_a
    if-eqz v10, :cond_e

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_f

    .line 191
    .line 192
    :cond_e
    const v3, 0x23f9f863

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v10, "Comment not found"

    .line 207
    .line 208
    const/16 v11, 0x36

    .line 209
    .line 210
    invoke-static {v11, v6, v3, v10}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_e

    .line 217
    .line 218
    :cond_f
    const v10, 0x23fc64fe

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    if-nez v0, :cond_10

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lcom/community/ui/posts/CommunityPost;

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_10
    move-object v10, v0

    .line 238
    :goto_b
    shr-int/lit8 v11, v3, 0x3

    .line 239
    .line 240
    and-int/lit8 v13, v11, 0xe

    .line 241
    .line 242
    shr-int/lit8 v14, v3, 0x6

    .line 243
    .line 244
    and-int/lit8 v14, v14, 0x70

    .line 245
    .line 246
    or-int/2addr v13, v14

    .line 247
    and-int/lit16 v14, v3, 0x380

    .line 248
    .line 249
    or-int/2addr v13, v14

    .line 250
    and-int/lit16 v11, v11, 0x1c00

    .line 251
    .line 252
    or-int/2addr v11, v13

    .line 253
    const/high16 v13, 0x70000

    .line 254
    .line 255
    and-int/2addr v13, v3

    .line 256
    or-int/2addr v11, v13

    .line 257
    const/high16 v13, 0x380000

    .line 258
    .line 259
    and-int/2addr v3, v13

    .line 260
    or-int/2addr v3, v11

    .line 261
    move v15, v3

    .line 262
    move-object v3, v2

    .line 263
    move v2, v15

    .line 264
    move-object v15, v5

    .line 265
    move-object v5, v4

    .line 266
    move-object v4, v9

    .line 267
    move-object v9, v7

    .line 268
    move-object v7, v15

    .line 269
    invoke-static/range {v2 .. v10}, Lylk;->h(ILcti0;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/community/ui/posts/CommunityPost;->getDeleteCommentLoading()Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_12

    .line 287
    .line 288
    invoke-virtual/range {p6 .. p6}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getDeleteCommentLoading()Lfti0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_11

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_11
    const v2, 0x24041331

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_12
    :goto_c
    const v2, 0x2403848b

    .line 326
    .line 327
    .line 328
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v12}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 342
    .line 343
    .line 344
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-eqz v9, :cond_14

    .line 349
    .line 350
    new-instance v0, Lqjk;

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    move-object/from16 v5, p5

    .line 359
    .line 360
    move-object/from16 v6, p6

    .line 361
    .line 362
    move-object/from16 v7, p7

    .line 363
    .line 364
    move-object/from16 v8, p8

    .line 365
    .line 366
    invoke-direct/range {v0 .. v8}, Lqjk;-><init>(ILcti0;Ldlj0;Lgm51;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_14
    return-void
.end method

.method public static final k(ZZLcom/community/ui/comment/CommunityCommentReply;Lcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 58
    .param p2    # Lcom/community/ui/comment/CommunityCommentReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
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
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lgm51;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/CommentReplyActionClicks;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lzxb0;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v10, p4

    move-object/from16 v4, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v15, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v5, p14

    move/from16 v6, p15

    move-object/from16 v7, p16

    move/from16 v0, p19

    const-string v8, "comment"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "snackbarHostState"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "playPauseAudio"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onReportComment"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onLikeClicked"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onProfileClicked"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onCommentReplyActionClick"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onUnderReviewClicked"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onVideoClicked"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onImageClicked"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "listState"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x6ab7e214

    move-object/from16 v9, p17

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    move/from16 v9, p0

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v17, 0x4

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p18, v16

    move/from16 v9, p1

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v30, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v30

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v16, v16, v18

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v16, v16, v18

    move-object/from16 v9, p3

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v22

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v16, v16, v18

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v24

    goto :goto_4

    :cond_4
    move/from16 v18, v23

    :goto_4
    or-int v16, v16, v18

    move/from16 v10, p5

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v25, 0x10000

    const/high16 v27, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v27

    goto :goto_5

    :cond_5
    move/from16 v18, v25

    :goto_5
    or-int v16, v16, v18

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-eqz v18, :cond_6

    move/from16 v18, v29

    goto :goto_6

    :cond_6
    move/from16 v18, v28

    :goto_6
    or-int v16, v16, v18

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v16, v16, v18

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v16, v16, v18

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v4, v16, v18

    and-int/lit8 v16, v0, 0x6

    if-nez v16, :cond_b

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    or-int v16, v0, v17

    goto :goto_b

    :cond_b
    move/from16 v16, v0

    :goto_b
    and-int/lit8 v17, v0, 0x30

    if-nez v17, :cond_d

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v19, v30

    :cond_c
    or-int v16, v16, v19

    :cond_d
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v20, 0x100

    :cond_e
    or-int v16, v16, v20

    :cond_f
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_11

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    move/from16 v21, v22

    :cond_10
    or-int v16, v16, v21

    :cond_11
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_13

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    move/from16 v23, v24

    :cond_12
    or-int v16, v16, v23

    :cond_13
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_15

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    if-eqz v9, :cond_14

    move/from16 v25, v27

    :cond_14
    or-int v16, v16, v25

    :cond_15
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_17

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move/from16 v28, v29

    :cond_16
    or-int v16, v16, v28

    :cond_17
    move/from16 v9, v16

    const v16, 0x12492493

    and-int v0, v4, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_19

    const v0, 0x92493

    and-int/2addr v0, v9

    const v2, 0x92492

    if-eq v0, v2, :cond_18

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v8, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 6
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v11, :cond_1a

    .line 7
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v2, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 9
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_1a
    move-object/from16 v32, v2

    check-cast v32, Lkqp;

    const v2, 0x70b323c8

    .line 11
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 12
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v2

    if-eqz v2, :cond_3d

    .line 13
    invoke-static {v2, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v3

    const v5, 0x671a9c9b

    .line 14
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 15
    instance-of v5, v2, Landroidx/lifecycle/f;

    if-eqz v5, :cond_1b

    .line 16
    move-object v5, v2

    check-cast v5, Landroidx/lifecycle/f;

    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v5

    goto :goto_e

    .line 17
    :cond_1b
    sget-object v5, Llhq$a;->b:Llhq$a;

    :goto_e
    const-class v7, Lcom/community/presentation/CommunityViewModelV2;

    .line 18
    invoke-static {v7, v2, v3, v5, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v2

    .line 19
    check-cast v2, Lcom/community/presentation/CommunityViewModelV2;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    .line 20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_1c

    .line 21
    new-instance v7, Lekk;

    invoke-direct {v7, v3}, Lekk;-><init>(I)V

    .line 22
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v5, v7, v8, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfti0;

    .line 24
    sget-object v5, Lx7o;->i:Lu761;

    .line 25
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 26
    move-object/from16 v33, v5

    check-cast v33, Lly00;

    .line 27
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-nez v5, :cond_1d

    if-ne v7, v11, :cond_1e

    .line 29
    :cond_1d
    new-instance v7, Lylk$i;

    invoke-direct {v7, v0, v12}, Lylk$i;-><init>(Landroid/content/Context;Lhap;)V

    .line 30
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 32
    new-instance v5, Lc711;

    invoke-direct {v5, v7}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v20, 0x30

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v34

    .line 34
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 35
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v12, v4, 0x380

    move-object/from16 v36, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    :goto_f
    or-int/2addr v0, v7

    .line 36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    if-ne v7, v11, :cond_21

    .line 37
    :cond_20
    new-instance v7, Lylk$h;

    const/4 v0, 0x0

    invoke-direct {v7, v3, v1, v0}, Lylk$h;-><init>(Lfti0;Lcom/community/ui/comment/CommunityCommentReply;Lhap;)V

    .line 38
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 40
    invoke-static {v8, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v37, v2

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 43
    sget-object v7, Lmqv0;->a:Lu761;

    .line 44
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v39, v4

    move-object/from16 v4, v16

    check-cast v4, Liqv0;

    const/4 v10, 0x0

    const/4 v13, 0x2

    .line 45
    invoke-static {v4, v8, v2, v10, v13}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 46
    sget-object v13, Lmx6;->a:Lzmw;

    .line 47
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 48
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    move-object/from16 p17, v11

    invoke-virtual {v4, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 49
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v2, v10, v11, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 50
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 51
    invoke-static {v4, v8, v2, v10, v11}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 52
    const-string v4, "CommunityCommentPage_CommunityReplyCommentItem_Row_1"

    const/4 v10, 0x0

    .line 53
    invoke-static {v6, v10, v8, v2, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 54
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v10, 0x6

    .line 56
    invoke-static {v0, v4, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 57
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    xor-long v10, v16, v18

    long-to-int v10, v10

    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 59
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 60
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    .line 61
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_3c

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_22

    .line 65
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 66
    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 67
    :goto_10
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 68
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 70
    invoke-static {v8, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v40, v9

    .line 72
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 73
    invoke-static {v8, v11, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 75
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 76
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 77
    invoke-static {v8, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 79
    invoke-static {v2, v8, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v41, v3

    .line 80
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 81
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/high16 v2, 0x70000000

    and-int v2, v39, v2

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_23

    const/16 v17, 0x1

    :goto_11
    const/16 v3, 0x100

    goto :goto_12

    :cond_23
    const/16 v17, 0x0

    goto :goto_11

    :goto_12
    if-ne v12, v3, :cond_24

    const/4 v3, 0x1

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    :goto_13
    or-int v3, v17, v3

    move/from16 v17, v3

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 v28, v12

    move-object/from16 v12, p17

    if-nez v17, :cond_25

    if-ne v3, v12, :cond_26

    .line 83
    :cond_25
    new-instance v3, Lfkk;

    invoke-direct {v3, v15, v1}, Lfkk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 84
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :cond_26
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 86
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterImage()Lfti0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p17, v3

    .line 87
    sget v3, Lf4x0;->ic_leaderboard_profile:I

    const/4 v1, 0x0

    invoke-static {v3, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v17

    .line 88
    invoke-static {v3, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v18

    const/16 v20, 0x240

    const/16 v21, 0x3f8

    move-object/from16 v19, v8

    .line 89
    invoke-static/range {v16 .. v21}, Lcoil/compose/d;->b(Ljava/lang/Object;Li9p0;Li9p0;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    move-result-object v16

    .line 90
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x78

    move-object/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, p17

    .line 91
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v23

    .line 92
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    move-object/from16 p17, v1

    const/4 v1, 0x0

    .line 93
    invoke-static {v3, v8, v8, v1}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 94
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 96
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 98
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    move-object/from16 v17, v12

    .line 99
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v12

    move-object/from16 v42, v11

    invoke-virtual {v12, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 100
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 101
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v2

    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 102
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 103
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 104
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 105
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v0

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 106
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 107
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v14

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 108
    invoke-static {v2, v5, v14, v0}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v0

    .line 109
    invoke-static {v15, v3, v11, v12, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 110
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 111
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 112
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 114
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 116
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 118
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 120
    invoke-static {v5, v11, v14, v12}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v5

    .line 121
    invoke-static {v0, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 122
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 124
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 125
    invoke-static {v3, v8, v0, v2}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 126
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x6

    .line 127
    invoke-static {v1, v2, v8, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 128
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v11, v2, v30

    xor-long/2addr v2, v11

    long-to-int v2, v2

    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 130
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_3b

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_27

    .line 134
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 135
    :cond_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    :goto_14
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v42

    .line 138
    invoke-static {v2, v8, v9, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v12, v44

    .line 139
    invoke-static {v8, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentStatus()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/community/domain/model/PostStatus$InActive;

    if-eqz v0, :cond_28

    const v0, -0x5de1c1f0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 142
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/16 v20, 0x30

    const/16 v21, 0x0

    const/16 v18, 0x1

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Lcom/community/ui/posts/c;->r(JZLandroidx/compose/runtime/Composer;II)V

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_24

    :cond_28
    const v0, -0x5ddd587f

    .line 144
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v15, 0x36

    move-object/from16 v0, v43

    .line 146
    invoke-static {v0, v14, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v19, v2, v30

    xor-long v2, v2, v19

    long-to-int v2, v2

    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    move-object/from16 v5, v18

    .line 149
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_3a

    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_29

    .line 153
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 154
    :cond_29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    :goto_15
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-static {v2, v8, v9, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 158
    invoke-static {v8, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v1, v16

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_2a

    const/4 v1, 0x1

    :goto_16
    move/from16 v2, v28

    const/16 v3, 0x100

    goto :goto_17

    :cond_2a
    const/4 v1, 0x0

    goto :goto_16

    :goto_17
    if-ne v2, v3, :cond_2b

    const/4 v2, 0x1

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v1, v2

    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_2c

    goto :goto_19

    :cond_2c
    move-object/from16 v1, p2

    move-object/from16 v15, p9

    goto :goto_1a

    .line 160
    :cond_2d
    :goto_19
    new-instance v2, Lgkk;

    move-object/from16 v1, p2

    move-object/from16 v15, p9

    invoke-direct {v2, v15, v1}, Lgkk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 161
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    :goto_1a
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v16

    .line 163
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterName()Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    .line 164
    sget-object v5, Lc67;->a:Lzmw;

    .line 165
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ly57;

    .line 166
    invoke-interface/range {v16 .. v16}, Ly57;->I()La1f1;

    move-result-object v20

    .line 167
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    move-object/from16 v43, v0

    .line 168
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    move-object/from16 v27, v8

    .line 169
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 170
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v39, 0x6

    and-int/lit8 v2, v0, 0xe

    .line 172
    invoke-static {v1, v8, v2}, Lylk;->l(Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V

    .line 173
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v0

    invoke-static {v8}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 175
    sget v0, Lf4x0;->dot_grey:I

    move-object/from16 v44, v3

    const/4 v3, 0x0

    invoke-static {v0, v8, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 176
    invoke-static/range {p17 .. p17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    .line 177
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 178
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    move-object/from16 v45, v4

    invoke-virtual {v0, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 179
    new-instance v0, Lf7b;

    move-object/from16 v46, v6

    const/4 v6, 0x5

    invoke-direct {v0, v3, v4, v6}, Lf7b;-><init>(JI)V

    const/16 v24, 0x8

    const/16 v25, 0x38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    .line 180
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 181
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v8, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v39, 0x3

    and-int/lit8 v0, v0, 0x70

    move-object/from16 v3, v41

    .line 183
    invoke-static {v3, v1, v8, v0}, Lylk;->q(Lfti0;Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v38, v11

    move-object/from16 v41, v12

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v11, v4

    const-wide/16 v47, 0x0

    cmpl-double v6, v11, v47

    .line 184
    const-string v11, "invalid weight; must be greater than zero"

    if-lez v6, :cond_2e

    goto :goto_1b

    .line 185
    :cond_2e
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 186
    :goto_1b
    new-instance v6, Lwnb0;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v4, v12

    if-lez v16, :cond_2f

    move v4, v12

    move/from16 v49, v4

    :goto_1c
    const/4 v12, 0x1

    goto :goto_1d

    :cond_2f
    move/from16 v49, v12

    goto :goto_1c

    :goto_1d
    invoke-direct {v6, v4, v12}, Lwnb0;-><init>(FZ)V

    .line 187
    invoke-static {v8, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    shr-int/lit8 v4, v39, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v2

    .line 188
    invoke-static {v1, v15, v8, v4}, Lylk;->m(Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    shl-int/lit8 v12, v40, 0x3

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v4, v2

    move-object/from16 v6, p11

    .line 189
    invoke-static {v1, v3, v6, v8, v4}, Lylk;->r(Lcom/community/ui/comment/CommunityCommentReply;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 190
    invoke-static {v1, v8, v2}, Lylk;->o(Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V

    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 192
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 194
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentMessage()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_30

    invoke-static/range {p17 .. p17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_30
    invoke-static {v3}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    .line 195
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 196
    invoke-interface {v3}, Ly57;->k()La1f1;

    move-result-object v20

    .line 197
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 198
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v8

    .line 199
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move/from16 v3, v40

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v4, v2

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    const v16, 0xe000

    and-int v4, v31, v16

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v12

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v12

    or-int/2addr v3, v4

    const/high16 v17, 0x1c00000

    and-int v4, v12, v17

    or-int/2addr v3, v4

    move-object/from16 v4, p6

    move-object/from16 v5, p14

    move/from16 v6, p15

    move/from16 v20, v0

    move-object v0, v1

    move/from16 v52, v2

    move-object/from16 v50, v9

    move-object/from16 p17, v11

    move/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v51, v31

    move-object/from16 v1, v37

    move-object/from16 v11, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v46

    move-object/from16 v2, p12

    move v9, v3

    move-object v12, v7

    move-object/from16 v3, p13

    move-object/from16 v7, p16

    .line 200
    invoke-static/range {v0 .. v9}, Lylk;->n(Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/presentation/CommunityViewModelV2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v8

    .line 201
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    const/4 v3, 0x0

    .line 202
    invoke-static {v1, v0, v0, v3}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    const/16 v1, 0x36

    .line 203
    invoke-static {v11, v14, v0, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 204
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, v30

    xor-long/2addr v3, v5

    long-to-int v1, v3

    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 206
    invoke-static {v0, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_39

    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_31

    .line 210
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 211
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    :goto_1e
    invoke-static {v0, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v45

    .line 213
    invoke-static {v0, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v38

    move-object/from16 v3, v50

    .line 214
    invoke-static {v1, v0, v3, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v41

    .line 215
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v13, v6, v4, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/comment/CommunityCommentReply;->getLiked()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_32

    const v6, -0x165f4ae8

    .line 219
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v6, v19

    .line 220
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 221
    invoke-static {v6, v0}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    goto :goto_1f

    :cond_32
    move-object/from16 v6, v19

    const v7, -0x165f3b89

    .line 222
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 224
    invoke-static {v6, v0}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 225
    :goto_1f
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    .line 227
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 228
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 230
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 232
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 234
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 236
    invoke-static {v4, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v13

    move-object v8, v0

    .line 237
    new-instance v0, Lylk$j;

    move-object/from16 v9, p4

    move/from16 v4, p5

    move-object/from16 v7, p8

    move-object/from16 v56, v1

    move-object/from16 v53, v2

    move-object/from16 v54, v3

    move-object/from16 v55, v5

    move-object/from16 v19, v12

    move-object/from16 v46, v15

    move-object/from16 v6, v34

    move/from16 v2, p0

    move/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object v12, v8

    move-object v15, v10

    move-object/from16 v8, v32

    move-object/from16 v10, v36

    invoke-direct/range {v0 .. v10}, Lylk$j;-><init>(Lcom/community/ui/comment/CommunityCommentReply;ZLcom/community/domain/model/UserProfileData;ZZLfti0;Lkotlin/jvm/functions/Function1;Lkqp;Lgm51;Landroid/content/Context;)V

    move-object v5, v6

    .line 238
    sget-object v2, Lh380;->a:Lh380$a;

    .line 239
    invoke-static {v13, v2, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v2, 0x36

    .line 240
    invoke-static {v11, v14, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 241
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v9, v6, v30

    xor-long/2addr v6, v9

    long-to-int v2, v6

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 243
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_38

    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_33

    .line 247
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move-object/from16 v6, v46

    goto :goto_21

    .line 248
    :cond_33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_20

    .line 249
    :goto_21
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v53

    .line 250
    invoke-static {v12, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v54

    move-object/from16 v11, v55

    .line 251
    invoke-static {v2, v12, v4, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v56

    .line 252
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v0, v52

    .line 253
    invoke-static {v1, v12, v0}, Lylk;->c(Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V

    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v0, v19

    .line 255
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v10, 0x0

    invoke-static {v0, v12, v10}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 257
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v9, v7

    cmpl-double v9, v9, v47

    if-lez v9, :cond_34

    goto :goto_22

    .line 258
    :cond_34
    invoke-static/range {p17 .. p17}, Lsx70;->a(Ljava/lang/String;)V

    .line 259
    :goto_22
    new-instance v9, Lwnb0;

    cmpl-float v10, v7, v49

    if-lez v10, :cond_35

    move/from16 v7, v49

    :cond_35
    const/4 v10, 0x1

    invoke-direct {v9, v7, v10}, Lwnb0;-><init>(FZ)V

    .line 260
    sget-object v7, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v10, 0x36

    .line 261
    invoke-static {v0, v7, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v21, v13, v30

    xor-long v13, v13, v21

    long-to-int v7, v13

    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 264
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_37

    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_36

    .line 268
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 269
    :cond_36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    :goto_23
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    invoke-static {v7, v12, v4, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 273
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v39, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v20

    shl-int/lit8 v2, v39, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    move/from16 v2, v51

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v39, 0x9

    and-int v3, v2, v16

    or-int/2addr v0, v3

    and-int v2, v2, v17

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    shl-int/lit8 v3, v39, 0x3

    and-int/2addr v2, v3

    or-int v13, v0, v2

    and-int/lit8 v14, v18, 0x70

    move/from16 v2, p0

    move/from16 v4, p1

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    move/from16 v3, p5

    move-object/from16 v11, p10

    move-object v9, v8

    move-object/from16 v10, v33

    move-object/from16 v6, v36

    move-object/from16 v8, p7

    .line 274
    invoke-static/range {v0 .. v14}, Lylk;->s(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;ZZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lkqp;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v12

    .line 275
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 276
    :goto_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_25

    .line 278
    :cond_37
    invoke-static {}, Lqbn;->c()V

    const/16 v35, 0x0

    throw v35

    :cond_38
    const/16 v35, 0x0

    .line 279
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_39
    const/16 v35, 0x0

    .line 280
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_3a
    const/16 v35, 0x0

    .line 281
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_3b
    const/16 v35, 0x0

    .line 282
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_3c
    const/16 v35, 0x0

    .line 283
    invoke-static {}, Lqbn;->c()V

    throw v35

    .line 284
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 285
    :cond_3e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    :goto_25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lhkk;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v57, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lhkk;-><init>(ZZLcom/community/ui/comment/CommunityCommentReply;Lcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;II)V

    move-object/from16 v1, v57

    .line 287
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final l(Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x106f1eca

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v11

    .line 34
    :goto_2
    and-int/2addr p1, v2

    .line 35
    invoke-interface {v8, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object p1, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityCommentReply;->getCreatorRoleDetails()Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/community/domain/model/b$a;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const p1, 0x73320dc7

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Liqv0;

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v0, v8, v1}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget v0, Lf4x0;->ic_community_user_verified:I

    .line 85
    .line 86
    invoke-static {v0, v8, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v0, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v0, Lmx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lgx6;

    .line 103
    .line 104
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    new-instance v7, Lf7b;

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 116
    .line 117
    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    const/16 v10, 0x38

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Liqv0;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1, v8, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const p1, 0x7337ef18

    .line 149
    .line 150
    .line 151
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    new-instance v0, Lwkk;

    .line 168
    .line 169
    invoke-direct {v0, p0, p2}, Lwkk;-><init>(Lcom/community/ui/comment/CommunityCommentReply;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public static final m(Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/comment/CommunityCommentReply;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x1fb26765

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v5, v7, :cond_4

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v9

    .line 61
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_a

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getPinnedComment()Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    const v5, -0x65ef4c18

    .line 88
    .line 89
    .line 90
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Liqv0;

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v5, v11, v7}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 108
    .line 109
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    and-int/lit8 v5, v3, 0x70

    .line 114
    .line 115
    if-ne v5, v6, :cond_5

    .line 116
    .line 117
    move v5, v8

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v5, v9

    .line 120
    :goto_4
    and-int/lit8 v3, v3, 0xe

    .line 121
    .line 122
    if-ne v3, v4, :cond_6

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v8, v9

    .line 126
    :goto_5
    or-int v3, v5, v8

    .line 127
    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v4, v3, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance v4, Lflk;

    .line 139
    .line 140
    invoke-direct {v4, v1, v0}, Lflk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object/from16 v16, v4

    .line 147
    .line 148
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    const/16 v17, 0xf

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget v3, Lf4x0;->ic_pin_cm:I

    .line 160
    .line 161
    invoke-static {v3, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v3, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/16 v12, 0x8

    .line 172
    .line 173
    const/16 v13, 0x78

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const v3, -0x65ea34c3

    .line 187
    .line 188
    .line 189
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    new-instance v4, Lglk;

    .line 206
    .line 207
    invoke-direct {v4, v0, v1, v2}, Lglk;-><init>(Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;I)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    :cond_b
    return-void
.end method

.method public static final n(Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/presentation/CommunityViewModelV2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lkotlin/Unit;",
            ">;",
            "Lzxb0;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x47c08f6d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v9, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move v2, v9

    .line 32
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 33
    .line 34
    move-object/from16 v14, p1

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 51
    .line 52
    move-object/from16 v11, p2

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 69
    .line 70
    move-object/from16 v12, p3

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 87
    .line 88
    move-object/from16 v13, p4

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v9

    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v3

    .line 123
    :cond_b
    const/high16 v3, 0x180000

    .line 124
    .line 125
    and-int/2addr v3, v9

    .line 126
    move/from16 v7, p6

    .line 127
    .line 128
    if-nez v3, :cond_d

    .line 129
    .line 130
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    const/high16 v3, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v3, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v2, v3

    .line 142
    :cond_d
    const/high16 v3, 0xc00000

    .line 143
    .line 144
    and-int/2addr v3, v9

    .line 145
    move-object/from16 v8, p7

    .line 146
    .line 147
    if-nez v3, :cond_f

    .line 148
    .line 149
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_e

    .line 154
    .line 155
    const/high16 v3, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v3, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v2, v3

    .line 161
    :cond_f
    const v3, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v3, v2

    .line 165
    const v4, 0x492492

    .line 166
    .line 167
    .line 168
    if-eq v3, v4, :cond_10

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    goto :goto_9

    .line 172
    :cond_10
    const/4 v3, 0x0

    .line 173
    :goto_9
    and-int/lit8 v4, v2, 0x1

    .line 174
    .line 175
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_12

    .line 180
    .line 181
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_11

    .line 192
    .line 193
    const v3, -0x1e861630

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const v3, 0xff80

    .line 204
    .line 205
    .line 206
    and-int/2addr v3, v2

    .line 207
    shl-int/lit8 v4, v2, 0xc

    .line 208
    .line 209
    const/high16 v5, 0x70000

    .line 210
    .line 211
    and-int/2addr v4, v5

    .line 212
    or-int/2addr v3, v4

    .line 213
    shl-int/lit8 v2, v2, 0x3

    .line 214
    .line 215
    const/high16 v4, 0x380000

    .line 216
    .line 217
    and-int/2addr v4, v2

    .line 218
    or-int/2addr v3, v4

    .line 219
    const/high16 v4, 0x1c00000

    .line 220
    .line 221
    and-int/2addr v4, v2

    .line 222
    or-int/2addr v3, v4

    .line 223
    const/high16 v4, 0xe000000

    .line 224
    .line 225
    and-int/2addr v2, v4

    .line 226
    or-int v19, v3, v2

    .line 227
    .line 228
    move-object/from16 v18, v0

    .line 229
    .line 230
    move-object v15, v6

    .line 231
    move/from16 v16, v7

    .line 232
    .line 233
    move-object/from16 v17, v8

    .line 234
    .line 235
    invoke-static/range {v10 .. v19}, Lylk;->p(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_11
    const v2, -0x1e81522b

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eqz v10, :cond_13

    .line 260
    .line 261
    new-instance v0, Ldlk;

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    move-object/from16 v4, p3

    .line 268
    .line 269
    move-object/from16 v5, p4

    .line 270
    .line 271
    move-object/from16 v6, p5

    .line 272
    .line 273
    move/from16 v7, p6

    .line 274
    .line 275
    move-object/from16 v8, p7

    .line 276
    .line 277
    invoke-direct/range {v0 .. v9}, Ldlk;-><init>(Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/presentation/CommunityViewModelV2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lzxb0;ILjava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_13
    return-void
.end method

.method public static final o(Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x177240ba

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->isCommentByTeacher()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    const v2, -0x78b8047f

    .line 56
    .line 57
    .line 58
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 69
    .line 70
    sget-object v4, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sget-object v7, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lgx6;

    .line 92
    .line 93
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v14}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    invoke-static {v11, v5, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lgx6;

    .line 129
    .line 130
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v5, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Liqv0;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Liqv0;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0xa

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/16 v8, 0x36

    .line 196
    .line 197
    invoke-static {v2, v3, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    const/16 v3, 0x20

    .line 206
    .line 207
    ushr-long v12, v8, v3

    .line 208
    .line 209
    xor-long/2addr v8, v12

    .line 210
    long-to-int v3, v8

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v9, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eqz v10, :cond_4

    .line 231
    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_3

    .line 240
    .line 241
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 254
    .line 255
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 263
    .line 264
    invoke-static {v14, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 268
    .line 269
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 273
    .line 274
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget v2, Lpbx0;->teacher:I

    .line 278
    .line 279
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lc67;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ly57;

    .line 290
    .line 291
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lgx6;

    .line 300
    .line 301
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x3f1

    .line 311
    .line 312
    move-object v5, v7

    .line 313
    move-object v7, v3

    .line 314
    const/4 v3, 0x0

    .line 315
    move v10, v6

    .line 316
    move-wide/from16 v21, v8

    .line 317
    .line 318
    move-object v9, v5

    .line 319
    move-wide/from16 v5, v21

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v12, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move v13, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v17, v11

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    move-object/from16 v18, v12

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    move/from16 v19, v13

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    move-object v0, v4

    .line 336
    move-object v4, v2

    .line 337
    move-object v2, v0

    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    move-object/from16 v0, v18

    .line 341
    .line 342
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Liqv0;

    .line 367
    .line 368
    invoke-static {v2, v14, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget v1, Lf4x0;->ic_community_comment_pin:I

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    invoke-static {v1, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v1, Lzx81;->a:Lzx81;

    .line 380
    .line 381
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lgx6;

    .line 390
    .line 391
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    new-instance v9, Lf7b;

    .line 400
    .line 401
    const/4 v2, 0x5

    .line 402
    invoke-direct {v9, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 403
    .line 404
    .line 405
    const/16 v11, 0x8

    .line 406
    .line 407
    const/16 v12, 0x38

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    move-object v10, v14

    .line 413
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 424
    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    throw v0

    .line 428
    :cond_5
    const v0, -0x78a26a44

    .line 429
    .line 430
    .line 431
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 439
    .line 440
    .line 441
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_7

    .line 446
    .line 447
    new-instance v1, Lclk;

    .line 448
    .line 449
    move-object/from16 v2, p0

    .line 450
    .line 451
    move/from16 v3, p2

    .line 452
    .line 453
    invoke-direct {v1, v2, v3}, Lclk;-><init>(Lcom/community/ui/comment/CommunityCommentReply;I)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    :cond_7
    return-void
.end method

.method public static final p(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/presentation/CommunityViewModelV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    move/from16 v13, p9

    .line 16
    .line 17
    const-string v3, "<this>"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "onVideoClicked"

    .line 23
    .line 24
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "onImageClicked"

    .line 28
    .line 29
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "playPauseAudio"

    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "viewModel"

    .line 38
    .line 39
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "listState"

    .line 43
    .line 44
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "batchId"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x64e98c4e

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p8

    .line 56
    .line 57
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    and-int/lit8 v3, v13, 0x6

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v3, 0x2

    .line 74
    :goto_0
    or-int/2addr v3, v13

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v13

    .line 77
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 78
    .line 79
    and-int/lit16 v4, v13, 0x180

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    const/16 v4, 0x100

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v4, 0x80

    .line 93
    .line 94
    :goto_2
    or-int/2addr v3, v4

    .line 95
    :cond_3
    and-int/lit16 v4, v13, 0xc00

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    const/16 v4, 0x800

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/16 v4, 0x400

    .line 109
    .line 110
    :goto_3
    or-int/2addr v3, v4

    .line 111
    :cond_5
    and-int/lit16 v4, v13, 0x6000

    .line 112
    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    const/16 v4, 0x4000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/16 v4, 0x2000

    .line 125
    .line 126
    :goto_4
    or-int/2addr v3, v4

    .line 127
    :cond_7
    const/high16 v4, 0x30000

    .line 128
    .line 129
    and-int/2addr v4, v13

    .line 130
    if-nez v4, :cond_9

    .line 131
    .line 132
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    const/high16 v4, 0x20000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/high16 v4, 0x10000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v3, v4

    .line 144
    :cond_9
    const/high16 v4, 0x180000

    .line 145
    .line 146
    and-int/2addr v4, v13

    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    const/high16 v4, 0x100000

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    const/high16 v4, 0x80000

    .line 159
    .line 160
    :goto_6
    or-int/2addr v3, v4

    .line 161
    :cond_b
    const/high16 v4, 0xc00000

    .line 162
    .line 163
    and-int/2addr v4, v13

    .line 164
    move/from16 v5, p6

    .line 165
    .line 166
    if-nez v4, :cond_d

    .line 167
    .line 168
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_c

    .line 173
    .line 174
    const/high16 v4, 0x800000

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    const/high16 v4, 0x400000

    .line 178
    .line 179
    :goto_7
    or-int/2addr v3, v4

    .line 180
    :cond_d
    const/high16 v4, 0x6000000

    .line 181
    .line 182
    and-int/2addr v4, v13

    .line 183
    if-nez v4, :cond_f

    .line 184
    .line 185
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_e

    .line 190
    .line 191
    const/high16 v4, 0x4000000

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_e
    const/high16 v4, 0x2000000

    .line 195
    .line 196
    :goto_8
    or-int/2addr v3, v4

    .line 197
    :cond_f
    move v14, v3

    .line 198
    const v3, 0x2492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v3, v14

    .line 202
    const v4, 0x2492492

    .line 203
    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    if-eq v3, v4, :cond_10

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_9

    .line 210
    :cond_10
    move v3, v15

    .line 211
    :goto_9
    and-int/lit8 v4, v14, 0x1

    .line 212
    .line 213
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_15

    .line 218
    .line 219
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_14

    .line 230
    .line 231
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/community/ui/posts/PostAttachment;

    .line 236
    .line 237
    instance-of v4, v3, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    .line 238
    .line 239
    if-eqz v4, :cond_11

    .line 240
    .line 241
    const v4, 0x4646c451

    .line 242
    .line 243
    .line 244
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lmqv0;->a:Lu761;

    .line 248
    .line 249
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Liqv0;

    .line 254
    .line 255
    invoke-static {v4, v9, v9, v15}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    check-cast v3, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/community/ui/posts/PostAttachment$PostImageVideo;->getPostVideoImage()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    shr-int/lit8 v4, v14, 0xc

    .line 265
    .line 266
    const v10, 0xff80

    .line 267
    .line 268
    .line 269
    and-int/2addr v4, v10

    .line 270
    shl-int/lit8 v10, v14, 0x9

    .line 271
    .line 272
    const/high16 v11, 0x70000

    .line 273
    .line 274
    and-int/2addr v11, v10

    .line 275
    or-int/2addr v4, v11

    .line 276
    const/high16 v11, 0x380000

    .line 277
    .line 278
    and-int/2addr v10, v11

    .line 279
    or-int/2addr v10, v4

    .line 280
    const/4 v11, 0x1

    .line 281
    const/4 v2, 0x0

    .line 282
    move-object v4, v6

    .line 283
    move-object/from16 v6, p7

    .line 284
    .line 285
    invoke-static/range {v2 .. v11}, Lcom/community/ui/posts/c;->v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    move-object v6, v9

    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v7, p1

    .line 293
    .line 294
    move-object/from16 v8, p2

    .line 295
    .line 296
    move/from16 v5, p6

    .line 297
    .line 298
    move-object/from16 v2, p7

    .line 299
    .line 300
    :goto_b
    move-object/from16 v6, p5

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_11
    move-object v6, v9

    .line 304
    instance-of v2, v3, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 305
    .line 306
    if-eqz v2, :cond_12

    .line 307
    .line 308
    const v2, 0x464dbd3d

    .line 309
    .line 310
    .line 311
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lmqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Liqv0;

    .line 321
    .line 322
    invoke-static {v2, v6, v6, v15}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    move-object v4, v3

    .line 326
    check-cast v4, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 327
    .line 328
    shr-int/lit8 v2, v14, 0xc

    .line 329
    .line 330
    and-int/lit8 v2, v2, 0x70

    .line 331
    .line 332
    shl-int/lit8 v3, v14, 0x6

    .line 333
    .line 334
    and-int/lit16 v3, v3, 0x1c00

    .line 335
    .line 336
    or-int/2addr v2, v3

    .line 337
    const v3, 0xe000

    .line 338
    .line 339
    .line 340
    and-int/2addr v3, v14

    .line 341
    or-int v7, v2, v3

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    const/4 v2, 0x0

    .line 345
    move-object v5, v0

    .line 346
    move-object v3, v12

    .line 347
    invoke-static/range {v2 .. v8}, Lcom/community/ui/posts/c;->o(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    :goto_c
    move-object/from16 v7, p1

    .line 354
    .line 355
    move-object/from16 v8, p2

    .line 356
    .line 357
    move-object/from16 v0, p3

    .line 358
    .line 359
    move-object/from16 v12, p4

    .line 360
    .line 361
    move/from16 v5, p6

    .line 362
    .line 363
    move-object/from16 v2, p7

    .line 364
    .line 365
    move-object v9, v6

    .line 366
    goto :goto_b

    .line 367
    :cond_12
    instance-of v0, v3, Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    const v0, 0x465321b5

    .line 372
    .line 373
    .line 374
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lmqv0;->a:Lu761;

    .line 378
    .line 379
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Liqv0;

    .line 384
    .line 385
    invoke-static {v0, v6, v6, v15}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    check-cast v3, Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 389
    .line 390
    shr-int/lit8 v0, v14, 0x9

    .line 391
    .line 392
    and-int/lit16 v0, v0, 0x380

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    const/4 v2, 0x0

    .line 396
    move-object/from16 v4, p4

    .line 397
    .line 398
    move-object v5, v6

    .line 399
    move v6, v0

    .line 400
    invoke-static/range {v2 .. v7}, Lcom/community/ui/posts/c;->q(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/PostAttachment$PostDocument;Lcom/community/presentation/CommunityViewModelV2;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object v6, v5

    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_13
    const v0, 0x4656bc52

    .line 409
    .line 410
    .line 411
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_14
    move-object v6, v9

    .line 419
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_15
    move-object v6, v9

    .line 423
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    if-eqz v10, :cond_16

    .line 431
    .line 432
    new-instance v0, Lykk;

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    move-object/from16 v4, p3

    .line 439
    .line 440
    move-object/from16 v5, p4

    .line 441
    .line 442
    move-object/from16 v6, p5

    .line 443
    .line 444
    move/from16 v7, p6

    .line 445
    .line 446
    move-object/from16 v8, p7

    .line 447
    .line 448
    move v9, v13

    .line 449
    invoke-direct/range {v0 .. v9}, Lykk;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_16
    return-void
.end method

.method public static final q(Lfti0;Lcom/community/ui/comment/CommunityCommentReply;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;",
            "Lcom/community/ui/comment/CommunityCommentReply;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x58f8d644

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/2addr v3, v7

    .line 61
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v3, v3, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentStatus()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    instance-of v3, v3, Lcom/community/domain/model/PostStatus$Active;

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    const v3, 0x3a954345

    .line 90
    .line 91
    .line 92
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 101
    .line 102
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 103
    .line 104
    const/16 v6, 0x30

    .line 105
    .line 106
    invoke-static {v4, v3, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    ushr-long v4, v6, v5

    .line 115
    .line 116
    xor-long/2addr v4, v6

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v9, Lswn;->K:Lswn$a;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 134
    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v15, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget v3, Lpbx0;->successfully_posted:I

    .line 187
    .line 188
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v3, Lc67;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ly57;

    .line 199
    .line 200
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lgx6;

    .line 211
    .line 212
    invoke-interface {v4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v15}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x3f1

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    move-wide/from16 v19, v9

    .line 226
    .line 227
    move-object v10, v6

    .line 228
    move-wide/from16 v6, v19

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v11, v10

    .line 232
    const/4 v10, 0x0

    .line 233
    move-object v12, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move-object v13, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    move-object v14, v13

    .line 238
    const/4 v13, 0x0

    .line 239
    move-object/from16 v18, v14

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-object v8, v3

    .line 243
    move-object/from16 v3, v18

    .line 244
    .line 245
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lmqv0;->a:Lu761;

    .line 249
    .line 250
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Liqv0;

    .line 255
    .line 256
    invoke-static {v4, v15, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget v3, Lf4x0;->ic_community_posted_success:I

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static {v3, v15, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v4, Lzx81;->a:Lzx81;

    .line 268
    .line 269
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const/16 v12, 0x8

    .line 274
    .line 275
    const/16 v13, 0x78

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object v4, v3

    .line 282
    move-object v11, v15

    .line 283
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    throw v0

    .line 298
    :cond_7
    const v3, 0x3a9f001b

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getCreatedAt()Lfti0;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v5, v3

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    sget-object v3, Lc67;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ly57;

    .line 322
    .line 323
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    sget-object v3, Lmx6;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lgx6;

    .line 334
    .line 335
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x3f1

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 362
    .line 363
    .line 364
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_9

    .line 369
    .line 370
    new-instance v4, Lelk;

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-direct {v4, v2, v5, v0, v1}, Lelk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_9
    return-void
.end method

.method public static final r(Lcom/community/ui/comment/CommunityCommentReply;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/comment/CommunityCommentReply;",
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
    const v4, 0x5bfa3d92

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 53
    .line 54
    const/16 v8, 0x100

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    move v6, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    if-eq v6, v9, :cond_6

    .line 76
    .line 77
    move v6, v10

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v11

    .line 80
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 81
    .line 82
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_f

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentStatus()Lfti0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    instance-of v6, v6, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 99
    .line 100
    if-eqz v6, :cond_e

    .line 101
    .line 102
    const v6, -0x7a38d267    # -1.873062E-35f

    .line 103
    .line 104
    .line 105
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v6, v4, 0x70

    .line 109
    .line 110
    if-ne v6, v7, :cond_7

    .line 111
    .line 112
    move v6, v10

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move v6, v11

    .line 115
    :goto_5
    and-int/lit16 v9, v4, 0x380

    .line 116
    .line 117
    if-ne v9, v8, :cond_8

    .line 118
    .line 119
    move v8, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move v8, v11

    .line 122
    :goto_6
    or-int/2addr v6, v8

    .line 123
    and-int/lit8 v4, v4, 0xe

    .line 124
    .line 125
    if-ne v4, v5, :cond_9

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    move v10, v11

    .line 129
    :goto_7
    or-int v4, v6, v10

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v4, :cond_a

    .line 136
    .line 137
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v5, v4, :cond_b

    .line 140
    .line 141
    :cond_a
    new-instance v5, Lukk;

    .line 142
    .line 143
    invoke-direct {v5, v1, v2, v0}, Lukk;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    move-object/from16 v17, v5

    .line 150
    .line 151
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    const/16 v18, 0xf

    .line 154
    .line 155
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v15, Lmx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lgx6;

    .line 172
    .line 173
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, v12}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    sget-object v8, Lmqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Liqv0;

    .line 188
    .line 189
    invoke-static {v9, v12, v4, v5, v6}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v19

    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0xa

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 235
    .line 236
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 237
    .line 238
    const/16 v9, 0x36

    .line 239
    .line 240
    invoke-static {v6, v5, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    ushr-long v6, v9, v7

    .line 249
    .line 250
    xor-long/2addr v6, v9

    .line 251
    long-to-int v6, v6

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v9, Lswn;->K:Lswn$a;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-eqz v10, :cond_d

    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_c

    .line 281
    .line 282
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Liqv0;

    .line 323
    .line 324
    invoke-static {v4, v12, v13}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget v4, Lf4x0;->ic_community_under_review:I

    .line 329
    .line 330
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sget-object v4, Lzx81;->a:Lzx81;

    .line 335
    .line 336
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lgx6;

    .line 345
    .line 346
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    new-instance v11, Lf7b;

    .line 355
    .line 356
    const/4 v4, 0x5

    .line 357
    invoke-direct {v11, v8, v9, v4}, Lf7b;-><init>(JI)V

    .line 358
    .line 359
    .line 360
    const/16 v13, 0x8

    .line 361
    .line 362
    const/16 v14, 0x38

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    sget v4, Lpbx0;->under_review:I

    .line 371
    .line 372
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget-object v4, Lc67;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ly57;

    .line 383
    .line 384
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lgx6;

    .line 393
    .line 394
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0x3f1

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v16, v12

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v12, v16

    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    throw v0

    .line 432
    :cond_e
    const v4, -0x7a259fd0

    .line 433
    .line 434
    .line 435
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 443
    .line 444
    .line 445
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-eqz v4, :cond_10

    .line 450
    .line 451
    new-instance v5, Lvkk;

    .line 452
    .line 453
    invoke-direct {v5, v0, v1, v2, v3}, Lvkk;-><init>(Lcom/community/ui/comment/CommunityCommentReply;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 454
    .line 455
    .line 456
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    :cond_10
    return-void
.end method

.method public static final s(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;ZZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lkqp;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "ZZZ",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lly00;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/CommentReplyActionClicks;",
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
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v11, p10

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    const v0, 0x53c52e5e

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p12

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v0, v13, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v13

    .line 34
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v8, v13, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    move/from16 v8, p2

    .line 60
    .line 61
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v10

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move/from16 v8, p2

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v10, v13, 0xc00

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    move/from16 v10, p3

    .line 81
    .line 82
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_6

    .line 87
    .line 88
    const/16 v14, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    const/16 v14, 0x400

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v14

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    move/from16 v10, p3

    .line 96
    .line 97
    :goto_7
    and-int/lit16 v14, v13, 0x6000

    .line 98
    .line 99
    if-nez v14, :cond_9

    .line 100
    .line 101
    move/from16 v14, p4

    .line 102
    .line 103
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_8

    .line 108
    .line 109
    const/16 v15, 0x4000

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v15, 0x2000

    .line 113
    .line 114
    :goto_8
    or-int/2addr v0, v15

    .line 115
    goto :goto_9

    .line 116
    :cond_9
    move/from16 v14, p4

    .line 117
    .line 118
    :goto_9
    const/high16 v15, 0x30000

    .line 119
    .line 120
    and-int/2addr v15, v13

    .line 121
    if-nez v15, :cond_b

    .line 122
    .line 123
    move-object/from16 v15, p5

    .line 124
    .line 125
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_a

    .line 130
    .line 131
    const/high16 v16, 0x20000

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_a
    const/high16 v16, 0x10000

    .line 135
    .line 136
    :goto_a
    or-int v0, v0, v16

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_b
    move-object/from16 v15, p5

    .line 140
    .line 141
    :goto_b
    const/high16 v16, 0x180000

    .line 142
    .line 143
    and-int v16, v13, v16

    .line 144
    .line 145
    if-nez v16, :cond_d

    .line 146
    .line 147
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_c

    .line 152
    .line 153
    const/high16 v16, 0x100000

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_c
    const/high16 v16, 0x80000

    .line 157
    .line 158
    :goto_c
    or-int v0, v0, v16

    .line 159
    .line 160
    :cond_d
    const/high16 v16, 0xc00000

    .line 161
    .line 162
    and-int v16, v13, v16

    .line 163
    .line 164
    move-object/from16 v3, p7

    .line 165
    .line 166
    if-nez v16, :cond_f

    .line 167
    .line 168
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_e

    .line 173
    .line 174
    const/high16 v16, 0x800000

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_e
    const/high16 v16, 0x400000

    .line 178
    .line 179
    :goto_d
    or-int v0, v0, v16

    .line 180
    .line 181
    :cond_f
    const/high16 v16, 0x6000000

    .line 182
    .line 183
    and-int v16, v13, v16

    .line 184
    .line 185
    move-object/from16 v4, p8

    .line 186
    .line 187
    if-nez v16, :cond_11

    .line 188
    .line 189
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_10

    .line 194
    .line 195
    const/high16 v17, 0x4000000

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_10
    const/high16 v17, 0x2000000

    .line 199
    .line 200
    :goto_e
    or-int v0, v0, v17

    .line 201
    .line 202
    :cond_11
    const/high16 v17, 0x30000000

    .line 203
    .line 204
    and-int v17, v13, v17

    .line 205
    .line 206
    move-object/from16 v6, p9

    .line 207
    .line 208
    if-nez v17, :cond_13

    .line 209
    .line 210
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    if-eqz v18, :cond_12

    .line 215
    .line 216
    const/high16 v18, 0x20000000

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_12
    const/high16 v18, 0x10000000

    .line 220
    .line 221
    :goto_f
    or-int v0, v0, v18

    .line 222
    .line 223
    :cond_13
    and-int/lit8 v18, p14, 0x6

    .line 224
    .line 225
    if-nez v18, :cond_15

    .line 226
    .line 227
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_14

    .line 232
    .line 233
    const/16 v16, 0x4

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_14
    const/16 v16, 0x2

    .line 237
    .line 238
    :goto_10
    or-int v16, p14, v16

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_15
    move/from16 v16, p14

    .line 242
    .line 243
    :goto_11
    and-int/lit8 v18, p14, 0x30

    .line 244
    .line 245
    move-object/from16 v13, p11

    .line 246
    .line 247
    if-nez v18, :cond_17

    .line 248
    .line 249
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    if-eqz v18, :cond_16

    .line 254
    .line 255
    const/16 v17, 0x20

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_16
    const/16 v17, 0x10

    .line 259
    .line 260
    :goto_12
    or-int v16, v16, v17

    .line 261
    .line 262
    :cond_17
    const v17, 0x12492493

    .line 263
    .line 264
    .line 265
    and-int v7, v0, v17

    .line 266
    .line 267
    const v9, 0x12492492

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    if-ne v7, v9, :cond_19

    .line 272
    .line 273
    and-int/lit8 v7, v16, 0x13

    .line 274
    .line 275
    const/16 v9, 0x12

    .line 276
    .line 277
    if-eq v7, v9, :cond_18

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_18
    const/4 v7, 0x0

    .line 281
    goto :goto_14

    .line 282
    :cond_19
    :goto_13
    move v7, v1

    .line 283
    :goto_14
    and-int/lit8 v9, v0, 0x1

    .line 284
    .line 285
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_25

    .line 290
    .line 291
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 292
    .line 293
    if-eqz p0, :cond_1a

    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    goto :goto_15

    .line 300
    :cond_1a
    const/4 v9, 0x0

    .line 301
    :goto_15
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterId()Lfti0;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 314
    .line 315
    if-nez v7, :cond_1b

    .line 316
    .line 317
    sget-object v7, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityCommentReply;->getCreatorRoleDetails()Lfti0;

    .line 320
    .line 321
    .line 322
    move-result-object v20

    .line 323
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    check-cast v20, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static/range {v20 .. v20}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget-object v9, Lcom/community/domain/model/b;->c:Lcom/community/domain/model/b;

    .line 337
    .line 338
    if-ne v7, v9, :cond_1b

    .line 339
    .line 340
    if-eqz p0, :cond_1b

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_1b

    .line 347
    .line 348
    const v0, 0x6f3a08a0

    .line 349
    .line 350
    .line 351
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lylk$k;

    .line 355
    .line 356
    move-object v7, v3

    .line 357
    move-object v9, v5

    .line 358
    move v1, v8

    .line 359
    move v3, v10

    .line 360
    move-object v5, v15

    .line 361
    move-object v8, v4

    .line 362
    move-object v10, v6

    .line 363
    move v4, v14

    .line 364
    const/4 v14, 0x5

    .line 365
    move-object v6, v2

    .line 366
    move-object/from16 v2, p0

    .line 367
    .line 368
    invoke-direct/range {v0 .. v10}, Lylk$k;-><init>(ZLcom/community/domain/model/UserProfileData;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityCommentReply;Lkqp;)V

    .line 369
    .line 370
    .line 371
    move-object v15, v2

    .line 372
    sget-object v1, Lh380;->a:Lh380$a;

    .line 373
    .line 374
    invoke-static {v13, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Lmqv0;->a:Lu761;

    .line 379
    .line 380
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Liqv0;

    .line 385
    .line 386
    invoke-static {v1, v12, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    sget v0, Lf4x0;->ic_report_community_comment:I

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v0, Lzx81;->a:Lzx81;

    .line 398
    .line 399
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v0, Lmx6;->a:Lzmw;

    .line 404
    .line 405
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lgx6;

    .line 410
    .line 411
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    new-instance v7, Lf7b;

    .line 420
    .line 421
    invoke-direct {v7, v4, v5, v14}, Lf7b;-><init>(JI)V

    .line 422
    .line 423
    .line 424
    const/16 v9, 0x8

    .line 425
    .line 426
    const/16 v10, 0x38

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    move-object v8, v12

    .line 432
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1b

    .line 439
    .line 440
    :cond_1b
    const/4 v14, 0x5

    .line 441
    move-object/from16 v15, p0

    .line 442
    .line 443
    move-object v8, v12

    .line 444
    sget-object v3, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/comment/CommunityCommentReply;->getCreatorRoleDetails()Lfti0;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v4}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    sget-object v4, Lcom/community/domain/model/b;->d:Lcom/community/domain/model/b;

    .line 464
    .line 465
    if-ne v3, v4, :cond_1c

    .line 466
    .line 467
    if-eqz v15, :cond_1c

    .line 468
    .line 469
    invoke-virtual {v15}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-ne v3, v1, :cond_1c

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/comment/CommunityCommentReply;->getCreatorRoleDetails()Lfti0;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v3}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    sget-object v4, Lcom/community/domain/model/b;->c:Lcom/community/domain/model/b;

    .line 491
    .line 492
    if-ne v3, v4, :cond_1d

    .line 493
    .line 494
    if-eqz v15, :cond_1d

    .line 495
    .line 496
    invoke-virtual {v15}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-ne v3, v1, :cond_1d

    .line 501
    .line 502
    goto :goto_17

    .line 503
    :cond_1d
    if-eqz v15, :cond_1e

    .line 504
    .line 505
    invoke-virtual {v15}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    goto :goto_16

    .line 510
    :cond_1e
    const/4 v7, 0x0

    .line 511
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterId()Lfti0;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_24

    .line 524
    .line 525
    :goto_17
    const v3, 0x6f4bd46a

    .line 526
    .line 527
    .line 528
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Lmqv0;->a:Lu761;

    .line 532
    .line 533
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Liqv0;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const/high16 v4, 0x42b40000    # 90.0f

    .line 551
    .line 552
    invoke-static {v3, v4}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v19

    .line 556
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    or-int/2addr v3, v4

    .line 565
    and-int/lit16 v4, v0, 0x380

    .line 566
    .line 567
    const/16 v5, 0x100

    .line 568
    .line 569
    if-ne v4, v5, :cond_1f

    .line 570
    .line 571
    move v4, v1

    .line 572
    goto :goto_18

    .line 573
    :cond_1f
    const/4 v4, 0x0

    .line 574
    :goto_18
    or-int/2addr v3, v4

    .line 575
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    or-int/2addr v3, v4

    .line 580
    and-int/lit8 v0, v0, 0x70

    .line 581
    .line 582
    const/16 v4, 0x20

    .line 583
    .line 584
    if-ne v0, v4, :cond_20

    .line 585
    .line 586
    move v0, v1

    .line 587
    goto :goto_19

    .line 588
    :cond_20
    const/4 v0, 0x0

    .line 589
    :goto_19
    or-int/2addr v0, v3

    .line 590
    and-int/lit8 v3, v16, 0x70

    .line 591
    .line 592
    if-ne v3, v4, :cond_21

    .line 593
    .line 594
    goto :goto_1a

    .line 595
    :cond_21
    const/4 v1, 0x0

    .line 596
    :goto_1a
    or-int/2addr v0, v1

    .line 597
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-nez v0, :cond_22

    .line 602
    .line 603
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 604
    .line 605
    if-ne v1, v0, :cond_23

    .line 606
    .line 607
    :cond_22
    new-instance v0, Lalk;

    .line 608
    .line 609
    move-object/from16 v5, p1

    .line 610
    .line 611
    move/from16 v3, p2

    .line 612
    .line 613
    move-object/from16 v6, p11

    .line 614
    .line 615
    move-object v1, v11

    .line 616
    move-object v4, v15

    .line 617
    invoke-direct/range {v0 .. v6}, Lalk;-><init>(Lly00;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object v1, v0

    .line 624
    :cond_23
    move-object/from16 v23, v1

    .line 625
    .line 626
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    const/16 v24, 0xf

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const/16 v21, 0x0

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    sget v0, Lf4x0;->ic_dots_vertical_outline:I

    .line 641
    .line 642
    const/4 v1, 0x0

    .line 643
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    sget-object v0, Lzx81;->a:Lzx81;

    .line 648
    .line 649
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sget-object v0, Lmx6;->a:Lzmw;

    .line 654
    .line 655
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lgx6;

    .line 660
    .line 661
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v4

    .line 669
    new-instance v7, Lf7b;

    .line 670
    .line 671
    invoke-direct {v7, v4, v5, v14}, Lf7b;-><init>(JI)V

    .line 672
    .line 673
    .line 674
    const/16 v9, 0x8

    .line 675
    .line 676
    const/16 v10, 0x38

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    const/4 v5, 0x0

    .line 680
    const/4 v6, 0x0

    .line 681
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    goto :goto_1b

    .line 688
    :cond_24
    const v0, 0x6f5d31c4

    .line 689
    .line 690
    .line 691
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    goto :goto_1b

    .line 698
    :cond_25
    move-object v8, v12

    .line 699
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 700
    .line 701
    .line 702
    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 703
    .line 704
    .line 705
    move-result-object v15

    .line 706
    if-eqz v15, :cond_26

    .line 707
    .line 708
    new-instance v0, Lblk;

    .line 709
    .line 710
    move-object/from16 v1, p0

    .line 711
    .line 712
    move-object/from16 v2, p1

    .line 713
    .line 714
    move/from16 v3, p2

    .line 715
    .line 716
    move/from16 v4, p3

    .line 717
    .line 718
    move/from16 v5, p4

    .line 719
    .line 720
    move-object/from16 v6, p5

    .line 721
    .line 722
    move-object/from16 v7, p6

    .line 723
    .line 724
    move-object/from16 v8, p7

    .line 725
    .line 726
    move-object/from16 v9, p8

    .line 727
    .line 728
    move-object/from16 v10, p9

    .line 729
    .line 730
    move-object/from16 v11, p10

    .line 731
    .line 732
    move-object/from16 v12, p11

    .line 733
    .line 734
    move/from16 v13, p13

    .line 735
    .line 736
    move/from16 v14, p14

    .line 737
    .line 738
    invoke-direct/range {v0 .. v14}, Lblk;-><init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;ZZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lkqp;Lly00;Lkotlin/jvm/functions/Function1;II)V

    .line 739
    .line 740
    .line 741
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 742
    .line 743
    :cond_26
    return-void
.end method

.method public static final t(Lfti0;Lcom/community/ui/comment/CommunityCommentReply;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmnk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmnk;

    .line 7
    .line 8
    iget v1, v0, Lmnk;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmnk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmnk;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmnk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmnk;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lmnk;->a:Lfti0;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    instance-of p2, p2, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentStatus()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of p1, p1, Lcom/community/domain/model/PostStatus$Active;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iput-object p0, v0, Lmnk;->a:Lfti0;

    .line 74
    .line 75
    iput v3, v0, Lmnk;->c:I

    .line 76
    .line 77
    const-wide/16 p1, 0x1388

    .line 78
    .line 79
    invoke-static {p1, p2, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object p1, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method public static final u(Landroidx/activity/result/ActivityResult;Lcom/community/presentation/CommunityViewState;)V
    .locals 6
    .param p0    # Landroidx/activity/result/ActivityResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/activity/result/ActivityResult;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_7

    .line 17
    .line 18
    const/16 v0, 0x21

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const-string v4, "CROP_IMAGE_EXTRA_RESULT"

    .line 26
    .line 27
    if-lt v3, v0, :cond_0

    .line 28
    .line 29
    const-class v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 30
    .line 31
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/os/Parcelable;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    :cond_1
    check-cast v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 48
    .line 49
    :goto_0
    check-cast v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v3, v2

    .line 53
    :goto_1
    if-eqz v1, :cond_5

    .line 54
    .line 55
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const-string v5, "RECORDED_VIDEO_URI"

    .line 58
    .line 59
    if-lt v4, v0, :cond_3

    .line 60
    .line 61
    const-class v0, Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/os/Parcelable;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Landroid/net/Uri;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v2, v0

    .line 80
    :goto_2
    move-object v0, v2

    .line 81
    check-cast v0, Landroid/net/Uri;

    .line 82
    .line 83
    :goto_3
    move-object v2, v0

    .line 84
    check-cast v2, Landroid/net/Uri;

    .line 85
    .line 86
    :cond_5
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget p0, p0, Landroidx/activity/result/ActivityResult;->a:I

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    iget-object p0, v3, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 93
    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    return-void
.end method

.method public static final v(Lkqp;Lcti0;ZLcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;Lcom/community/presentation/CommunityViewState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;Z",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "Lcom/community/presentation/CommunityViewState;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lylk$l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lylk$l;-><init>(Lcti0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p4}, Lcom/community/presentation/CommunityViewState;->getCurrentPlayingAudio()Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/community/presentation/CommunityViewState;->getCurrentPlayingAudio()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getPlayVideo()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p4}, Lcom/community/presentation/CommunityViewState;->getCurrentPlayingAudio()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
